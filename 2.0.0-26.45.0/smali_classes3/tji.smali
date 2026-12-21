.class public final Ltji;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/lang/String;

.field public e:Lm0b;

.field public f:Lm0b;

.field public g:Lvff;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lvji;

.field public j:I


# direct methods
.method public constructor <init>(Lvji;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltji;->i:Lvji;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltji;->h:Ljava/lang/Object;

    iget p1, p0, Ltji;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltji;->j:I

    iget-object p1, p0, Ltji;->i:Lvji;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lvji;->a(Ljava/lang/String;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
