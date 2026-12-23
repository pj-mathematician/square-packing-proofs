import SqPack.T5.LF.K44_65_0.Board
import SqPack.T5.FittedPhase
import SqPack.T5.LF.K44_65_0.Joins0034
import SqPack.T5.LF.K44_65_0.Joins0035
import SqPack.T5.LF.K44_65_0.Bills0094
import SqPack.T5.LF.K44_65_0.Bills0099
import SqPack.T5.LF.K44_65_0.Bills0100
import SqPack.T5.LF.K44_65_0.Bills0101
import SqPack.T5.LF.K44_65_0.Bills0102
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.LF.K44_65_0
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
theorem gp6s0xcbc5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0x1978a gp6s0x1978b
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-79/128)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0x1978a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc5

theorem gp6s0x65e2 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩) gp6s0xcbc4 gp6s0xcbc5
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-39/64)⟩, ⟨(13/2), (15/16)⟩, ⟨(13/2), (31/32)⟩⟩)
          · convert gp6s0xcbc4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e2

theorem gp6s0x1978c4 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩) gp6s0x32f188 gp6s0x32f189
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (253/256)⟩⟩)
          · convert gp6s0x32f188 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f189 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978c4

theorem gp6s0x1978c5 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x32f18a gp6s0x32f18b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (253/256)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x32f18a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f18b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978c5

theorem gp6s0xcbc62 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩) gp6s0x1978c4 gp6s0x1978c5
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), (127/128)⟩⟩)
          · convert gp6s0x1978c4 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978c5 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc62

theorem gp6s0x65e31 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc62 gp6s0xcbc63
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (63/64)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc62 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc63 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e31

theorem gp6s0x32f18 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e30 gp6s0x65e31
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(9/2), (-5/8)⟩, ⟨(9/2), (-319/512)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e30 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e31 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f18

theorem gp6s0x32f190 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-5103/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-5103/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e320 gp6s0x65e321
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-5103/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e320 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e321 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f190

theorem gp6s0x32f191 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5103/8192)⟩, ⟨(9/2), (-2551/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5103/8192)⟩, ⟨(9/2), (-2551/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e322 gp6s0x65e323
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5103/8192)⟩, ⟨(9/2), (-2551/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e322 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e323 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f191

theorem gp6s0x1978c8 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-2551/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-2551/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f190 gp6s0x32f191
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-2551/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f190 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f191 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978c8

theorem gp6s0x32f192 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2551/4096)⟩, ⟨(9/2), (-5101/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2551/4096)⟩, ⟨(9/2), (-5101/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e324 gp6s0x65e325
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2551/4096)⟩, ⟨(9/2), (-5101/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e324 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e325 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f192

theorem gp6s0x32f193 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5101/8192)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5101/8192)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e326 gp6s0x65e327
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5101/8192)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e326 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e327 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f193

theorem gp6s0x1978c9 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2551/4096)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2551/4096)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f192 gp6s0x32f193
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2551/4096)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f192 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f193 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978c9

theorem gp6s0xcbc64 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978c8 gp6s0x1978c9
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-1275/2048)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978c8 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978c9 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc64

theorem gp6s0x32f194 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-5099/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-5099/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e328 gp6s0x65e329
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-5099/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e328 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e329 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f194

theorem gp6s0x32f195 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5099/8192)⟩, ⟨(9/2), (-2549/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5099/8192)⟩, ⟨(9/2), (-2549/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e32a gp6s0x65e32b
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5099/8192)⟩, ⟨(9/2), (-2549/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e32a using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e32b using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f195

theorem gp6s0x1978ca : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-2549/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-2549/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f194 gp6s0x32f195
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-2549/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f194 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f195 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978ca

theorem gp6s0x32f196 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2549/4096)⟩, ⟨(9/2), (-5097/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2549/4096)⟩, ⟨(9/2), (-5097/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e32c gp6s0x65e32d
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-2549/4096)⟩, ⟨(9/2), (-5097/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e32c using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e32d using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f196

theorem gp6s0x32f197 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5097/8192)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5097/8192)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e32e gp6s0x65e32f
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5097/8192)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e32e using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e32f using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f197

theorem gp6s0x1978cb : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-2549/4096)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2549/4096)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f196 gp6s0x32f197
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-2549/4096)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f196 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f197 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978cb

theorem gp6s0xcbc65 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x1978ca gp6s0x1978cb
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-1275/2048)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x1978ca using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x1978cb using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0xcbc65

theorem gp6s0x65e32 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0xcbc64 gp6s0xcbc65
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-319/512)⟩, ⟨(9/2), (-637/1024)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0xcbc64 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0xcbc65 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x65e32

theorem gp6s0x32f198 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-5095/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-5095/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e330 gp6s0x65e331
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-5095/8192)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e330 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e331 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f198

theorem gp6s0x32f199 : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-5095/8192)⟩, ⟨(9/2), (-2547/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5095/8192)⟩, ⟨(9/2), (-2547/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x65e332 gp6s0x65e333
        | apply SqPack.T5.NearJoin.good_time (panel := ⟨⟨(9/2), (-5095/8192)⟩, ⟨(9/2), (-2547/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x65e332 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x65e333 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x32f199

theorem gp6s0x1978cc : Good SqPack.T2.D7Side18.table (1/256) (5/1024) ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-2547/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-2547/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩) gp6s0x32f198 gp6s0x32f199
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(9/2), (-637/1024)⟩, ⟨(9/2), (-2547/4096)⟩, ⟨(13/2), (31/32)⟩, ⟨(13/2), 1⟩⟩)
          · convert gp6s0x32f198 using 1 <;> norm_num [Rail.mid]
          · convert gp6s0x32f199 using 1 <;> norm_num [Rail.mid]
#print axioms gp6s0x1978cc

end SqPack.T5.LF.K44_65_0
