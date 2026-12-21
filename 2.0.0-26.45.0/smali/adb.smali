.class public abstract Ladb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lped;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lped;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lped;-><init>(I)V

    sput-object v0, Ladb;->a:Lped;

    return-void
.end method

.method public static final a(JLjava/lang/Object;)Lped;
    .locals 1

    new-instance v0, Lped;

    invoke-direct {v0}, Lped;-><init>()V

    invoke-virtual {v0, p0, p1, p2}, Lped;->l(JLjava/lang/Object;)V

    return-object v0
.end method
