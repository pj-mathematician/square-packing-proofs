import SqPack.T5.LC.K15_45_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LC.K15_45_0.Bills0029
import SqPack.T5.LC.K15_45_0.Bills0030
import SqPack.T5.LC.K15_45_0.Joins0009
import SqPack.T5.LC.K15_45_0.Bills0026
import SqPack.T5.LC.K15_45_0.Bills0025
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LC.K15_45_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x2ff9fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (15997/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (15997/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3f8 gp0s0x5ff3f9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (15997/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9fc

theorem gp0s0x2ff9fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15997/16384)⟩, ⟨(3/2), (7999/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15997/16384)⟩, ⟨(3/2), (7999/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3fa gp0s0x5ff3fb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15997/16384)⟩, ⟨(3/2), (7999/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3fa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9fd

theorem gp0s0x17fcfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (7999/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (7999/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff9fc gp0s0x2ff9fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (7999/8192)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff9fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcfe

theorem gp0s0x2ff9fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7999/8192)⟩, ⟨(3/2), (15999/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7999/8192)⟩, ⟨(3/2), (15999/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3fc gp0s0x5ff3fd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (7999/8192)⟩, ⟨(3/2), (15999/16384)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9fe

theorem gp0s0x2ff9ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15999/16384)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15999/16384)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3fe gp0s0x5ff3ff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (15999/16384)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9ff

theorem gp0s0x17fcff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7999/8192)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7999/8192)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff9fe gp0s0x2ff9ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7999/8192)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff9fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcff

theorem gp0s0xbfe7f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17fcfe gp0s0x17fcff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (3999/4096)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17fcfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fcff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfe7f

theorem gp0s0x5ff3f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0xbfe7e gp0s0xbfe7f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (1999/2048)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xbfe7e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfe7f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff3f

theorem gp0s0x2ff9f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff3e gp0s0x5ff3f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (999/1024)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff3e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9f

theorem gp0s0x17fcf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff9e gp0s0x2ff9f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (499/512)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff9e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fcf

theorem gp0s0xbfe7 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17fce gp0s0x17fcf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17fce using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fcf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfe7

theorem gp0s0x5ff3 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0xbfe6 gp0s0xbfe7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xbfe6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbfe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff3

theorem gp0s0x2ff9 : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff2 gp0s0x5ff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (249/256)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff9

theorem gp0s0x17fc : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ff8 gp0s0x2ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (125/128)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fc

theorem gp0s0x2ffa : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s0x5ff4 gp0s0x5ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s0x5ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffa

theorem gp0s0x2ffb : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5ff6 gp0s0x5ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ffb

theorem gp0s0x17fd : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ffa gp0s0x2ffb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (125/128)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ffa using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fd

theorem gp0s0xbfe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17fc gp0s0x17fd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17fc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17fd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbfe

theorem gp0s0x17fe : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩) gp0s0x2ffc gp0s0x2ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), (15/16)⟩⟩)
          · convert gp0s0x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17fe

theorem gp0s0x17ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2ffe gp0s0x2fff
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2ffe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2fff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17ff

theorem gp0s0xbff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17fe gp0s0x17ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbff

theorem gp0s0x5ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0xbfe gp0s0xbff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x5ff

theorem gp0s0x2ff : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x5fe gp0s0x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x2ff

theorem gp0s0x17f : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩) gp0s0x2fe gp0s0x2ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x17f

theorem gp0s0xbf : Good SqPack.T2.D7Side18.table (1/512) (1/256) ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩) gp0s0x17e gp0s0x17f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩, ⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩⟩)
          · convert gp0s0x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xbf

end SqPack.T5.LC.K15_45_0
