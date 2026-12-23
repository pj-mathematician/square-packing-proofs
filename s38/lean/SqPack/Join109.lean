import Part11990
import Part11991
import Part11992
import Part11993
import Part11994
import Part11995
import Part11996
import Part11997
import Part11998
import Part11999
import Part12000
import Part12001
import Part12002
import Part12003
import Part12004
import Part12005
import Part12006

/-! Opus seat (team 3), round 9: the parts 11990 .. 12006 of 12007 together.  Nothing is evaluated here; when a part has no theorem this join has none either. -/

set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T3.Opus.Join109

open Engine

attempt theorem joined : PartsPaid 12007 11990 12007 :=
  (((((Part11990.paid_11990.join Part11991.paid_11991).join (Part11992.paid_11992.join Part11993.paid_11993)).join ((Part11994.paid_11994.join Part11995.paid_11995).join (Part11996.paid_11996.join Part11997.paid_11997))).join (((Part11998.paid_11998.join Part11999.paid_11999).join (Part12000.paid_12000.join Part12001.paid_12001)).join ((Part12002.paid_12002.join Part12003.paid_12003).join (Part12004.paid_12004.join Part12005.paid_12005)))).join Part12006.paid_12006)
attempt receipt joined

end SqPack.T3.Opus.Join109
