import SqPack.T5.LG.K74_84_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LG.K74_84_0.Bills0116
import SqPack.T5.LG.K74_84_0.Bills0115
import SqPack.T5.LG.K74_84_0.Bills0117
import SqPack.T5.LG.K74_84_0.Bills0118
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LG.K74_84_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp8s1xd0572 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x1a0ae4 gp8s1x1a0ae5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x1a0ae4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0ae5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0572

theorem gp8s1xd0573 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0ae6 gp8s1x1a0ae7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0ae6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0ae7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0573

theorem gp8s1x682b9 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0572 gp8s1xd0573
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0572 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0573 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682b9

theorem gp8s1x3415c : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682b8 gp8s1x682b9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-211/256)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682b8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682b9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415c

theorem gp8s1x1a0aea : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩) gp8s1x3415d4 gp8s1x3415d5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-105/256)⟩⟩)
          · convert gp8s1x3415d4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415d5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aea

theorem gp8s1x1a0aeb : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415d6 gp8s1x3415d7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-105/256)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415d6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415d7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aeb

theorem gp8s1xd0575 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0aea gp8s1x1a0aeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0aea using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0aeb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0575

theorem gp8s1x682ba : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0574 gp8s1xd0575
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-421/512)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0574 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0575 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682ba

theorem gp8s1x3415d9 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-1683/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-1683/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bb2 gp8s1x682bb3
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-1683/2048)⟩, ⟨(17/2), (-53/128)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bb2 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bb3 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415d9

theorem gp8s1x1a0aec : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-1683/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-1683/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415d8 gp8s1x3415d9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-1683/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415d8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415d9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aec

theorem gp8s1x3415da : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1683/2048)⟩, ⟨(15/2), (-3365/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1683/2048)⟩, ⟨(15/2), (-3365/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bb4 gp8s1x682bb5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1683/2048)⟩, ⟨(15/2), (-3365/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bb4 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bb5 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415da

theorem gp8s1x3415db : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3365/4096)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3365/4096)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bb6 gp8s1x682bb7
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3365/4096)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bb6 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bb7 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415db

theorem gp8s1x1a0aed : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1683/2048)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1683/2048)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415da gp8s1x3415db
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1683/2048)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415da using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415db using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aed

theorem gp8s1xd0576 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0aec gp8s1x1a0aed
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-841/1024)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0aec using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0aed using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0576

theorem gp8s1x3415dc : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-3363/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-3363/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bb8 gp8s1x682bb9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-3363/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bb8 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bb9 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415dc

theorem gp8s1x3415dd : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3363/4096)⟩, ⟨(15/2), (-1681/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3363/4096)⟩, ⟨(15/2), (-1681/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bba gp8s1x682bbb
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3363/4096)⟩, ⟨(15/2), (-1681/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bba using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bbb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415dd

theorem gp8s1x1a0aee : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-1681/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-1681/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415dc gp8s1x3415dd
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-1681/2048)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415dc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415dd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aee

theorem gp8s1x3415de : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1681/2048)⟩, ⟨(15/2), (-3361/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1681/2048)⟩, ⟨(15/2), (-3361/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bbc gp8s1x682bbd
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-1681/2048)⟩, ⟨(15/2), (-3361/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bbc using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bbd using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415de

theorem gp8s1x3415df : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-3361/4096)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3361/4096)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bbe gp8s1x682bbf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-3361/4096)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bbe using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bbf using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415df

theorem gp8s1x1a0aef : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-1681/2048)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1681/2048)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415de gp8s1x3415df
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-1681/2048)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415de using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415df using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0aef

theorem gp8s1xd0577 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x1a0aee gp8s1x1a0aef
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-841/1024)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x1a0aee using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x1a0aef using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1xd0577

theorem gp8s1x682bb : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1xd0576 gp8s1xd0577
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-421/512)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1xd0576 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1xd0577 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x682bb

theorem gp8s1x3415d : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682ba gp8s1x682bb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/256)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682ba using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bb using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415d

theorem gp8s1x1a0ae : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x3415c gp8s1x3415d
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/64)⟩, ⟨(15/2), (-105/128)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x3415c using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x3415d using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x1a0ae

theorem gp8s1x3415e0 : Good SqPack.T2.D7Side18.table (33/8192) (163/32768) ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-3359/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-3359/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩) gp8s1x682bc0 gp8s1x682bc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/128)⟩, ⟨(15/2), (-3359/4096)⟩, ⟨(17/2), (-27/64)⟩, ⟨(17/2), (-13/32)⟩⟩)
          · convert gp8s1x682bc0 using 1 <;> norm_num [Rail.mid]
          · convert gp8s1x682bc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp8s1x3415e0

end SqPack.T5.LG.K74_84_0
