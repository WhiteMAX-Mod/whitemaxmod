.class public final Ldco;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvco;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lvco;

.field public p:I


# direct methods
.method public constructor <init>(Lvco;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ldco;->o:Lvco;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldco;->n:Ljava/lang/Object;

    iget p1, p0, Ldco;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldco;->p:I

    iget-object p1, p0, Ldco;->o:Lvco;

    invoke-virtual {p1, p0}, Lvco;->a(Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
