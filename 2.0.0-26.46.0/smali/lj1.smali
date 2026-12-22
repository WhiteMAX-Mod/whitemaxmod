.class public final Llj1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ldy;

.field public final c:Ldy;

.field public final d:Ldy;

.field public final e:Ldy;

.field public final f:Ldy;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llj1;->a:I

    new-instance v0, Ldy;

    new-instance v1, Li80;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Li80;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldy;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Llj1;->b:Ldy;

    new-instance v0, Ldy;

    new-instance v1, Li80;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Li80;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldy;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Llj1;->c:Ldy;

    new-instance v0, Ldy;

    new-instance v1, Li80;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Li80;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldy;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Llj1;->d:Ldy;

    new-instance v0, Ldy;

    new-instance v1, Li80;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Li80;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldy;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Llj1;->e:Ldy;

    new-instance v0, Ldy;

    new-instance v1, Li80;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Li80;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Ldy;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Llj1;->f:Ldy;

    return-void
.end method

.method public static b(Ljava/lang/Class;)Ldy;
    .locals 3

    new-instance v0, Ldy;

    new-instance v1, Loa0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Loa0;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p0}, Ldy;-><init>(ILjava/lang/Object;B)V

    return-object v0
.end method


# virtual methods
.method public final a(Lv59;)Ldy;
    .locals 3

    new-instance v0, Ldy;

    new-instance v1, Loa0;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Loa0;-><init>(Ljava/lang/Object;B)V

    iget p0, p0, Llj1;->a:I

    invoke-direct {v0, p0, v1, v2}, Ldy;-><init>(ILjava/lang/Object;B)V

    return-object v0
.end method
