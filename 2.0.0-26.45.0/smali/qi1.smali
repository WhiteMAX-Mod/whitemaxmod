.class public final Lqi1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Lox;

.field public final c:Lox;

.field public final d:Lox;

.field public final e:Lox;

.field public final f:Lox;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqi1;->a:I

    new-instance v0, Lox;

    new-instance v1, Lr70;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lr70;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lox;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Lqi1;->b:Lox;

    new-instance v0, Lox;

    new-instance v1, Lr70;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lr70;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lox;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Lqi1;->c:Lox;

    new-instance v0, Lox;

    new-instance v1, Lr70;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Lr70;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lox;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Lqi1;->d:Lox;

    new-instance v0, Lox;

    new-instance v1, Lr70;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, Lr70;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lox;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Lqi1;->e:Lox;

    new-instance v0, Lox;

    new-instance v1, Lr70;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lr70;-><init>(B)V

    const/4 v2, 0x4

    invoke-direct {v0, p1, v1, v2}, Lox;-><init>(ILjava/lang/Object;B)V

    iput-object v0, p0, Lqi1;->f:Lox;

    return-void
.end method

.method public static b(Ljava/lang/Class;)Lox;
    .locals 3

    new-instance v0, Lox;

    new-instance v1, Lx90;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lx90;-><init>(Ljava/lang/Object;B)V

    const/4 p0, 0x4

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1, p0}, Lox;-><init>(ILjava/lang/Object;B)V

    return-object v0
.end method


# virtual methods
.method public final a(Lg09;)Lox;
    .locals 3

    new-instance v0, Lox;

    new-instance v1, Lx90;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lx90;-><init>(Ljava/lang/Object;B)V

    iget p0, p0, Lqi1;->a:I

    invoke-direct {v0, p0, v1, v2}, Lox;-><init>(ILjava/lang/Object;B)V

    return-object v0
.end method
