import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Joins0036
import SqPack.T5.LJ.K25_44_0.Bills0103
import SqPack.T5.LJ.K25_44_0.Bills0104
import SqPack.T5.LJ.K25_44_0.Bills0105
import SqPack.T5.LJ.K25_44_0.Bills0106
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x18c66d : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1645/8192)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1645/8192)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cda gp2s0x318cdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1645/8192)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cda using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cdb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c66d

theorem gp2s0xc6336 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c66c gp2s0x18c66d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (823/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c66c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c66d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6336

theorem gp2s0x318cdc : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (3293/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (3293/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319b8 gp2s0x6319b9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (3293/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cdc

theorem gp2s0x318cdd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3293/16384)⟩, ⟨(5/2), (1647/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3293/16384)⟩, ⟨(5/2), (1647/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ba gp2s0x6319bb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3293/16384)⟩, ⟨(5/2), (1647/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cdd

theorem gp2s0x18c66e : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (1647/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (1647/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cdc gp2s0x318cdd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (1647/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cdc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cdd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c66e

theorem gp2s0x318cde : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1647/8192)⟩, ⟨(5/2), (3295/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1647/8192)⟩, ⟨(5/2), (3295/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319bc gp2s0x6319bd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1647/8192)⟩, ⟨(5/2), (3295/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cde

theorem gp2s0x318cdf : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3295/16384)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3295/16384)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319be gp2s0x6319bf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3295/16384)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319be using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319bf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cdf

theorem gp2s0x18c66f : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1647/8192)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1647/8192)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cde gp2s0x318cdf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1647/8192)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cde using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cdf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c66f

theorem gp2s0xc6337 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c66e gp2s0x18c66f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (823/4096)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c66e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c66f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6337

theorem gp2s0x6319b : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0xc6336 gp2s0xc6337
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (411/2048)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0xc6336 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0xc6337 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x6319b

theorem gp2s0x318cd : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319a gp2s0x6319b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (205/1024)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318cd

theorem gp2s0x18c66 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318cc gp2s0x318cd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (51/256)⟩, ⟨(5/2), (103/512)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c66

theorem gp2s0x318ce0 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (3297/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (3297/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319c0 gp2s0x6319c1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (3297/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce0

theorem gp2s0x318ce1 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3297/16384)⟩, ⟨(5/2), (1649/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3297/16384)⟩, ⟨(5/2), (1649/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319c2 gp2s0x6319c3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3297/16384)⟩, ⟨(5/2), (1649/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319c2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce1

theorem gp2s0x18c670 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (1649/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (1649/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ce0 gp2s0x318ce1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (1649/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ce0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ce1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c670

theorem gp2s0x318ce2 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1649/8192)⟩, ⟨(5/2), (3299/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1649/8192)⟩, ⟨(5/2), (3299/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319c4 gp2s0x6319c5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1649/8192)⟩, ⟨(5/2), (3299/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319c4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce2

theorem gp2s0x318ce3 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3299/16384)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3299/16384)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319c6 gp2s0x6319c7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3299/16384)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319c6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319c7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce3

theorem gp2s0x18c671 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1649/8192)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1649/8192)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ce2 gp2s0x318ce3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1649/8192)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ce2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ce3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c671

theorem gp2s0xc6338 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x18c670 gp2s0x18c671
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (103/512)⟩, ⟨(5/2), (825/4096)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x18c670 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x18c671 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0xc6338

theorem gp2s0x318ce4 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (3301/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (3301/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319c8 gp2s0x6319c9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (3301/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319c8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce4

theorem gp2s0x318ce5 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3301/16384)⟩, ⟨(5/2), (1651/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3301/16384)⟩, ⟨(5/2), (1651/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ca gp2s0x6319cb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3301/16384)⟩, ⟨(5/2), (1651/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ca using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319cb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce5

theorem gp2s0x18c672 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (1651/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (1651/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ce4 gp2s0x318ce5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (825/4096)⟩, ⟨(5/2), (1651/8192)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ce4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ce5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c672

theorem gp2s0x318ce6 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1651/8192)⟩, ⟨(5/2), (3303/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1651/8192)⟩, ⟨(5/2), (3303/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319cc gp2s0x6319cd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (1651/8192)⟩, ⟨(5/2), (3303/16384)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319cc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319cd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce6

theorem gp2s0x318ce7 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (3303/16384)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3303/16384)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x6319ce gp2s0x6319cf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (3303/16384)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x6319ce using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x6319cf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x318ce7

theorem gp2s0x18c673 : Good SqPack.T2.D7Side18.table (1/256) (3/512) ⟨⟨(5/2), (1651/8192)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1651/8192)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩) gp2s0x318ce6 gp2s0x318ce7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (1651/8192)⟩, ⟨(5/2), (413/2048)⟩, ⟨(9/2), (-5/8)⟩, ⟨(9/2), (-19/32)⟩⟩)
          · convert gp2s0x318ce6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x318ce7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x18c673

end SqPack.T5.LJ.K25_44_0
