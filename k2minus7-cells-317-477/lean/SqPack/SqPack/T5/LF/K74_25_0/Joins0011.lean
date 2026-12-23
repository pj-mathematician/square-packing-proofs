import SqPack.T5.LF.K74_25_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K74_25_0.Bills0031
import SqPack.T5.LF.K74_25_0.Bills0030
import SqPack.T5.LF.K74_25_0.Bills0032
import SqPack.T5.LF.K74_25_0.Bills0033
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K74_25_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s2x375faf : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-421/1024)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-421/1024)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2x6ebf5e gp6s2x6ebf5f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-421/1024)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2x6ebf5e using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebf5f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375faf

theorem gp6s2x1bafd7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-211/512)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/512)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2x375fae gp6s2x375faf
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-211/512)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2x375fae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x375faf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bafd7

theorem gp6s2xdd7eb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-211/512)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-211/512)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2x1bafd6 gp6s2x1bafd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-211/512)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2x1bafd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bafd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdd7eb

theorem gp6s2x6ebf5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2xdd7ea gp6s2xdd7eb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2xdd7ea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdd7eb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6ebf5

theorem gp6s2x375fa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2x6ebf4 gp6s2x6ebf5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2x6ebf4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebf5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fa

theorem gp6s2x1bafd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s2x375fa gp6s2x375fb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x375fa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x375fb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bafd

theorem gp6s2xdd7e : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x1bafc gp6s2x1bafd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-53/128)⟩, ⟨(15/2), (-105/256)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x1bafc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bafd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdd7e

theorem gp6s2x375fd2 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s2x6ebfa4 gp6s2x6ebfa5
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-837/2048)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s2x6ebfa4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfa5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fd2

theorem gp6s2x1bafe9 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s2x375fd2 gp6s2x375fd3
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-419/1024)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s2x375fd2 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x375fd3 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bafe9

theorem gp6s2xdd7f4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩) gp6s2x1bafe8 gp6s2x1bafe9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (509/512)⟩⟩)
          · convert gp6s2x1bafe8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bafe9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdd7f4

theorem gp6s2x375fd4 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (2037/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (2037/2048)⟩⟩) gp6s2x6ebfa8 gp6s2x6ebfa9
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (2037/2048)⟩⟩)
          · convert gp6s2x6ebfa8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfa9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fd4

theorem gp6s2x375fd5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (2037/2048)⟩, ⟨(5/2), (1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (2037/2048)⟩, ⟨(5/2), (1019/1024)⟩⟩) gp6s2x6ebfaa gp6s2x6ebfab
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (2037/2048)⟩, ⟨(5/2), (1019/1024)⟩⟩)
          · convert gp6s2x6ebfaa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfab using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fd5

theorem gp6s2x1bafea : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩⟩) gp6s2x375fd4 gp6s2x375fd5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (1019/1024)⟩⟩)
          · convert gp6s2x375fd4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x375fd5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bafea

theorem gp6s2x375fd6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (2039/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (2039/2048)⟩⟩) gp6s2x6ebfac gp6s2x6ebfad
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (2039/2048)⟩⟩)
          · convert gp6s2x6ebfac using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfad using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fd6

theorem gp6s2x375fd7 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (2039/2048)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (2039/2048)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2x6ebfae gp6s2x6ebfaf
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (2039/2048)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2x6ebfae using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfaf using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fd7

theorem gp6s2x1bafeb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2x375fd6 gp6s2x375fd7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (1019/1024)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2x375fd6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x375fd7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bafeb

theorem gp6s2xdd7f5 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2x1bafea gp6s2x1bafeb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (509/512)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2x1bafea using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bafeb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdd7f5

theorem gp6s2x6ebfa : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩) gp6s2xdd7f4 gp6s2xdd7f5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), (255/256)⟩⟩)
          · convert gp6s2xdd7f4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdd7f5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6ebfa

theorem gp6s2x375fd8 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩⟩) gp6s2x6ebfb0 gp6s2x6ebfb1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (2041/2048)⟩⟩)
          · convert gp6s2x6ebfb0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfb1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fd8

theorem gp6s2x1bafec : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩) gp6s2x375fd8 gp6s2x375fd9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (1021/1024)⟩⟩)
          · convert gp6s2x375fd8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x375fd9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bafec

theorem gp6s2xdd7f6 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩) gp6s2x1bafec gp6s2x1bafed
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), (511/512)⟩⟩)
          · convert gp6s2x1bafec using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x1bafed using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2xdd7f6

theorem gp6s2x6ebfb : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩) gp6s2xdd7f6 gp6s2xdd7f7
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (255/256)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2xdd7f6 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2xdd7f7 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x6ebfb

theorem gp6s2x375fd : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩) gp6s2x6ebfa gp6s2x6ebfb
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (127/128)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x6ebfa using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fd

theorem gp6s2x1bafe : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x375fc gp6s2x375fd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(15/2), (-105/256)⟩, ⟨(15/2), (-209/512)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x375fc using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x375fd using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x1bafe

theorem gp6s2x375fe0 : Good SqPack.T2.D7Side18.table (3/1024) (1/256) ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-6687/16384)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-6687/16384)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩) gp6s2x6ebfc0 gp6s2x6ebfc1
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(15/2), (-209/512)⟩, ⟨(15/2), (-6687/16384)⟩, ⟨(5/2), (63/64)⟩, ⟨(5/2), 1⟩⟩)
          · convert gp6s2x6ebfc0 using 1 <;> norm_num [Rail.mid]
          · convert gp6s2x6ebfc1 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s2x375fe0

end SqPack.T5.LF.K74_25_0
