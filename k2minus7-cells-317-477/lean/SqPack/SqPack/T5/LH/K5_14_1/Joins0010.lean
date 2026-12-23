import SqPack.T5.LH.K5_14_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K5_14_1.Bills0027
import SqPack.T5.LH.K5_14_1.Joins0009
import SqPack.T5.LH.K5_14_1.Bills0026
import SqPack.T5.LH.K5_14_1.Bills0028
import SqPack.T5.LH.K5_14_1.Bills0029
import SqPack.T5.LH.K5_14_1.Bills0030
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K5_14_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x313 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x626 gp2s0x627
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4167299/4194304)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x626 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x627 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x313

theorem gp2s0x189 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x312 gp2s0x313
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x312 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x313 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x189

theorem gp2s0xc4 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x188 gp2s0x189
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (2084877/2097152)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x188 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x189 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc4

theorem gp2s0xc5a : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (8341963/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (8341963/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x18b4 gp2s0x18b5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (8341963/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x18b4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18b5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc5a

theorem gp2s0xc5b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8341963/8388608)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8341963/8388608)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x18b6 gp2s0x18b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8341963/8388608)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x18b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc5b

theorem gp2s0x62d : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc5a gp2s0xc5b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc5a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc5b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x62d

theorem gp2s0x316 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x62c gp2s0x62d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (4172209/4194304)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x62c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x62d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x316

theorem gp2s0xc5e : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (8346873/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (8346873/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x18bc gp2s0x18bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (8346873/8388608)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x18bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc5e

theorem gp2s0xc5f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (8346873/8388608)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8346873/8388608)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x18be gp2s0x18bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (8346873/8388608)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x18be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc5f

theorem gp2s0x62f : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc5e gp2s0xc5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-13/16)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x62f

theorem gp2s0x317 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x62e gp2s0x62f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4172209/4194304)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x62e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x62f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x317

theorem gp2s0x18b : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x316 gp2s0x317
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-7/8)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x316 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18b

theorem gp2s0xc5 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0x18a gp2s0x18b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2084877/2097152)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0x18a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc5

theorem gp2s0x62 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩) gp2s0xc4 gp2s0xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-3/4)⟩⟩)
          · convert gp2s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x62

theorem gp2s0x31 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x62 gp2s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (1041211/1048576)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x31

theorem gp2s0x18 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩) gp2s0x30 gp2s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (521833/524288)⟩, ⟨(3/2), (-1/1)⟩, ⟨(3/2), (-1/2)⟩⟩)
          · convert gp2s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18

theorem gp2s0x328 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x650 gp2s0x651
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (4157479/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x650 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x651 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x328

theorem gp2s0x329 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x652 gp2s0x653
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (4157479/4194304)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x652 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x653 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x329

theorem gp2s0x194 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x328 gp2s0x329
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x328 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x329 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x194

theorem gp2s0xca : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x194 gp2s0x195
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (2079967/2097152)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x194 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x195 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xca

theorem gp2s0x32c : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x658 gp2s0x659
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (4162389/4194304)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x658 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x659 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x32c

theorem gp2s0x196 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩) gp2s0x32c gp2s0x32d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), (-1/8)⟩⟩)
          · convert gp2s0x32c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x32d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x196

theorem gp2s0xcb : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0x196 gp2s0x197
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (2079967/2097152)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x196 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x197 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xcb

theorem gp2s0x65 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩) gp2s0xca gp2s0xcb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/4)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0xca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xcb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x65

theorem gp2s0x32 : Good SqPack.T2.D7Side18.table (9/1024) (19/2048) ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩) gp2s0x64 gp2s0x65
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(1/2), (259689/262144)⟩, ⟨(1/2), (1041211/1048576)⟩, ⟨(3/2), (-1/2)⟩, ⟨(3/2), 0⟩⟩)
          · convert gp2s0x64 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x65 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x32

end SqPack.T5.LH.K5_14_1
