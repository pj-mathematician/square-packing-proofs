import SqPack.T5.LK.K44_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LK.K44_25_0.Bills0045
import SqPack.T5.LK.K44_25_0.Joins0015
import SqPack.T5.LK.K44_25_0.Joins0013
import SqPack.T5.LK.K44_25_0.Bills0046
import SqPack.T5.LK.K44_25_0.Bills0047
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LK.K44_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0x27fdbd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-195/2048)⟩, ⟨(9/2), (-97/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-195/2048)⟩, ⟨(9/2), (-97/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb7a gp6s0x4ffb7b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-195/2048)⟩, ⟨(9/2), (-97/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb7a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb7b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdbd

theorem gp6s0x13fede : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-97/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-97/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdbc gp6s0x27fdbd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-97/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdbc using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdbd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fede

theorem gp6s0x27fdbe : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-97/1024)⟩, ⟨(9/2), (-193/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-97/1024)⟩, ⟨(9/2), (-193/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb7c gp6s0x4ffb7d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-97/1024)⟩, ⟨(9/2), (-193/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb7c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb7d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdbe

theorem gp6s0x27fdbf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-193/2048)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-193/2048)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb7e gp6s0x4ffb7f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-193/2048)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb7e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb7f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdbf

theorem gp6s0x13fedf : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-97/1024)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-97/1024)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdbe gp6s0x27fdbf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-97/1024)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdbe using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdbf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fedf

theorem gp6s0x9ff6f : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fede gp6s0x13fedf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-49/512)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fede using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fedf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff6f

theorem gp6s0x4ffb7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff6e gp6s0x9ff6f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-25/256)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff6e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff6f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb7

theorem gp6s0x27fdb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb6 gp6s0x4ffb7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-13/128)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdb

theorem gp6s0x13fed : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fda gp6s0x27fdb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-7/64)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fda using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fed

theorem gp6s0x9ff6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fec gp6s0x13fed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1/8)⟩, ⟨(9/2), (-3/32)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fec using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff6

theorem gp6s0x27fdc0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-191/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-191/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb80 gp6s0x4ffb81
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-191/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb80 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb81 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc0

theorem gp6s0x27fdc1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-191/2048)⟩, ⟨(9/2), (-95/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-191/2048)⟩, ⟨(9/2), (-95/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb82 gp6s0x4ffb83
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-191/2048)⟩, ⟨(9/2), (-95/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb82 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb83 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc1

theorem gp6s0x13fee0 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-95/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-95/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdc0 gp6s0x27fdc1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-95/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee0

theorem gp6s0x27fdc2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-95/1024)⟩, ⟨(9/2), (-189/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-95/1024)⟩, ⟨(9/2), (-189/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb84 gp6s0x4ffb85
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-95/1024)⟩, ⟨(9/2), (-189/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb84 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb85 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc2

theorem gp6s0x27fdc3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-189/2048)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-189/2048)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb86 gp6s0x4ffb87
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-189/2048)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb86 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb87 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc3

theorem gp6s0x13fee1 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-95/1024)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-95/1024)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdc2 gp6s0x27fdc3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-95/1024)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdc2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdc3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee1

theorem gp6s0x9ff70 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fee0 gp6s0x13fee1
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-47/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fee0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fee1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff70

theorem gp6s0x27fdc4 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-187/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-187/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb88 gp6s0x4ffb89
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-187/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb88 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb89 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc4

theorem gp6s0x27fdc5 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-187/2048)⟩, ⟨(9/2), (-93/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-187/2048)⟩, ⟨(9/2), (-93/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb8a gp6s0x4ffb8b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-187/2048)⟩, ⟨(9/2), (-93/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb8a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb8b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc5

theorem gp6s0x13fee2 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-93/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-93/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdc4 gp6s0x27fdc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-93/1024)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee2

theorem gp6s0x27fdc6 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-93/1024)⟩, ⟨(9/2), (-185/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-93/1024)⟩, ⟨(9/2), (-185/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb8c gp6s0x4ffb8d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-93/1024)⟩, ⟨(9/2), (-185/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb8c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb8d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc6

theorem gp6s0x27fdc7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-185/2048)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-185/2048)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x4ffb8e gp6s0x4ffb8f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-185/2048)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x4ffb8e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x4ffb8f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x27fdc7

theorem gp6s0x13fee3 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-93/1024)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-93/1024)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x27fdc6 gp6s0x27fdc7
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-93/1024)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x27fdc6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x27fdc7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x13fee3

theorem gp6s0x9ff71 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x13fee2 gp6s0x13fee3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-47/512)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x13fee2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x13fee3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x9ff71

theorem gp6s0x4ffb8 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s0x9ff70 gp6s0x9ff71
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-3/32)⟩, ⟨(9/2), (-23/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s0x9ff70 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x9ff71 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x4ffb8

end SqPack.T5.LK.K44_25_0
