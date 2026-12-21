.class public final Lupa;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqi6;

.field public e:Lvpa;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ljava/lang/String;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvpa;

.field public j:I


# direct methods
.method public constructor <init>(Lvpa;Lm21;)V
    .locals 0

    iput-object p1, p0, Lupa;->i:Lvpa;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lupa;->h:Ljava/lang/Object;

    iget p1, p0, Lupa;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lupa;->j:I

    iget-object p1, p0, Lupa;->i:Lvpa;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvpa;->c(Lqi6;Lm21;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
