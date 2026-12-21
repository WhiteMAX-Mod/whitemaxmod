.class public final Lxf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Lwf;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLwf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lxf;->a:J

    iput-object p3, p0, Lxf;->b:Ljava/lang/String;

    iput-object p4, p0, Lxf;->c:Ljava/lang/String;

    iput-wide p5, p0, Lxf;->d:J

    iput-object p7, p0, Lxf;->e:Lwf;

    return-void
.end method
