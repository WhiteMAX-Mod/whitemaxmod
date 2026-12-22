.class public final Liw9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw9;


# instance fields
.field public final a:Ldke;


# direct methods
.method public constructor <init>(Ldke;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw9;->a:Ldke;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liw9;->a:Ldke;

    invoke-virtual/range {p0 .. p8}, Ldke;->a(Ljava/lang/String;Ljava/io/File;Lhw9;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liw9;->a:Ldke;

    invoke-virtual {p0, p1, p2, p3}, Ldke;->b(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Liw9;->a:Ldke;

    invoke-virtual {p0, p1, p2, p3}, Ldke;->c(Ljava/io/File;Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
