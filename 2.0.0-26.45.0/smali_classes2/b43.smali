.class public final Lb43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly33;


# instance fields
.field public final a:Lws0;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lws0;

    invoke-direct {v1, v0}, Lws0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lb43;->a:Lws0;

    return-void
.end method


# virtual methods
.method public final o()Ljh5;
    .locals 0

    sget-object p0, Ldse;->c:Ldse;

    return-object p0
.end method
