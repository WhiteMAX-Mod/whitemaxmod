.class public final Lwmi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxmi;


# instance fields
.field public final a:Lz9j;

.field public final b:Lbi6;

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(Lz9j;Lbi6;IJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwmi;->a:Lz9j;

    iput-object p2, p0, Lwmi;->b:Lbi6;

    iput p3, p0, Lwmi;->c:I

    iput-wide p4, p0, Lwmi;->d:J

    iput p6, p0, Lwmi;->e:I

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 0

    iget p0, p0, Lwmi;->e:I

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lwmi;->d:J

    return-wide v0
.end method

.method public final i()I
    .locals 0

    iget p0, p0, Lwmi;->c:I

    return p0
.end method
