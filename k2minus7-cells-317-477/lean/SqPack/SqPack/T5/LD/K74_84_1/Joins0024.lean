import SqPack.T5.LD.K74_84_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K74_84_1.Bills0065
import SqPack.T5.LD.K74_84_1.Bills0064
import SqPack.T5.LD.K74_84_1.Joins0023
import SqPack.T5.LD.K74_84_1.Bills0066
import SqPack.T5.LD.K74_84_1.Joins0022
import SqPack.T5.LD.K74_84_1.Joins0020
import SqPack.T5.LD.K74_84_1.Joins0019
import SqPack.T5.LD.K74_84_1.Joins0018
import SqPack.T5.LD.K74_84_1.Bills0049
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K74_84_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s0x36174f : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1625/8192)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1625/8192)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e9e gp8s0x6c2e9f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1625/8192)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e9e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e9f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36174f

theorem gp8s0x1b0ba7 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1625/8192)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1625/8192)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36174e gp8s0x36174f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1625/8192)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36174e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36174f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba7

theorem gp8s0xd85d3 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0ba6 gp8s0x1b0ba7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-813/4096)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0ba6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0ba7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85d3

theorem gp8s0x6c2e9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85d2 gp8s0xd85d3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-407/2048)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85d2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85d3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2e9

theorem gp8s0x36174 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e8 gp8s0x6c2e9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-203/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2e9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36174

theorem gp8s0x1b0bac : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩) gp8s0x361758 gp8s0x361759
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-211/512)⟩⟩)
          · convert gp8s0x361758 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361759 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0bac

theorem gp8s0x1b0bad : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x36175a gp8s0x36175b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x36175a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36175b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0bad

theorem gp8s0xd85d6 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x1b0bac gp8s0x1b0bad
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x1b0bac using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0bad using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85d6

theorem gp8s0x6c2eb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85d6 gp8s0xd85d7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2eb

theorem gp8s0x36175 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2ea gp8s0x6c2eb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-203/1024)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2ea using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2eb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36175

theorem gp8s0x1b0ba : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36174 gp8s0x36175
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-101/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36174 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36175 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0ba

theorem gp8s0x361772 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-403/2048)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-403/2048)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x6c2ee4 gp8s0x6c2ee5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-403/2048)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x6c2ee4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2ee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361772

theorem gp8s0x1b0bb9 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-201/1024)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-201/1024)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x361772 gp8s0x361773
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-201/1024)⟩, ⟨(17/2), (-211/512)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x361772 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361773 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0bb9

theorem gp8s0xd85dc : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-201/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-201/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0x1b0bb8 gp8s0x1b0bb9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-201/1024)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0x1b0bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85dc

theorem gp8s0x6c2ee : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s0xd85dc gp8s0xd85dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s0xd85dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2ee

theorem gp8s0x36177 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2ee gp8s0x6c2ef
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2ee using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2ef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x36177

theorem gp8s0x1b0bb : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x36176 gp8s0x36177
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-101/512)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x36176 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x36177 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0bb

theorem gp8s0xd85d : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0ba gp8s0x1b0bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-51/256)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85d

theorem gp8s0x6c2e : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd85c gp8s0xd85d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-25/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd85c using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2e

theorem gp8s0x3617 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x6c2e gp8s0x6c2f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-13/64)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x6c2e using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c2f using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x3617

theorem gp8s0x1b0b : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x3616 gp8s0x3617
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-7/32)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x3616 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x3617 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0b

theorem gp8s0xd85 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0x1b0a gp8s0x1b0b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0x1b0a using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x1b0b using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0xd85

theorem gp8s0x6c2 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s0xd84 gp8s0xd85
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s0xd84 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0xd85 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x6c2

theorem gp8s0x361 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x6c2 gp8s0x6c3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-7/16)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x6c2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x6c3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x361

theorem gp8s0x1b0 : Good SqPack.T2.D7Side18.table (1/128) (9/1024) ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩) gp8s0x360 gp8s0x361
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-1/4)⟩, ⟨(15/2), (-3/16)⟩, ⟨(17/2), (-1/2)⟩, ⟨(17/2), (-3/8)⟩⟩)
          · convert gp8s0x360 using 1 <;> norm_num [Rail.mid]
          · convert gp8s0x361 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s0x1b0

end SqPack.T5.LD.K74_84_1
