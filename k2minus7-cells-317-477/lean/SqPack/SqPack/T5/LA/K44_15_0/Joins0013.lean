import SqPack.T5.LA.K44_15_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LA.K44_15_0.Bills0035
import SqPack.T5.LA.K44_15_0.Joins0012
import SqPack.T5.LA.K44_15_0.Bills0037
import SqPack.T5.LA.K44_15_0.Bills0036
import SqPack.T5.LA.K44_15_0.Bills0038
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LA.K44_15_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s1x1597 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2b2e gp6s1x2b2f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2b2e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b2f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x1597

theorem gp6s1xacb : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x1596 gp6s1x1597
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x1596 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x1597 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xacb

theorem gp6s1x565 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1xaca gp6s1xacb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xaca using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xacb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x565

theorem gp6s1x2b2 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1x564 gp6s1x565
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-1/2)⟩, ⟨(9/2), (-7/16)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x564 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x565 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2b2

theorem gp6s1x159bf2 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (4083/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (4083/4096)⟩⟩) gp6s1x2b37e4 gp6s1x2b37e5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (4083/4096)⟩⟩)
          · convert gp6s1x2b37e4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b37e5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x159bf2

theorem gp6s1xacdf9 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩⟩) gp6s1x159bf2 gp6s1x159bf3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (2041/2048)⟩, ⟨(3/2), (1021/1024)⟩⟩)
          · convert gp6s1x159bf2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x159bf3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xacdf9

theorem gp6s1x566fc : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩) gp6s1xacdf8 gp6s1xacdf9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (1021/1024)⟩⟩)
          · convert gp6s1xacdf8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xacdf9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x566fc

theorem gp6s1x2b37e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp6s1x566fc gp6s1x566fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp6s1x566fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x566fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2b37e

theorem gp6s1x159bf : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2b37e gp6s1x2b37f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2b37e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b37f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x159bf

theorem gp6s1xacdf : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x159be gp6s1x159bf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x159be using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x159bf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xacdf

theorem gp6s1x566f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1xacde gp6s1xacdf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xacde using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xacdf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x566f

theorem gp6s1x2b37 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x566e gp6s1x566f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x566e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x566f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2b37

theorem gp6s1x159b : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2b36 gp6s1x2b37
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2b36 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b37 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x159b

theorem gp6s1xacd : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x159a gp6s1x159b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x159a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x159b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xacd

theorem gp6s1x566 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩) gp6s1xacc gp6s1xacd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-7/16)⟩, ⟨(9/2), (-13/32)⟩, ⟨(3/2), (3/4)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xacc using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xacd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x566

theorem gp6s1x2b3a3e : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩) gp6s1x56747c gp6s1x56747d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), (511/512)⟩⟩)
          · convert gp6s1x56747c using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x56747d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2b3a3e

theorem gp6s1x159d1f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2b3a3e gp6s1x2b3a3f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (255/256)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2b3a3e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b3a3f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x159d1f

theorem gp6s1xace8f : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩) gp6s1x159d1e gp6s1x159d1f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (127/128)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x159d1e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x159d1f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xace8f

theorem gp6s1x56747 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩) gp6s1xace8e gp6s1xace8f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (63/64)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xace8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xace8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x56747

theorem gp6s1x2b3a3 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩) gp6s1x56746 gp6s1x56747
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (31/32)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x56746 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x56747 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2b3a3

theorem gp6s1x159d1 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2b3a2 gp6s1x2b3a3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (15/16)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2b3a2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b3a3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x159d1

theorem gp6s1xace8 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x159d0 gp6s1x159d1
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-207/512)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x159d0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x159d1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1xace8

theorem gp6s1x5674 : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1xace8 gp6s1xace9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-103/256)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1xace8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1xace9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x5674

theorem gp6s1x2b3a : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x5674 gp6s1x5675
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-51/128)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x5674 using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x5675 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x2b3a

theorem gp6s1x159d : Good SqPack.T2.D7Side18.table (15/8192) (11/4096) ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩) gp6s1x2b3a gp6s1x2b3b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/32)⟩, ⟨(9/2), (-25/64)⟩, ⟨(3/2), (7/8)⟩, ⟨(3/2), 1⟩⟩)
          · convert gp6s1x2b3a using 1 <;> norm_num [Rail.mid]
          · convert gp6s1x2b3b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s1x159d

end SqPack.T5.LA.K44_15_0
