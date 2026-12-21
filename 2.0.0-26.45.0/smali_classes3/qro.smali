.class public final Lqro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luio;


# instance fields
.field public final synthetic a:Lcso;


# direct methods
.method public constructor <init>(Lcso;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqro;->a:Lcso;

    return-void
.end method


# virtual methods
.method public final a()Ljava/io/OutputStream;
    .locals 0

    iget-object p0, p0, Lqro;->a:Lcso;

    invoke-interface {p0}, Lcso;->a()Ljava/io/OutputStream;

    move-result-object p0

    return-object p0
.end method
