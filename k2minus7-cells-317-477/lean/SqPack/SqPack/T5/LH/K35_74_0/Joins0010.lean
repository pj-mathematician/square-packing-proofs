import SqPack.T5.LH.K35_74_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LH.K35_74_0.Bills0028
import SqPack.T5.LH.K35_74_0.Joins0009
import SqPack.T5.LH.K35_74_0.Bills0029
import SqPack.T5.LH.K35_74_0.Bills0030
import SqPack.T5.LH.K35_74_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LH.K35_74_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x23c7f1 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5007/8192)⟩, ⟨(15/2), (-2503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5007/8192)⟩, ⟨(15/2), (-2503/4096)⟩⟩) gp2s0x478fe2 gp2s0x478fe3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5007/8192)⟩, ⟨(15/2), (-2503/4096)⟩⟩)
          · convert gp2s0x478fe2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fe3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f1

theorem gp2s0x11e3f8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-2503/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-2503/4096)⟩⟩) gp2s0x23c7f0 gp2s0x23c7f1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-2503/4096)⟩⟩)
          · convert gp2s0x23c7f0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7f1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f8

theorem gp2s0x23c7f2 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2503/4096)⟩, ⟨(15/2), (-5005/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2503/4096)⟩, ⟨(15/2), (-5005/8192)⟩⟩) gp2s0x478fe4 gp2s0x478fe5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2503/4096)⟩, ⟨(15/2), (-5005/8192)⟩⟩)
          · convert gp2s0x478fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f2

theorem gp2s0x23c7f3 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5005/8192)⟩, ⟨(15/2), (-1251/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5005/8192)⟩, ⟨(15/2), (-1251/2048)⟩⟩) gp2s0x478fe6 gp2s0x478fe7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5005/8192)⟩, ⟨(15/2), (-1251/2048)⟩⟩)
          · convert gp2s0x478fe6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fe7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f3

theorem gp2s0x11e3f9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2503/4096)⟩, ⟨(15/2), (-1251/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2503/4096)⟩, ⟨(15/2), (-1251/2048)⟩⟩) gp2s0x23c7f2 gp2s0x23c7f3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2503/4096)⟩, ⟨(15/2), (-1251/2048)⟩⟩)
          · convert gp2s0x23c7f2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7f3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3f9

theorem gp2s0x8f1fc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-1251/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-1251/2048)⟩⟩) gp2s0x11e3f8 gp2s0x11e3f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-1251/2048)⟩⟩)
          · convert gp2s0x11e3f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1fc

theorem gp2s0x23c7f4 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-5003/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-5003/8192)⟩⟩) gp2s0x478fe8 gp2s0x478fe9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-5003/8192)⟩⟩)
          · convert gp2s0x478fe8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f4

theorem gp2s0x23c7f5 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5003/8192)⟩, ⟨(15/2), (-2501/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5003/8192)⟩, ⟨(15/2), (-2501/4096)⟩⟩) gp2s0x478fea gp2s0x478feb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5003/8192)⟩, ⟨(15/2), (-2501/4096)⟩⟩)
          · convert gp2s0x478fea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478feb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f5

theorem gp2s0x11e3fa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-2501/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-2501/4096)⟩⟩) gp2s0x23c7f4 gp2s0x23c7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-2501/4096)⟩⟩)
          · convert gp2s0x23c7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3fa

theorem gp2s0x23c7f6 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2501/4096)⟩, ⟨(15/2), (-5001/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2501/4096)⟩, ⟨(15/2), (-5001/8192)⟩⟩) gp2s0x478fec gp2s0x478fed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2501/4096)⟩, ⟨(15/2), (-5001/8192)⟩⟩)
          · convert gp2s0x478fec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f6

theorem gp2s0x23c7f7 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5001/8192)⟩, ⟨(15/2), (-625/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5001/8192)⟩, ⟨(15/2), (-625/1024)⟩⟩) gp2s0x478fee gp2s0x478fef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-5001/8192)⟩, ⟨(15/2), (-625/1024)⟩⟩)
          · convert gp2s0x478fee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478fef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f7

theorem gp2s0x11e3fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2501/4096)⟩, ⟨(15/2), (-625/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2501/4096)⟩, ⟨(15/2), (-625/1024)⟩⟩) gp2s0x23c7f6 gp2s0x23c7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2501/4096)⟩, ⟨(15/2), (-625/1024)⟩⟩)
          · convert gp2s0x23c7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3fb

theorem gp2s0x8f1fd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-625/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-625/1024)⟩⟩) gp2s0x11e3fa gp2s0x11e3fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1251/2048)⟩, ⟨(15/2), (-625/1024)⟩⟩)
          · convert gp2s0x11e3fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1fd

theorem gp2s0x478fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-625/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-625/1024)⟩⟩) gp2s0x8f1fc gp2s0x8f1fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-313/512)⟩, ⟨(15/2), (-625/1024)⟩⟩)
          · convert gp2s0x8f1fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f1fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x478fe

theorem gp2s0x23c7f8 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-4999/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-4999/8192)⟩⟩) gp2s0x478ff0 gp2s0x478ff1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-4999/8192)⟩⟩)
          · convert gp2s0x478ff0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ff1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f8

theorem gp2s0x23c7f9 : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4999/8192)⟩, ⟨(15/2), (-2499/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4999/8192)⟩, ⟨(15/2), (-2499/4096)⟩⟩) gp2s0x478ff2 gp2s0x478ff3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4999/8192)⟩, ⟨(15/2), (-2499/4096)⟩⟩)
          · convert gp2s0x478ff2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7f9

theorem gp2s0x11e3fc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-2499/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-2499/4096)⟩⟩) gp2s0x23c7f8 gp2s0x23c7f9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-2499/4096)⟩⟩)
          · convert gp2s0x23c7f8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7f9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3fc

theorem gp2s0x23c7fa : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2499/4096)⟩, ⟨(15/2), (-4997/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2499/4096)⟩, ⟨(15/2), (-4997/8192)⟩⟩) gp2s0x478ff4 gp2s0x478ff5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2499/4096)⟩, ⟨(15/2), (-4997/8192)⟩⟩)
          · convert gp2s0x478ff4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ff5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7fa

theorem gp2s0x23c7fb : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4997/8192)⟩, ⟨(15/2), (-1249/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4997/8192)⟩, ⟨(15/2), (-1249/2048)⟩⟩) gp2s0x478ff6 gp2s0x478ff7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4997/8192)⟩, ⟨(15/2), (-1249/2048)⟩⟩)
          · convert gp2s0x478ff6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ff7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7fb

theorem gp2s0x11e3fd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2499/4096)⟩, ⟨(15/2), (-1249/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2499/4096)⟩, ⟨(15/2), (-1249/2048)⟩⟩) gp2s0x23c7fa gp2s0x23c7fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2499/4096)⟩, ⟨(15/2), (-1249/2048)⟩⟩)
          · convert gp2s0x23c7fa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7fb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3fd

theorem gp2s0x8f1fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-1249/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-1249/2048)⟩⟩) gp2s0x11e3fc gp2s0x11e3fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-625/1024)⟩, ⟨(15/2), (-1249/2048)⟩⟩)
          · convert gp2s0x11e3fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11e3fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f1fe

theorem gp2s0x23c7fc : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-4995/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-4995/8192)⟩⟩) gp2s0x478ff8 gp2s0x478ff9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-4995/8192)⟩⟩)
          · convert gp2s0x478ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7fc

theorem gp2s0x23c7fd : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4995/8192)⟩, ⟨(15/2), (-2497/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4995/8192)⟩, ⟨(15/2), (-2497/4096)⟩⟩) gp2s0x478ffa gp2s0x478ffb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-4995/8192)⟩, ⟨(15/2), (-2497/4096)⟩⟩)
          · convert gp2s0x478ffa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ffb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7fd

theorem gp2s0x11e3fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-2497/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-2497/4096)⟩⟩) gp2s0x23c7fc gp2s0x23c7fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-1249/2048)⟩, ⟨(15/2), (-2497/4096)⟩⟩)
          · convert gp2s0x23c7fc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23c7fd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11e3fe

theorem gp2s0x23c7fe : Good SqPack.T2.D7Side18.table 0 (1/512) ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2497/4096)⟩, ⟨(15/2), (-4993/8192)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2497/4096)⟩, ⟨(15/2), (-4993/8192)⟩⟩) gp2s0x478ffc gp2s0x478ffd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(7/2), (63/64)⟩, ⟨(7/2), 1⟩, ⟨(15/2), (-2497/4096)⟩, ⟨(15/2), (-4993/8192)⟩⟩)
          · convert gp2s0x478ffc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x478ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23c7fe

end SqPack.T5.LH.K35_74_0
