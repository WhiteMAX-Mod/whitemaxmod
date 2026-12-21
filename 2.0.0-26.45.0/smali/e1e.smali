.class public final Le1e;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic b:Lafd;


# direct methods
.method public constructor <init>(Lafd;)V
    .locals 0

    iput-object p1, p0, Le1e;->b:Lafd;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Le1e;->b:Lafd;

    if-ne p1, p0, :cond_0

    const-string p0, "(this)"

    return-object p0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
