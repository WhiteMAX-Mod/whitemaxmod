.class public final Lga9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls0b;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ly6g;

.field public final d:Ly6g;

.field public final e:Z

.field public final f:Z

.field public final g:Landroid/net/Uri;

.field public final h:Luq5;

.field public final i:Lze0;

.field public final j:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Ly6g;Ly6g;ZZLandroid/net/Uri;Luq5;Lze0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lga9;->a:J

    iput-object p3, p0, Lga9;->b:Ljava/lang/String;

    iput-object p4, p0, Lga9;->c:Ly6g;

    iput-object p5, p0, Lga9;->d:Ly6g;

    iput-boolean p6, p0, Lga9;->e:Z

    iput-boolean p7, p0, Lga9;->f:Z

    iput-object p8, p0, Lga9;->g:Landroid/net/Uri;

    iput-object p9, p0, Lga9;->h:Luq5;

    iput-object p10, p0, Lga9;->i:Lze0;

    iput-wide p1, p0, Lga9;->j:J

    return-void
.end method


# virtual methods
.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lga9;->j:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09050a

    return p0
.end method
