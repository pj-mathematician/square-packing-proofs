import SqPack.T5.LD.K75_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_74_0.Joins0017
import SqPack.T5.LD.K75_74_0.Bills0050
import SqPack.T5.LD.K75_74_0.Bills0051
import SqPack.T5.LD.K75_74_0.Bills0048
import SqPack.T5.LD.K75_74_0.Bills0052
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0xf217e : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x1e42fc gp2s0x1e42fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (3327/4096)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x1e42fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e42fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf217e

theorem gp2s0x3c85fc : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (13309/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (13309/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790bf8 gp2s0x790bf9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (13309/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790bf8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85fc

theorem gp2s0x3c85fd : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13309/16384)⟩, ⟨(15/2), (6655/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13309/16384)⟩, ⟨(15/2), (6655/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790bfa gp2s0x790bfb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13309/16384)⟩, ⟨(15/2), (6655/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790bfa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bfb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85fd

theorem gp2s0x1e42fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (6655/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (6655/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c85fc gp2s0x3c85fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (6655/8192)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c85fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42fe

theorem gp2s0x3c85fe : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (6655/8192)⟩, ⟨(15/2), (13311/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (6655/8192)⟩, ⟨(15/2), (13311/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790bfc gp2s0x790bfd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (6655/8192)⟩, ⟨(15/2), (13311/16384)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790bfc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bfd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85fe

theorem gp2s0x3c85ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13311/16384)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13311/16384)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790bfe gp2s0x790bff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13311/16384)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790bfe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85ff

theorem gp2s0x1e42ff : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (6655/8192)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (6655/8192)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c85fe gp2s0x3c85ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (6655/8192)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c85fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42ff

theorem gp2s0xf217f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x1e42fe gp2s0x1e42ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3327/4096)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x1e42fe using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e42ff using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf217f

theorem gp2s0x790bf : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf217e gp2s0xf217f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (1663/2048)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf217e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf217f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x790bf

theorem gp2s0x3c85f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790be gp2s0x790bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (831/1024)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85f

theorem gp2s0x1e42f : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c85e gp2s0x3c85f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (415/512)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c85e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42f

theorem gp2s0xf217 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x1e42e gp2s0x1e42f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (207/256)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x1e42e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e42f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf217

theorem gp2s0x790b : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0xf216 gp2s0xf217
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (103/128)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0xf216 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf217 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x790b

theorem gp2s0x3c85 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x790a gp2s0x790b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/64)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x790a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x790b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c85

theorem gp2s0x1e42 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩) gp2s0x3c84 gp2s0x3c85
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-31/32)⟩⟩)
          · convert gp2s0x3c84 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c85 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e42

theorem gp2s0xf21 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0x1e42 gp2s0x1e43
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (25/32)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0x1e42 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e43 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf21

theorem gp2s0x790 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩) gp2s0xf20 gp2s0xf21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-15/16)⟩⟩)
          · convert gp2s0xf20 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf21 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x790

theorem gp2s0x3c8 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x790 gp2s0x791
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x790 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x791 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c8

theorem gp2s0xf26 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩) gp2s0x1e4c gp2s0x1e4d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-25/32)⟩⟩)
          · convert gp2s0x1e4c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x1e4d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xf26

theorem gp2s0x793 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0xf26 gp2s0xf27
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-13/16)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0xf26 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xf27 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x793

theorem gp2s0x3c9 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x792 gp2s0x793
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x792 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x793 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3c9

theorem gp2s0x1e4 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3c8 gp2s0x3c9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (3/4)⟩, ⟨(15/2), (13/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e4

theorem gp2s0x3ca : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩) gp2s0x794 gp2s0x795
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-7/8)⟩⟩)
          · convert gp2s0x794 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x795 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3ca

theorem gp2s0x3cb : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x796 gp2s0x797
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-7/8)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x796 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x797 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x3cb

theorem gp2s0x1e5 : Good SqPack.T2.D7Side18.table (3/512) (1/128) ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩) gp2s0x3ca gp2s0x3cb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (13/16)⟩, ⟨(15/2), (7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(15/2), (-3/4)⟩⟩)
          · convert gp2s0x3ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x3cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x1e5

end SqPack.T5.LD.K75_74_0
