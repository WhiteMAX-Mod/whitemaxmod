.class public final Lnq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq9;


# instance fields
.field public final a:Lude;


# direct methods
.method public constructor <init>(Lude;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq9;->a:Lude;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnq9;->a:Lude;

    invoke-virtual/range {p0 .. p8}, Lude;->a(Ljava/lang/String;Ljava/io/File;Lmq9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnq9;->a:Lude;

    invoke-virtual {p0, p1, p2, p3}, Lude;->b(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lnq9;->a:Lude;

    invoke-virtual {p0, p1, p2, p3}, Lude;->c(Ljava/io/File;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
