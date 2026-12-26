.class public final Lga9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lbza;


# instance fields
.field public final a:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lla9;->a:Llia;

    sget-object v0, Lfa9;->h:Lfa9;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    sput-object v0, Lga9;->b:Lbza;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x201

    new-array v0, v0, [[I

    iput-object v0, p0, Lga9;->a:[[I

    return-void
.end method
