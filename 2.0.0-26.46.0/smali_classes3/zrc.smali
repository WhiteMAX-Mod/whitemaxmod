.class public final Lzrc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltsc;


# instance fields
.field public final a:Llg0;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLlg0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lzrc;->a:Llg0;

    iput-wide p1, p0, Lzrc;->b:J

    iput-object p4, p0, Lzrc;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 2

    iget-wide v0, p0, Lzrc;->b:J

    return-wide v0
.end method
