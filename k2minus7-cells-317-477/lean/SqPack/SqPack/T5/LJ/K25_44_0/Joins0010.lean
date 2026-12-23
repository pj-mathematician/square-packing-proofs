import SqPack.T5.LJ.K25_44_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LJ.K25_44_0.Bills0028
import SqPack.T5.LJ.K25_44_0.Joins0009
import SqPack.T5.LJ.K25_44_0.Bills0029
import SqPack.T5.LJ.K25_44_0.Bills0030
import SqPack.T5.LJ.K25_44_0.Bills0031
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LJ.K25_44_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp2s0x11f3b7 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x23e76e gp2s0x23e76f
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x23e76e using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e76f using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3b7

theorem gp2s0x8f9db : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x11f3b6 gp2s0x11f3b7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (125/128)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x11f3b6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f3b7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f9db

theorem gp2s0x47ced : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x8f9da gp2s0x8f9db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x8f9da using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f9db using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47ced

theorem gp2s0x23e76 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩) gp2s0x47cec gp2s0x47ced
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (31/32)⟩, ⟨(5/2), (63/64)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-153/256)⟩⟩)
          · convert gp2s0x47cec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47ced using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e76

theorem gp2s0x23e772 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩) gp2s0x47cee4 gp2s0x47cee5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩)
          · convert gp2s0x47cee4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cee5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e772

theorem gp2s0x11f3b9 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩) gp2s0x23e772 gp2s0x23e773
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩)
          · convert gp2s0x23e772 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e773 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3b9

theorem gp2s0x8f9dc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩) gp2s0x11f3b8 gp2s0x11f3b9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-615/1024)⟩⟩)
          · convert gp2s0x11f3b8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f3b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f9dc

theorem gp2s0x23e775 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-1229/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-1229/2048)⟩⟩) gp2s0x47ceea gp2s0x47ceeb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-1229/2048)⟩⟩)
          · convert gp2s0x47ceea using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47ceeb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e775

theorem gp2s0x11f3ba : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-1229/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-1229/2048)⟩⟩) gp2s0x23e774 gp2s0x23e775
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-1229/2048)⟩⟩)
          · convert gp2s0x23e774 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e775 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3ba

theorem gp2s0x23e776 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1229/2048)⟩, ⟨(9/2), (-2457/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1229/2048)⟩, ⟨(9/2), (-2457/4096)⟩⟩) gp2s0x47ceec gp2s0x47ceed
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1229/2048)⟩, ⟨(9/2), (-2457/4096)⟩⟩)
          · convert gp2s0x47ceec using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47ceed using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e776

theorem gp2s0x23e777 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2457/4096)⟩, ⟨(9/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2457/4096)⟩, ⟨(9/2), (-307/512)⟩⟩) gp2s0x47ceee gp2s0x47ceef
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2457/4096)⟩, ⟨(9/2), (-307/512)⟩⟩)
          · convert gp2s0x47ceee using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47ceef using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e777

theorem gp2s0x11f3bb : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1229/2048)⟩, ⟨(9/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1229/2048)⟩, ⟨(9/2), (-307/512)⟩⟩) gp2s0x23e776 gp2s0x23e777
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1229/2048)⟩, ⟨(9/2), (-307/512)⟩⟩)
          · convert gp2s0x23e776 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e777 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3bb

theorem gp2s0x8f9dd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-307/512)⟩⟩) gp2s0x11f3ba gp2s0x11f3bb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-615/1024)⟩, ⟨(9/2), (-307/512)⟩⟩)
          · convert gp2s0x11f3ba using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f3bb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f9dd

theorem gp2s0x47cee : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩) gp2s0x8f9dc gp2s0x8f9dd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-77/128)⟩, ⟨(9/2), (-307/512)⟩⟩)
          · convert gp2s0x8f9dc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x8f9dd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x47cee

theorem gp2s0x23e778 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-2455/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-2455/4096)⟩⟩) gp2s0x47cef0 gp2s0x47cef1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-2455/4096)⟩⟩)
          · convert gp2s0x47cef0 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cef1 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e778

theorem gp2s0x23e779 : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2455/4096)⟩, ⟨(9/2), (-1227/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2455/4096)⟩, ⟨(9/2), (-1227/2048)⟩⟩) gp2s0x47cef2 gp2s0x47cef3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2455/4096)⟩, ⟨(9/2), (-1227/2048)⟩⟩)
          · convert gp2s0x47cef2 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cef3 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e779

theorem gp2s0x11f3bc : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-1227/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-1227/2048)⟩⟩) gp2s0x23e778 gp2s0x23e779
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-1227/2048)⟩⟩)
          · convert gp2s0x23e778 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e779 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3bc

theorem gp2s0x23e77a : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1227/2048)⟩, ⟨(9/2), (-2453/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1227/2048)⟩, ⟨(9/2), (-2453/4096)⟩⟩) gp2s0x47cef4 gp2s0x47cef5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1227/2048)⟩, ⟨(9/2), (-2453/4096)⟩⟩)
          · convert gp2s0x47cef4 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cef5 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e77a

theorem gp2s0x23e77b : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2453/4096)⟩, ⟨(9/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2453/4096)⟩, ⟨(9/2), (-613/1024)⟩⟩) gp2s0x47cef6 gp2s0x47cef7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2453/4096)⟩, ⟨(9/2), (-613/1024)⟩⟩)
          · convert gp2s0x47cef6 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cef7 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e77b

theorem gp2s0x11f3bd : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1227/2048)⟩, ⟨(9/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1227/2048)⟩, ⟨(9/2), (-613/1024)⟩⟩) gp2s0x23e77a gp2s0x23e77b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1227/2048)⟩, ⟨(9/2), (-613/1024)⟩⟩)
          · convert gp2s0x23e77a using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e77b using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3bd

theorem gp2s0x8f9de : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-613/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-613/1024)⟩⟩) gp2s0x11f3bc gp2s0x11f3bd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-307/512)⟩, ⟨(9/2), (-613/1024)⟩⟩)
          · convert gp2s0x11f3bc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x11f3bd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x8f9de

theorem gp2s0x23e77c : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-2451/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-2451/4096)⟩⟩) gp2s0x47cef8 gp2s0x47cef9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-2451/4096)⟩⟩)
          · convert gp2s0x47cef8 using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cef9 using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e77c

theorem gp2s0x23e77d : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2451/4096)⟩, ⟨(9/2), (-1225/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2451/4096)⟩, ⟨(9/2), (-1225/2048)⟩⟩) gp2s0x47cefa gp2s0x47cefb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-2451/4096)⟩, ⟨(9/2), (-1225/2048)⟩⟩)
          · convert gp2s0x47cefa using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cefb using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e77d

theorem gp2s0x11f3be : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-1225/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-1225/2048)⟩⟩) gp2s0x23e77c gp2s0x23e77d
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-613/1024)⟩, ⟨(9/2), (-1225/2048)⟩⟩)
          · convert gp2s0x23e77c using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x23e77d using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x11f3be

theorem gp2s0x23e77e : Good SqPack.T2.D7Side18.table (1/1024) (1/512) ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1225/2048)⟩, ⟨(9/2), (-2449/4096)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1225/2048)⟩, ⟨(9/2), (-2449/4096)⟩⟩) gp2s0x47cefc gp2s0x47cefd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩, ⟨(9/2), (-1225/2048)⟩, ⟨(9/2), (-2449/4096)⟩⟩)
          · convert gp2s0x47cefc using 1 <;> norm_num [Rail.mid]
          · convert gp2s0x47cefd using 1 <;> norm_num [Rail.mid]
#print axioms gp2s0x23e77e

end SqPack.T5.LJ.K25_44_0
