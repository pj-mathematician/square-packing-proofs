import SqPack.T5.CoarseR2.K25_55_1Board
import SqPack.T5.NearJoin
import SqPack.T5.FittedPhase
import SqPack.T5.CoarseR2.K25_55_1Pack076
import SqPack.T5.CoarseR2.K25_55_1Pack077
import SqPack.T5.CoarseR2.K25_55_1Pack078
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.R12Near SqPack.T2.D7Side18.Moving
open SqPack.T5.RunMass SqPack.T5.RunPrice
namespace SqPack.T5.CoarseR2
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false
set_option linter.style.longLine false
private theorem K25_55_1S03P3_xyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0917 K25_55_1L0918
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0917 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0918 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xyXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0919 K25_55_1L0920
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0919 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0920 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S03P3_xyxGood K25_55_1S03P3_xyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S03P3_xyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_xyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYxYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0922 K25_55_1L0923
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(201/80), (3/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0922 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0923 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYxYXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0924 K25_55_1L0925
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(201/80), (3/4)⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0924 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0925 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYxYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_xYxYxGood K25_55_1S03P3_xYxYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_xYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_xYxYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0921 K25_55_1S03P3_xYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(101/40), (1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0921 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_xYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYXYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0927 K25_55_1L0928
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(203/80), (1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0927 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0928 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYXYXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0929 K25_55_1L0930
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(203/80), (1/4)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0929 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0930 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYXYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_xYXYxGood K25_55_1S03P3_xYXYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_xYXYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_xYXYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0926 K25_55_1S03P3_xYXYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(101/40), (1/2)⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0926 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_xYXYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_xYxGood K25_55_1S03P3_xYXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_xYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_xYXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_xGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_xyGood K25_55_1S03P3_xYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(5/2), 1⟩, ⟨(51/20), 0⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_xyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_xYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XyxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0931 K25_55_1L0932
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0931 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0932 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XyXGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1L0933 K25_55_1L0934
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(103/40), (-1/2)⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1L0933 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0934 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XyGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩) K25_55_1S03P3_XyxGood K25_55_1S03P3_XyXGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), (1/2)⟩⟩)
          · convert K25_55_1S03P3_XyxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_XyXGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XYxYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0936 K25_55_1L0937
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(41/16), (-1/4)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0936 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0937 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XYxYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_XYxYxGood K25_55_1L0938
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (3/4)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_XYxYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0938 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XYxGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1L0935 K25_55_1S03P3_XYxYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(103/40), (-1/2)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1L0935 using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_XYxYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XYGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_XYxGood K25_55_1L0939
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), (1/2)⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_XYxGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1L0939 using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_XGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_XyGood K25_55_1S03P3_XYGood
        | apply SqPack.T5.NearJoin.good_bisectY (panel := ⟨⟨(51/20), 0⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_XyGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_XYGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_rootGood : Good SqPack.T2.D7Side18.table (7/512) (1/64) ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩ := by
  first | exact SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩) K25_55_1S03P3_xGood K25_55_1S03P3_XGood
        | apply SqPack.T5.NearJoin.good_bisectX (panel := ⟨⟨(5/2), 1⟩, ⟨(13/5), (-1/1)⟩, ⟨(11/2), 0⟩, ⟨(11/2), 1⟩⟩)
          · convert K25_55_1S03P3_xGood using 1 <;> norm_num [Rail.mid]
          · convert K25_55_1S03P3_XGood using 1 <;> norm_num [Rail.mid]
private theorem K25_55_1S03P3_root : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .left (7/512) (1/64) := by
  apply SqPack.T5.FittedPhase.of_good (wall := (257985/262144)) (by norm_num) (by norm_num [inset])
  convert K25_55_1S03P3_rootGood using 1 <;> norm_num [SqPack.T5.FittedPhase.panel,SqPack.T5.FittedPhase.edges]
theorem paidK25_55_1S03P3 : SqPack.T5.FittedPhase.Paid SqPack.T2.D7Side18.table 18 25 55 .middle .left (7/512) (1/64) := K25_55_1S03P3_root
#print axioms paidK25_55_1S03P3
end SqPack.T5.CoarseR2
