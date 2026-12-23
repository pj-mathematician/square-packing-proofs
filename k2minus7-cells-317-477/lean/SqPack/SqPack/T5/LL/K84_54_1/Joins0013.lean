import SqPack.T5.LL.K84_54_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LL.K84_54_1.Joins0012
import SqPack.T5.LL.K84_54_1.Bills0034
import SqPack.T5.LL.K84_54_1.Bills0035
import SqPack.T5.LL.K84_54_1.Bills0036
import SqPack.T5.LL.K84_54_1.Bills0037
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LL.K84_54_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x111bf4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-1795/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-1795/2048)⟩⟩) gp8s0x2237e8 gp8s0x2237e9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-1795/2048)⟩⟩)
          · convert gp8s0x2237e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bf4

theorem gp8s0x2237ea : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1795/2048)⟩, ⟨(11/2), (-3589/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1795/2048)⟩, ⟨(11/2), (-3589/4096)⟩⟩) gp8s0x446fd4 gp8s0x446fd5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1795/2048)⟩, ⟨(11/2), (-3589/4096)⟩⟩)
          · convert gp8s0x446fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237ea

theorem gp8s0x2237eb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3589/4096)⟩, ⟨(11/2), (-897/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3589/4096)⟩, ⟨(11/2), (-897/1024)⟩⟩) gp8s0x446fd6 gp8s0x446fd7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-3589/4096)⟩, ⟨(11/2), (-897/1024)⟩⟩)
          · convert gp8s0x446fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237eb

theorem gp8s0x111bf5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1795/2048)⟩, ⟨(11/2), (-897/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1795/2048)⟩, ⟨(11/2), (-897/1024)⟩⟩) gp8s0x2237ea gp8s0x2237eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-1795/2048)⟩, ⟨(11/2), (-897/1024)⟩⟩)
          · convert gp8s0x2237ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bf5

theorem gp8s0x88dfa : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩) gp8s0x111bf4 gp8s0x111bf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-101/128)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩)
          · convert gp8s0x111bf4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111bf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88dfa

theorem gp8s0x446fd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩) gp8s0x88dfa gp8s0x88dfb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-51/64)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩)
          · convert gp8s0x88dfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x88dfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x446fd

theorem gp8s0x2237e : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩) gp8s0x446fc gp8s0x446fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-449/512)⟩, ⟨(11/2), (-897/1024)⟩⟩)
          · convert gp8s0x446fc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237e

theorem gp8s0x2237f0 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-14351/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-14351/16384)⟩⟩) gp8s0x446fe0 gp8s0x446fe1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-14351/16384)⟩⟩)
          · convert gp8s0x446fe0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fe1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f0

theorem gp8s0x2237f1 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14351/16384)⟩, ⟨(11/2), (-7175/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14351/16384)⟩, ⟨(11/2), (-7175/8192)⟩⟩) gp8s0x446fe2 gp8s0x446fe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14351/16384)⟩, ⟨(11/2), (-7175/8192)⟩⟩)
          · convert gp8s0x446fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f1

theorem gp8s0x111bf8 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-7175/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-7175/8192)⟩⟩) gp8s0x2237f0 gp8s0x2237f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-7175/8192)⟩⟩)
          · convert gp8s0x2237f0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bf8

theorem gp8s0x2237f2 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7175/8192)⟩, ⟨(11/2), (-14349/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7175/8192)⟩, ⟨(11/2), (-14349/16384)⟩⟩) gp8s0x446fe4 gp8s0x446fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7175/8192)⟩, ⟨(11/2), (-14349/16384)⟩⟩)
          · convert gp8s0x446fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f2

theorem gp8s0x2237f3 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14349/16384)⟩, ⟨(11/2), (-3587/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14349/16384)⟩, ⟨(11/2), (-3587/4096)⟩⟩) gp8s0x446fe6 gp8s0x446fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14349/16384)⟩, ⟨(11/2), (-3587/4096)⟩⟩)
          · convert gp8s0x446fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f3

theorem gp8s0x111bf9 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7175/8192)⟩, ⟨(11/2), (-3587/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7175/8192)⟩, ⟨(11/2), (-3587/4096)⟩⟩) gp8s0x2237f2 gp8s0x2237f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7175/8192)⟩, ⟨(11/2), (-3587/4096)⟩⟩)
          · convert gp8s0x2237f2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bf9

theorem gp8s0x88dfc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-3587/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-3587/4096)⟩⟩) gp8s0x111bf8 gp8s0x111bf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-3587/4096)⟩⟩)
          · convert gp8s0x111bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88dfc

theorem gp8s0x2237f4 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-14347/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-14347/16384)⟩⟩) gp8s0x446fe8 gp8s0x446fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-14347/16384)⟩⟩)
          · convert gp8s0x446fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f4

theorem gp8s0x2237f5 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14347/16384)⟩, ⟨(11/2), (-7173/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14347/16384)⟩, ⟨(11/2), (-7173/8192)⟩⟩) gp8s0x446fea gp8s0x446feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14347/16384)⟩, ⟨(11/2), (-7173/8192)⟩⟩)
          · convert gp8s0x446fea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446feb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f5

theorem gp8s0x111bfa : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-7173/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-7173/8192)⟩⟩) gp8s0x2237f4 gp8s0x2237f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-7173/8192)⟩⟩)
          · convert gp8s0x2237f4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bfa

theorem gp8s0x2237f6 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7173/8192)⟩, ⟨(11/2), (-14345/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7173/8192)⟩, ⟨(11/2), (-14345/16384)⟩⟩) gp8s0x446fec gp8s0x446fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7173/8192)⟩, ⟨(11/2), (-14345/16384)⟩⟩)
          · convert gp8s0x446fec using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f6

theorem gp8s0x2237f7 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14345/16384)⟩, ⟨(11/2), (-1793/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14345/16384)⟩, ⟨(11/2), (-1793/2048)⟩⟩) gp8s0x446fee gp8s0x446fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14345/16384)⟩, ⟨(11/2), (-1793/2048)⟩⟩)
          · convert gp8s0x446fee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446fef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f7

theorem gp8s0x111bfb : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7173/8192)⟩, ⟨(11/2), (-1793/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7173/8192)⟩, ⟨(11/2), (-1793/2048)⟩⟩) gp8s0x2237f6 gp8s0x2237f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-7173/8192)⟩, ⟨(11/2), (-1793/2048)⟩⟩)
          · convert gp8s0x2237f6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bfb

theorem gp8s0x88dfd : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-1793/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-1793/2048)⟩⟩) gp8s0x111bfa gp8s0x111bfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-3587/4096)⟩, ⟨(11/2), (-1793/2048)⟩⟩)
          · convert gp8s0x111bfa using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x111bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x88dfd

theorem gp8s0x446fe : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-1793/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-1793/2048)⟩⟩) gp8s0x88dfc gp8s0x88dfd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-897/1024)⟩, ⟨(11/2), (-1793/2048)⟩⟩)
          · convert gp8s0x88dfc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x88dfd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x446fe

theorem gp8s0x2237f8 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-14343/16384)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-14343/16384)⟩⟩) gp8s0x446ff0 gp8s0x446ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-14343/16384)⟩⟩)
          · convert gp8s0x446ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f8

theorem gp8s0x2237f9 : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14343/16384)⟩, ⟨(11/2), (-7171/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14343/16384)⟩, ⟨(11/2), (-7171/8192)⟩⟩) gp8s0x446ff2 gp8s0x446ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-14343/16384)⟩, ⟨(11/2), (-7171/8192)⟩⟩)
          · convert gp8s0x446ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x446ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x2237f9

theorem gp8s0x111bfc : Good SqPack.T2.D7Side18.table (19/2048) (11/1024) ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-7171/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-7171/8192)⟩⟩) gp8s0x2237f8 gp8s0x2237f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(17/2), (-13/16)⟩, ⟨(17/2), (-25/32)⟩, ⟨(11/2), (-1793/2048)⟩, ⟨(11/2), (-7171/8192)⟩⟩)
          · convert gp8s0x2237f8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x2237f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x111bfc

end SqPack.T5.LL.K84_54_1
