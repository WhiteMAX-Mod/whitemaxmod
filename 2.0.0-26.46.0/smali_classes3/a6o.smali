.class public final La6o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb6o;


# instance fields
.field public final a:Lqhj;

.field public final b:Lxl6;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Lqhj;Lxl6;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6o;->a:Lqhj;

    iput-object p2, p0, La6o;->b:Lxl6;

    iput-wide p3, p0, La6o;->c:J

    iput p5, p0, La6o;->d:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget p0, p0, La6o;->d:I

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, La6o;->c:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090b5d

    return p0
.end method
