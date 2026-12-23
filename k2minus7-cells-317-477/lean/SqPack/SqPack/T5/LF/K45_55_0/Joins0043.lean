import SqPack.T5.LF.K45_55_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K45_55_0.Joins0042
import SqPack.T5.LF.K45_55_0.Joins0041
import SqPack.T5.LF.K45_55_0.Bills0120
import SqPack.T5.LF.K45_55_0.Bills0121
import SqPack.T5.LF.K45_55_0.Bills0122
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K45_55_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s0x3eef1 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde2 gp0s0x7dde3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (209/512)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef1

theorem gp0s0x1f778 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef0 gp0s0x3eef1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (13/32)⟩, ⟨(9/2), (105/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef0 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f778

theorem gp0s0x3eef20 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (3361/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (3361/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde40 gp0s0x7dde41
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (3361/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef20

theorem gp0s0x3eef21 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3361/8192)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3361/8192)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde42 gp0s0x7dde43
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3361/8192)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef21

theorem gp0s0x1f7790 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef20 gp0s0x3eef21
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (1681/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7790

theorem gp0s0x3eef22 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (3363/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (3363/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde44 gp0s0x7dde45
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (3363/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde44 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde45 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef22

theorem gp0s0x3eef23 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3363/8192)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3363/8192)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde46 gp0s0x7dde47
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3363/8192)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde46 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde47 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef23

theorem gp0s0x1f7791 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef22 gp0s0x3eef23
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1681/4096)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef22 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef23 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7791

theorem gp0s0xfbbc8 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7790 gp0s0x1f7791
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (841/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7790 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7791 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc8

theorem gp0s0x3eef24 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (3365/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (3365/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde48 gp0s0x7dde49
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (3365/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef24

theorem gp0s0x3eef25 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3365/8192)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3365/8192)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde4a gp0s0x7dde4b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3365/8192)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef25

theorem gp0s0x1f7792 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef24 gp0s0x3eef25
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (1683/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7792

theorem gp0s0x3eef26 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (3367/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (3367/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde4c gp0s0x7dde4d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (3367/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde4c using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde4d using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef26

theorem gp0s0x3eef27 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3367/8192)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3367/8192)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde4e gp0s0x7dde4f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3367/8192)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde4e using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde4f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef27

theorem gp0s0x1f7793 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef26 gp0s0x3eef27
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1683/4096)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef26 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef27 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7793

theorem gp0s0xfbbc9 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7792 gp0s0x1f7793
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (841/2048)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7792 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7793 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbc9

theorem gp0s0x7dde4 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0xfbbc8 gp0s0xfbbc9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (105/256)⟩, ⟨(9/2), (421/1024)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0xfbbc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0xfbbc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x7dde4

theorem gp0s0x3eef28 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (3369/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (3369/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde50 gp0s0x7dde51
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (3369/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde50 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde51 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef28

theorem gp0s0x3eef29 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3369/8192)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3369/8192)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde52 gp0s0x7dde53
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3369/8192)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde52 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde53 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef29

theorem gp0s0x1f7794 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef28 gp0s0x3eef29
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (1685/4096)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef28 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef29 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7794

theorem gp0s0x3eef2a : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (3371/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (3371/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde54 gp0s0x7dde55
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (3371/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde54 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde55 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef2a

theorem gp0s0x3eef2b : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (3371/8192)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3371/8192)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde56 gp0s0x7dde57
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (3371/8192)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde56 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde57 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef2b

theorem gp0s0x1f7795 : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x3eef2a gp0s0x3eef2b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (1685/4096)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x3eef2a using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x3eef2b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x1f7795

theorem gp0s0xfbbca : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x1f7794 gp0s0x1f7795
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (421/1024)⟩, ⟨(9/2), (843/2048)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x1f7794 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x1f7795 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0xfbbca

theorem gp0s0x3eef2c : Good SqPack.T2.D7Side18.table (7/1024) (1/128) ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (3373/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (3373/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s0x7dde58 gp0s0x7dde59
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (843/2048)⟩, ⟨(9/2), (3373/8192)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s0x7dde58 using 1 <;> norm_num [Rail.mid]
          · convert gp0s0x7dde59 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s0x3eef2c

end SqPack.T5.LF.K45_55_0
