.class public final Libe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldr1;

.field public final b:Lafd;


# direct methods
.method public constructor <init>(Ldr1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Libe;->a:Ldr1;

    sget-object p1, Lv9b;->c:Lv9b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lv9b;->d:Lei6;

    sget-object v0, Lx0m;->c:Lx0m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lx0m;->e:Lei6;

    invoke-static {p1, v0}, Lf1e;->e(Ljava/lang/Object;Ljava/lang/Object;)Lafd;

    move-result-object p1

    iput-object p1, p0, Libe;->b:Lafd;

    return-void
.end method
