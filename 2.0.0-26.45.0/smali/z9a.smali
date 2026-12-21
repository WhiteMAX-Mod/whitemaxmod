.class public final Lz9a;
.super Ljy5;


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public e:I

.field public final synthetic f:Lsi8;

.field public g:Lii8;

.field public h:Lone/me/sdk/phoneutils/OneMeCountryModel;


# direct methods
.method public constructor <init>(Lsi8;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lz9a;->f:Lsi8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lz9a;->d:Ljava/lang/Object;

    iget p1, p0, Lz9a;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz9a;->e:I

    iget-object p1, p0, Lz9a;->f:Lsi8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lsi8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
