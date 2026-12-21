.class public final Lm2b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln1e;


# instance fields
.field public a:Ljava/lang/Object;

.field public final synthetic b:Le3o;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llwh;

.field public final synthetic e:Ln4c;


# direct methods
.method public constructor <init>(Le3o;Ljava/lang/Object;Llwh;Ln4c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm2b;->b:Le3o;

    iput-object p2, p0, Lm2b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lm2b;->d:Llwh;

    iput-object p4, p0, Lm2b;->e:Ln4c;

    const/4 p1, 0x0

    iput-object p1, p0, Lm2b;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ln19;

    const/16 v1, 0xb

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Ln19;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, p0, Lm2b;->b:Le3o;

    invoke-virtual {p0, v0}, Le3o;->a(Ljava/lang/Runnable;)V

    return-void
.end method
