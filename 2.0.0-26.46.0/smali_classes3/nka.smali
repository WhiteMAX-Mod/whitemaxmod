.class public final Lnka;
.super Lrw7;
.source "SourceFile"


# static fields
.field public static final c:Lnka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lnka;

    sget-object v1, Lmka;->Companion:Llka;

    invoke-virtual {v1}, Llka;->serializer()Lqwa;

    move-result-object v1

    const-string v2, "invalid-request"

    invoke-direct {v0, v1, v2}, Lrw7;-><init>(Lqwa;Ljava/lang/String;)V

    sput-object v0, Lnka;->c:Lnka;

    return-void
.end method
