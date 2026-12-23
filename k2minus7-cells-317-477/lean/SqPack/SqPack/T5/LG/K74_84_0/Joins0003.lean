import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Joins0002
import SqPack.T5.LG.K74_84_0.Bills0007
import SqPack.T5.LG.K74_84_0.Joins0001
import SqPack.T5.LG.K74_84_0.Bills0009
import SqPack.T5.LG.K74_84_0.Bills0008
import SqPack.T5.LG.K74_84_0.Bills0011
import SqPack.T5.LG.K74_84_0.Bills0010
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp5s0x5f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0xbe gp5s0xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0xbe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5f

theorem gp5s0x2f : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0x5e gp5s0x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x2f

theorem gp5s0x17 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0x2e gp5s0x2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x2e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x17

theorem gp5s0xb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩) gp5s0x16 gp5s0x17
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0x16 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x17 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xb

theorem gp5s0x5 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩) gp5s0xa gp5s0xb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), 0⟩⟩)
          · convert gp5s0xa using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xb using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x5

theorem fp5s0x5 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .middle .right (1/512) (1/256) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (65279/65536)) (by norm_num) (by norm_num [inset])
  convert gp5s0x5 using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
#print axioms fp5s0x5

theorem fp5s0x2 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 74 84 .middle .right 0 (1/256) := SqPack.T5.FittedPhase.time fp5s0x4 fp5s0x5
#print axioms fp5s0x2

theorem gp5s0x62ff : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0xc5fe gp5s0xc5ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0xc5fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x62ff

theorem gp5s0x317f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x62fe gp5s0x62ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x62fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x62ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x317f

theorem gp5s0x18bf : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9599/1280), (-63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9599/1280), (-63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x317e gp5s0x317f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9599/1280), (-63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x317e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x317f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18bf

theorem gp5s0xc5f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(4799/640), (-31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(4799/640), (-31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x18be gp5s0x18bf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(4799/640), (-31/32)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x18be using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18bf using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc5f

theorem gp5s0x62f : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0xc5e gp5s0xc5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(2399/320), (-15/16)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0xc5e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc5f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x62f

theorem gp5s0x317 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x62e gp5s0x62f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(1199/160), (-7/8)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x62e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x62f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x317

theorem gp5s0x18b : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x316 gp5s0x317
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(599/80), (-3/4)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x316 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x317 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18b

theorem gp5s0xc5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x18a gp5s0x18b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(299/40), (-1/2)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x18a using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x18b using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xc5

theorem gp5s0x62 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0xc4 gp5s0xc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0xc4 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x62

theorem gp5s0x31 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0x62 gp5s0x63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(149/20), 0⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0x62 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x63 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x31

theorem gp5s0x18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩) gp5s0x30 gp5s0x31
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(37/5), 1⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-1/2)⟩⟩)
          · convert gp5s0x30 using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x31 using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x18

theorem gp5s0x66fff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(307199/40960), (-2047/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(307199/40960), (-2047/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0xcdffe gp5s0xcdfff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(307199/40960), (-2047/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-7/8)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0xcdffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcdfff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x66fff

theorem gp5s0x337ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(307199/40960), (-2047/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(307199/40960), (-2047/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x66ffe gp5s0x66fff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(307199/40960), (-2047/2048)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x66ffe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x66fff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x337ff

theorem gp5s0x19bff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(153599/20480), (-1023/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(153599/20480), (-1023/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x337fe gp5s0x337ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(153599/20480), (-1023/1024)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x337fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x337ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19bff

theorem gp5s0xcdff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(76799/10240), (-511/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(76799/10240), (-511/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x19bfe gp5s0x19bff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(76799/10240), (-511/512)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x19bfe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x19bff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0xcdff

theorem gp5s0x66ff : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(38399/5120), (-255/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38399/5120), (-255/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0xcdfe gp5s0xcdff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(38399/5120), (-255/256)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0xcdfe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0xcdff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x66ff

theorem gp5s0x337f : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x66fe gp5s0x66ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(19199/2560), (-127/128)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x66fe using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x66ff using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x337f

theorem gp5s0x19bf : Good SqPack.T2.D7Side18.table (5/1024) (3/512) ⟨⟨(9599/1280), (-63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9599/1280), (-63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩) gp5s0x337e gp5s0x337f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9599/1280), (-63/64)⟩, ⟨(15/2), (-1/1)⟩, ⟨(17/2), (-1/1)⟩, ⟨(17/2), (-3/4)⟩⟩)
          · convert gp5s0x337e using 1 <;> norm_num [Rail.mid]
          · convert gp5s0x337f using 1 <;> norm_num [Rail.mid]
#print axioms gp5s0x19bf

end SqPack.T5.LG.K74_84_0
