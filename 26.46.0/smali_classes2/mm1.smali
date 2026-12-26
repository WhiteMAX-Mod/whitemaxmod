.class public final Lmm1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldal;


# instance fields
.field public final a:Lwkh;

.field public final b:Lp13;

.field public final c:Lp76;

.field public final d:Lll9;

.field public final e:Lu3a;

.field public final f:Lrq;


# direct methods
.method public constructor <init>(Lwkh;Lp13;Lp76;Lll9;Lu3a;Lrq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm1;->a:Lwkh;

    iput-object p2, p0, Lmm1;->b:Lp13;

    iput-object p3, p0, Lmm1;->c:Lp76;

    iput-object p4, p0, Lmm1;->d:Lll9;

    iput-object p5, p0, Lmm1;->e:Lu3a;

    iput-object p6, p0, Lmm1;->f:Lrq;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Llm1;

    invoke-direct {v0, p0}, Llm1;-><init>(Lmm1;)V

    return-object v0
.end method
