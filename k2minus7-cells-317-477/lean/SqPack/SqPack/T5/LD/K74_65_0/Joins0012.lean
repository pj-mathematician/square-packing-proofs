import SqPack.T5.LD.K74_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_65_0.Bills0032
import SqPack.T5.LD.K74_65_0.Joins0011
import SqPack.T5.LD.K74_65_0.Bills0033
import SqPack.T5.LD.K74_65_0.Bills0034
import SqPack.T5.LD.K74_65_0.Bills0035
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩) gp6s0x194 gp6s0x195
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), (3/4)⟩⟩)
          · convert gp6s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xca

theorem gp6s0xcb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩) gp6s0x196 gp6s0x197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (3/4)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcb

theorem gp6s0x65 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩) gp6s0xca gp6s0xcb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), (1/2)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65

theorem gp6s0x32 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩) gp6s0x64 gp6s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/2)⟩, ⟨(15/2), (-1/4)⟩, ⟨(13/2), 0⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32

theorem gp6s0x198104 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/512)⟩⟩) gp6s0x330208 gp6s0x330209
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/512)⟩⟩)
          · convert gp6s0x330208 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x330209 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x198104

theorem gp6s0x198105 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), (1/512)⟩, ⟨(13/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), (1/512)⟩, ⟨(13/2), (1/256)⟩⟩) gp6s0x33020a gp6s0x33020b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), (1/512)⟩, ⟨(13/2), (1/256)⟩⟩)
          · convert gp6s0x33020a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33020b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x198105

theorem gp6s0xcc082 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩) gp6s0x198104 gp6s0x198105
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-53/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩)
          · convert gp6s0x198104 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x198105 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcc082

theorem gp6s0x198106 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/512)⟩⟩) gp6s0x33020c gp6s0x33020d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/512)⟩⟩)
          · convert gp6s0x33020c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33020d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x198106

theorem gp6s0x198107 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), (1/512)⟩, ⟨(13/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), (1/512)⟩, ⟨(13/2), (1/256)⟩⟩) gp6s0x33020e gp6s0x33020f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), (1/512)⟩, ⟨(13/2), (1/256)⟩⟩)
          · convert gp6s0x33020e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33020f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x198107

theorem gp6s0xcc083 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩) gp6s0x198106 gp6s0x198107
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/256)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩)
          · convert gp6s0x198106 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x198107 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcc083

theorem gp6s0x66041 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩) gp6s0xcc082 gp6s0xcc083
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-27/128)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩)
          · convert gp6s0xcc082 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcc083 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66041

theorem gp6s0x33020 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩) gp6s0x66040 gp6s0x66041
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/256)⟩⟩)
          · convert gp6s0x66040 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66041 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33020

theorem gp6s0x19810 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩) gp6s0x33020 gp6s0x33021
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/128)⟩⟩)
          · convert gp6s0x33020 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33021 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19810

theorem gp6s0xcc08 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩) gp6s0x19810 gp6s0x19811
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩)
          · convert gp6s0x19810 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19811 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcc08

theorem gp6s0x6604 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp6s0xcc08 gp6s0xcc09
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp6s0xcc08 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcc09 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6604

theorem gp6s0x3302 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp6s0x6604 gp6s0x6605
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-13/64)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp6s0x6604 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6605 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3302

theorem gp6s0x66060 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩) gp6s0xcc0c0 gp6s0xcc0c1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/64)⟩⟩)
          · convert gp6s0xcc0c0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcc0c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x66060

theorem gp6s0x33030 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp6s0x66060 gp6s0x66061
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-103/512)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp6s0x66060 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x66061 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x33030

theorem gp6s0x19818 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩) gp6s0x33030 gp6s0x33031
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/32)⟩⟩)
          · convert gp6s0x33030 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x33031 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x19818

theorem gp6s0xcc0c : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp6s0x19818 gp6s0x19819
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-51/256)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp6s0x19818 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x19819 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcc0c

theorem gp6s0x6606 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp6s0xcc0c gp6s0xcc0d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp6s0xcc0c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcc0d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x6606

theorem gp6s0x3303 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp6s0x6606 gp6s0x6607
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp6s0x6606 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x6607 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x3303

theorem gp6s0x1981 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp6s0x3302 gp6s0x3303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp6s0x3302 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x3303 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1981

theorem gp6s0xcc0 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩) gp6s0x1980 gp6s0x1981
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/16)⟩⟩)
          · convert gp6s0x1980 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1981 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcc0

theorem gp6s0x660 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩) gp6s0xcc0 gp6s0xcc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(13/2), 0⟩, ⟨(13/2), (1/8)⟩⟩)
          · convert gp6s0xcc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x660

end SqPack.T5.LD.K74_65_0
