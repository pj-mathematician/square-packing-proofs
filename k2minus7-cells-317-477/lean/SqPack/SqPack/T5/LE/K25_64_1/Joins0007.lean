import SqPack.T5.LE.K25_64_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LE.K25_64_1.Joins0006
import SqPack.T5.LE.K25_64_1.Bills0020
import SqPack.T5.LE.K25_64_1.Bills0021
import SqPack.T5.LE.K25_64_1.Bills0017
import SqPack.T5.LE.K25_64_1.Bills0022
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LE.K25_64_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s2xb0771 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-4039/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-4039/4096)⟩⟩) gp2s2x160ee2 gp2s2x160ee3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-8079/8192)⟩, ⟨(13/2), (-4039/4096)⟩⟩)
          · convert gp2s2x160ee2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160ee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb0771

theorem gp2s2x583b8 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-4039/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-4039/4096)⟩⟩) gp2s2xb0770 gp2s2xb0771
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-4039/4096)⟩⟩)
          · convert gp2s2xb0770 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb0771 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x583b8

theorem gp2s2x160ee6 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩) gp2s2x2c1dcc gp2s2x2c1dcd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (251/256)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩)
          · convert gp2s2x2c1dcc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1dcd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ee6

theorem gp2s2x160ee7 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩) gp2s2x2c1dce gp2s2x2c1dcf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (251/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩)
          · convert gp2s2x2c1dce using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1dcf using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ee7

theorem gp2s2xb0773 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩) gp2s2x160ee6 gp2s2x160ee7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩)
          · convert gp2s2x160ee6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160ee7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb0773

theorem gp2s2x583b9 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩) gp2s2xb0772 gp2s2xb0773
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-4039/4096)⟩, ⟨(13/2), (-2019/2048)⟩⟩)
          · convert gp2s2xb0772 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb0773 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x583b9

theorem gp2s2x2c1dc : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-2019/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-2019/2048)⟩⟩) gp2s2x583b8 gp2s2x583b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-2019/2048)⟩⟩)
          · convert gp2s2x583b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dc

theorem gp2s2xb0775 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-4037/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-4037/4096)⟩⟩) gp2s2x160eea gp2s2x160eeb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-4037/4096)⟩⟩)
          · convert gp2s2x160eea using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160eeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb0775

theorem gp2s2x583ba : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-4037/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-4037/4096)⟩⟩) gp2s2xb0774 gp2s2xb0775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-4037/4096)⟩⟩)
          · convert gp2s2xb0774 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb0775 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x583ba

theorem gp2s2x2c1dd : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-1009/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-1009/1024)⟩⟩) gp2s2x583ba gp2s2x583bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-2019/2048)⟩, ⟨(13/2), (-1009/1024)⟩⟩)
          · convert gp2s2x583ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1dd

theorem gp2s2x160ee : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-1009/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-1009/1024)⟩⟩) gp2s2x2c1dc gp2s2x2c1dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-1009/1024)⟩⟩)
          · convert gp2s2x2c1dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160ee

theorem gp2s2xb077 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2x160ee gp2s2x160ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-505/512)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2x160ee using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160ef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb077

theorem gp2s2x583b : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2xb076 gp2s2xb077
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-253/256)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2xb076 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb077 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x583b

theorem gp2s2x2c1d : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2x583a gp2s2x583b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-127/128)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2x583a using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1d

theorem gp2s2x160e : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2x2c1c gp2s2x2c1d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2x2c1c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160e

theorem gp2s2xb07 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2x160e gp2s2x160f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2x160e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x160f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb07

theorem gp2s2x583 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2xb06 gp2s2xb07
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (15/16)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2xb06 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb07 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x583

theorem gp2s2x2c1 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2x582 gp2s2x583
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (7/8)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2x582 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x583 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c1

theorem gp2s2x160 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩) gp2s2x2c0 gp2s2x2c1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-63/64)⟩⟩)
          · convert gp2s2x2c0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2c1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x160

theorem gp2s2xb0 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩) gp2s2x160 gp2s2x161
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-31/32)⟩⟩)
          · convert gp2s2x160 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x161 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2xb0

theorem gp2s2x58 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩) gp2s2xb0 gp2s2xb1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-15/16)⟩⟩)
          · convert gp2s2xb0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2xb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x58

theorem gp2s2x2c : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩) gp2s2x58 gp2s2x59
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-7/8)⟩⟩)
          · convert gp2s2x58 using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x59 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2c

theorem gp2s2x16 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩) gp2s2x2c gp2s2x2d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-1/1)⟩, ⟨(13/2), (-3/4)⟩⟩)
          · convert gp2s2x2c using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x16

theorem gp2s2x2f : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x5e gp2s2x5f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-5/8)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x5e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x2f

theorem gp2s2x17 : Good SqPack.T2.D7Side18.table (3/256) (7/512) ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩) gp2s2x2e gp2s2x2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (3/4)⟩, ⟨(5/2), 1⟩, ⟨(13/2), (-3/4)⟩, ⟨(13/2), (-1/2)⟩⟩)
          · convert gp2s2x2e using 1 <;> norm_num [Rail.mid]
          · convert gp2s2x2f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s2x17

end SqPack.T5.LE.K25_64_1
