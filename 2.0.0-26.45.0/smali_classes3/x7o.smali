.class public Lx7o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lx7o;->c:Z

    iput-object p1, p0, Lx7o;->a:Ljava/lang/String;

    iput-object p2, p0, Lx7o;->b:Ljava/lang/String;

    return-void
.end method
