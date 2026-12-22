.class public abstract Lnwi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggh;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lggh;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnwi;->a:Lggh;

    iput-wide p2, p0, Lnwi;->b:J

    iput-wide p4, p0, Lnwi;->c:J

    return-void
.end method


# virtual methods
.method public a(Ln0i;)Lggh;
    .locals 0

    iget-object p0, p0, Lnwi;->a:Lggh;

    return-object p0
.end method
