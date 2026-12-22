.class public final Lvt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljya;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lv4d;

.field public final d:Lrhi;

.field public final e:Lrhi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lg5m;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lvt6;->f:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lv4d;Ljya;Lrhi;Lrhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt6;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lvt6;->c:Lv4d;

    iput-object p3, p0, Lvt6;->a:Ljya;

    iput-object p4, p0, Lvt6;->d:Lrhi;

    iput-object p5, p0, Lvt6;->e:Lrhi;

    return-void
.end method
