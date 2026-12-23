import SqPack.T5.LD.K75_5_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K75_5_0.Bills0000
import SqPack.T5.LD.K75_5_0.Bills0001
import SqPack.T5.LD.K75_5_0.Bills0002
import SqPack.T5.LD.K75_5_0.Bills0003
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K75_5_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x20cc00 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (133955585/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (133955585/134217728)⟩⟩) gp0s0x419800 gp0s0x419801
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (133955585/134217728)⟩⟩)
          · convert gp0s0x419800 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x419801 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc00

theorem gp0s0x20cc01 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133955585/134217728)⟩, ⟨(1/2), (66978049/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133955585/134217728)⟩, ⟨(1/2), (66978049/67108864)⟩⟩) gp0s0x419802 gp0s0x419803
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133955585/134217728)⟩, ⟨(1/2), (66978049/67108864)⟩⟩)
          · convert gp0s0x419802 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x419803 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc01

theorem gp0s0x106600 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (66978049/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (66978049/67108864)⟩⟩) gp0s0x20cc00 gp0s0x20cc01
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (66978049/67108864)⟩⟩)
          · convert gp0s0x20cc00 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cc01 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106600

theorem gp0s0x20cc02 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (133956611/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (133956611/134217728)⟩⟩) gp0s0x419804 gp0s0x419805
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (133956611/134217728)⟩⟩)
          · convert gp0s0x419804 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x419805 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc02

theorem gp0s0x20cc03 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133956611/134217728)⟩, ⟨(1/2), (33489281/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133956611/134217728)⟩, ⟨(1/2), (33489281/33554432)⟩⟩) gp0s0x419806 gp0s0x419807
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133956611/134217728)⟩, ⟨(1/2), (33489281/33554432)⟩⟩)
          · convert gp0s0x419806 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x419807 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc03

theorem gp0s0x106601 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (33489281/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (33489281/33554432)⟩⟩) gp0s0x20cc02 gp0s0x20cc03
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66978049/67108864)⟩, ⟨(1/2), (33489281/33554432)⟩⟩)
          · convert gp0s0x20cc02 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cc03 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106601

theorem gp0s0x83300 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (33489281/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (33489281/33554432)⟩⟩) gp0s0x106600 gp0s0x106601
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (33489281/33554432)⟩⟩)
          · convert gp0s0x106600 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x106601 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x83300

theorem gp0s0x20cc04 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (133957637/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (133957637/134217728)⟩⟩) gp0s0x419808 gp0s0x419809
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (133957637/134217728)⟩⟩)
          · convert gp0s0x419808 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x419809 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc04

theorem gp0s0x20cc05 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133957637/134217728)⟩, ⟨(1/2), (66979075/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133957637/134217728)⟩, ⟨(1/2), (66979075/67108864)⟩⟩) gp0s0x41980a gp0s0x41980b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (133957637/134217728)⟩, ⟨(1/2), (66979075/67108864)⟩⟩)
          · convert gp0s0x41980a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41980b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc05

theorem gp0s0x106602 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (66979075/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (66979075/67108864)⟩⟩) gp0s0x20cc04 gp0s0x20cc05
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (66979075/67108864)⟩⟩)
          · convert gp0s0x20cc04 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cc05 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106602

theorem gp0s0x20cc06 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (66979075/67108864)⟩, ⟨(1/2), (16744897/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (66979075/67108864)⟩, ⟨(1/2), (16744897/16777216)⟩⟩) gp0s0x41980c gp0s0x41980d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (66979075/67108864)⟩, ⟨(1/2), (16744897/16777216)⟩⟩)
          · convert gp0s0x41980c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41980d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc06

theorem gp0s0x106603 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66979075/67108864)⟩, ⟨(1/2), (16744897/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66979075/67108864)⟩, ⟨(1/2), (16744897/16777216)⟩⟩) gp0s0x20cc06 gp0s0x20cc07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (66979075/67108864)⟩, ⟨(1/2), (16744897/16777216)⟩⟩)
          · convert gp0s0x20cc06 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cc07 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106603

theorem gp0s0x83301 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (16744897/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (16744897/16777216)⟩⟩) gp0s0x106602 gp0s0x106603
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (33489281/33554432)⟩, ⟨(1/2), (16744897/16777216)⟩⟩)
          · convert gp0s0x106602 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x106603 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x83301

theorem gp0s0x41980 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (16744897/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (16744897/16777216)⟩⟩) gp0s0x83300 gp0s0x83301
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (16744897/16777216)⟩⟩)
          · convert gp0s0x83300 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x83301 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x41980

theorem gp0s0x106605 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (409/2048)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (409/2048)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩) gp0s0x20cc0a gp0s0x20cc0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (409/2048)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩)
          · convert gp0s0x20cc0a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cc0b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106605

theorem gp0s0x83302 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩) gp0s0x106604 gp0s0x106605
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (205/1024)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩)
          · convert gp0s0x106604 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x106605 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x83302

theorem gp0s0x41981 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩) gp0s0x83302 gp0s0x83303
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (16744897/16777216)⟩, ⟨(1/2), (8372705/8388608)⟩⟩)
          · convert gp0s0x83302 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x83303 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x41981

theorem gp0s0x20cc0 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (8372705/8388608)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (8372705/8388608)⟩⟩) gp0s0x41980 gp0s0x41981
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (8372705/8388608)⟩⟩)
          · convert gp0s0x41980 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41981 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc0

theorem gp0s0x20cc10 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (133963793/134217728)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (133963793/134217728)⟩⟩) gp0s0x419820 gp0s0x419821
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (133963793/134217728)⟩⟩)
          · convert gp0s0x419820 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x419821 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc10

theorem gp0s0x106608 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (66982153/67108864)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (66982153/67108864)⟩⟩) gp0s0x20cc10 gp0s0x20cc11
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (66982153/67108864)⟩⟩)
          · convert gp0s0x20cc10 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cc11 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x106608

theorem gp0s0x83304 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (33491333/33554432)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (33491333/33554432)⟩⟩) gp0s0x106608 gp0s0x106609
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (33491333/33554432)⟩⟩)
          · convert gp0s0x106608 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x106609 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x83304

theorem gp0s0x41982 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (16745923/16777216)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (16745923/16777216)⟩⟩) gp0s0x83304 gp0s0x83305
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (16745923/16777216)⟩⟩)
          · convert gp0s0x83304 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x83305 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x41982

theorem gp0s0x20cc1 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (4186609/4194304)⟩⟩) gp0s0x41982 gp0s0x41983
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (8372705/8388608)⟩, ⟨(1/2), (4186609/4194304)⟩⟩)
          · convert gp0s0x41982 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x41983 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x20cc1

theorem gp0s0x10660 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩) gp0s0x20cc0 gp0s0x20cc1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (4186609/4194304)⟩⟩)
          · convert gp0s0x20cc0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x20cc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x10660

theorem gp0s0x8330 : Good SqPack.T2.D7Side18.table 0 (1/1024) ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩) gp0s0x10660 gp0s0x10661
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (51/256)⟩, ⟨(15/2), (103/512)⟩, ⟨(1/2), (261631/262144)⟩, ⟨(1/2), (2093561/2097152)⟩⟩)
          · convert gp0s0x10660 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x10661 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x8330

end SqPack.T5.LD.K75_5_0
