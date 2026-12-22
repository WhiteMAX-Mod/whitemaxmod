.class public abstract Ltli;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltld;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltld;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltld;-><init>(I)V

    sput-object v0, Ltli;->a:Ltld;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ltld;
    .locals 2

    new-instance v0, Ltld;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltld;-><init>(I)V

    invoke-virtual {v0, p0}, Ltld;->h(Ljava/lang/Object;)V

    return-object v0
.end method
