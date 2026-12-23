import SqPack.T5.LD.K45_55_1.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LD.K45_55_1.Bills0163
import SqPack.T5.LD.K45_55_1.Bills0164
import SqPack.T5.LD.K45_55_1.Bills0165
import SqPack.T5.LD.K45_55_1.Joins0058
import SqPack.T5.LD.K45_55_1.Bills0161
import SqPack.T5.LD.K45_55_1.Bills0160
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LD.K45_55_1
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp0s7xbff20 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩) gp0s7x17fe40 gp0s7x17fe41
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (497/512)⟩⟩)
          · convert gp0s7x17fe40 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fe41 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbff20

theorem gp0s7xbff21 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩) gp0s7x17fe42 gp0s7x17fe43
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (497/512)⟩, ⟨(11/2), (249/256)⟩⟩)
          · convert gp0s7x17fe42 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fe43 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbff21

theorem gp0s7x5ff90 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩) gp0s7xbff20 gp0s7xbff21
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩)
          · convert gp0s7xbff20 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff21 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff90

theorem gp0s7x2ffc8 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩) gp0s7x5ff90 gp0s7x5ff91
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (249/256)⟩⟩)
          · convert gp0s7x5ff90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ffc8

theorem gp0s7x2ffc90 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (997/1024)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (997/1024)⟩⟩) gp0s7x5ff920 gp0s7x5ff921
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (997/1024)⟩⟩)
          · convert gp0s7x5ff920 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff921 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ffc90

theorem gp0s7x5ff922 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩) gp0s7xbff244 gp0s7xbff245
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (2001/2048)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩)
          · convert gp0s7xbff244 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff245 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff922

theorem gp0s7x5ff923 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩) gp0s7xbff246 gp0s7xbff247
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (2001/2048)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩)
          · convert gp0s7xbff246 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff247 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff923

theorem gp0s7x2ffc91 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩) gp0s7x5ff922 gp0s7x5ff923
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (997/1024)⟩, ⟨(11/2), (499/512)⟩⟩)
          · convert gp0s7x5ff922 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff923 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ffc91

theorem gp0s7x17fe48 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩) gp0s7x2ffc90 gp0s7x2ffc91
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (1001/1024)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩)
          · convert gp0s7x2ffc90 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2ffc91 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17fe48

theorem gp0s7xbff24 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩) gp0s7x17fe48 gp0s7x17fe49
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (499/512)⟩⟩)
          · convert gp0s7x17fe48 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fe49 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbff24

theorem gp0s7xbff25 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x17fe4a gp0s7x17fe4b
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (499/512)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x17fe4a using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fe4b using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbff25

theorem gp0s7x5ff92 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7xbff24 gp0s7xbff25
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (501/512)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7xbff24 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff25 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff92

theorem gp0s7x2ffc9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x5ff92 gp0s7x5ff93
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (249/256)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x5ff92 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff93 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ffc9

theorem gp0s7x17fe4 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x2ffc8 gp0s7x2ffc9
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (251/256)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x2ffc8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2ffc9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17fe4

theorem gp0s7xbff2 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩) gp0s7x17fe4 gp0s7x17fe5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (125/128)⟩⟩)
          · convert gp0s7x17fe4 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17fe5 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbff2

theorem gp0s7x5ff9 : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s7xbff2 gp0s7xbff3
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (125/128)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s7xbff2 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff3 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff9

theorem gp0s7x2ffc : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩) gp0s7x5ff8 gp0s7x5ff9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), (63/64)⟩⟩)
          · convert gp0s7x5ff8 using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff9 using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ffc

theorem gp0s7x17fe : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s7x2ffc gp0s7x2ffd
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), (63/64)⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x2ffc using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2ffd using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17fe

theorem gp0s7xbff : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩) gp0s7x17fe gp0s7x17ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (31/32)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x17fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbff

theorem gp0s7x5ff : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s7xbfe gp0s7xbff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (31/32)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7xbfe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5ff

theorem gp0s7x2ff : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩) gp0s7x5fe gp0s7x5ff
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (15/16)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x5fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2ff

theorem gp0s7x17f : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s7x2fe gp0s7x2ff
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (15/16)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x2fe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x2ff using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x17f

theorem gp0s7xbf : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩) gp0s7x17e gp0s7x17f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (7/8)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x17e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x17f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7xbf

theorem gp0s7x5f : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s7xbe gp0s7xbf
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (7/8)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7xbe using 1 <;> norm_num [Rail.mid]
          · convert gp0s7xbf using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x5f

theorem gp0s7x2f : Good SqPack.T2.D7Side18.table (11/512) (23/1024) ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) gp0s7x5e gp0s7x5f
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (3/4)⟩, ⟨(9/2), 1⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert gp0s7x5e using 1 <;> norm_num [Rail.mid]
          · convert gp0s7x5f using 1 <;> norm_num [Rail.mid]
#print axioms gp0s7x2f

end SqPack.T5.LD.K45_55_1
