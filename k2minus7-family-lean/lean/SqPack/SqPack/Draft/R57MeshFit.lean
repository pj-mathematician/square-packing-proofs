import SqPack.Draft.R57FitFaces0
import SqPack.Draft.R57FitFaces1
import SqPack.Draft.R57FitFaces2
import SqPack.Draft.R57FitFaces3
import SqPack.Draft.R57FitFaces4
import SqPack.Draft.R57FitFaces5
import SqPack.Draft.R57FitFaces6
import SqPack.Draft.R57FitFaces7
import SqPack.Draft.R57FitRows

namespace SqPack.Program57.Cuts

open Mesh56 Mesh56.Atlas
set_option maxRecDepth 12000
set_option maxHeartbeats 0

private theorem j0_fit : j0.all faceOK = true := by simp only [j0,List.all_append,g0_fit,g1_fit,Bool.and_self]
private theorem j1_fit : j1.all faceOK = true := by simp only [j1,List.all_append,g2_fit,g3_fit,Bool.and_self]
private theorem j2_fit : j2.all faceOK = true := by simp only [j2,List.all_append,g4_fit,g5_fit,Bool.and_self]
private theorem j3_fit : j3.all faceOK = true := by simp only [j3,List.all_append,g6_fit,g7_fit,Bool.and_self]
private theorem j4_fit : j4.all faceOK = true := by simp only [j4,List.all_append,g8_fit,g9_fit,Bool.and_self]
private theorem j5_fit : j5.all faceOK = true := by simp only [j5,List.all_append,g10_fit,g11_fit,Bool.and_self]
private theorem j6_fit : j6.all faceOK = true := by simp only [j6,List.all_append,g12_fit,g13_fit,Bool.and_self]
private theorem j7_fit : j7.all faceOK = true := by simp only [j7,List.all_append,g14_fit,g15_fit,Bool.and_self]
private theorem j8_fit : j8.all faceOK = true := by simp only [j8,List.all_append,g16_fit,g17_fit,Bool.and_self]
private theorem j9_fit : j9.all faceOK = true := by simp only [j9,List.all_append,g18_fit,g19_fit,Bool.and_self]
private theorem j10_fit : j10.all faceOK = true := by simp only [j10,List.all_append,g20_fit,g21_fit,Bool.and_self]
private theorem j11_fit : j11.all faceOK = true := by simp only [j11,List.all_append,g22_fit,g23_fit,Bool.and_self]
private theorem j12_fit : j12.all faceOK = true := by simp only [j12,List.all_append,g24_fit,g25_fit,Bool.and_self]
private theorem j13_fit : j13.all faceOK = true := by simp only [j13,List.all_append,g26_fit,g27_fit,Bool.and_self]
private theorem j14_fit : j14.all faceOK = true := by simp only [j14,List.all_append,g28_fit,g29_fit,Bool.and_self]
private theorem j15_fit : j15.all faceOK = true := by simp only [j15,List.all_append,g30_fit,g31_fit,Bool.and_self]
private theorem j16_fit : j16.all faceOK = true := by simp only [j16,List.all_append,g32_fit,g33_fit,Bool.and_self]
private theorem j17_fit : j17.all faceOK = true := by simp only [j17,List.all_append,g34_fit,g35_fit,Bool.and_self]
private theorem j18_fit : j18.all faceOK = true := by simp only [j18,List.all_append,g36_fit,g37_fit,Bool.and_self]
private theorem j19_fit : j19.all faceOK = true := by simp only [j19,List.all_append,g38_fit,g39_fit,Bool.and_self]
private theorem j20_fit : j20.all faceOK = true := by simp only [j20,List.all_append,g40_fit,g41_fit,Bool.and_self]
private theorem j21_fit : j21.all faceOK = true := by simp only [j21,List.all_append,g42_fit,g43_fit,Bool.and_self]
private theorem j22_fit : j22.all faceOK = true := by simp only [j22,List.all_append,g44_fit,g45_fit,Bool.and_self]
private theorem j23_fit : j23.all faceOK = true := by simp only [j23,List.all_append,g46_fit,g47_fit,Bool.and_self]
private theorem j24_fit : j24.all faceOK = true := by simp only [j24,List.all_append,g48_fit,g49_fit,Bool.and_self]
private theorem j25_fit : j25.all faceOK = true := by simp only [j25,List.all_append,g50_fit,g51_fit,Bool.and_self]
private theorem j26_fit : j26.all faceOK = true := by simp only [j26,List.all_append,g52_fit,g53_fit,Bool.and_self]
private theorem j27_fit : j27.all faceOK = true := by simp only [j27,List.all_append,g54_fit,g55_fit,Bool.and_self]
private theorem j28_fit : j28.all faceOK = true := by simp only [j28,List.all_append,g56_fit,g57_fit,Bool.and_self]
private theorem j29_fit : j29.all faceOK = true := by simp only [j29,List.all_append,g58_fit,g59_fit,Bool.and_self]
private theorem j30_fit : j30.all faceOK = true := by simp only [j30,List.all_append,g60_fit,g61_fit,Bool.and_self]
private theorem j31_fit : j31.all faceOK = true := by simp only [j31,List.all_append,g62_fit,g63_fit,Bool.and_self]
private theorem j32_fit : j32.all faceOK = true := by simp only [j32,List.all_append,g64_fit,g65_fit,Bool.and_self]
private theorem j33_fit : j33.all faceOK = true := by simp only [j33,List.all_append,g66_fit,g67_fit,Bool.and_self]
private theorem j34_fit : j34.all faceOK = true := by simp only [j34,List.all_append,g68_fit,g69_fit,Bool.and_self]
private theorem j35_fit : j35.all faceOK = true := by simp only [j35,List.all_append,g70_fit,g71_fit,Bool.and_self]
private theorem j36_fit : j36.all faceOK = true := by simp only [j36,List.all_append,g72_fit,g73_fit,Bool.and_self]
private theorem j37_fit : j37.all faceOK = true := by simp only [j37,List.all_append,g74_fit,g75_fit,Bool.and_self]
private theorem j38_fit : j38.all faceOK = true := by simp only [j38,List.all_append,g76_fit,g77_fit,Bool.and_self]
private theorem j39_fit : j39.all faceOK = true := by simp only [j39,List.all_append,g78_fit,g79_fit,Bool.and_self]
private theorem j40_fit : j40.all faceOK = true := by simp only [j40,List.all_append,g80_fit,g81_fit,Bool.and_self]
private theorem j41_fit : j41.all faceOK = true := by simp only [j41,List.all_append,g82_fit,g83_fit,Bool.and_self]
private theorem j42_fit : j42.all faceOK = true := by simp only [j42,List.all_append,g84_fit,g85_fit,Bool.and_self]
private theorem j43_fit : j43.all faceOK = true := by simp only [j43,List.all_append,j0_fit,j1_fit,Bool.and_self]
private theorem j44_fit : j44.all faceOK = true := by simp only [j44,List.all_append,j2_fit,j3_fit,Bool.and_self]
private theorem j45_fit : j45.all faceOK = true := by simp only [j45,List.all_append,j4_fit,j5_fit,Bool.and_self]
private theorem j46_fit : j46.all faceOK = true := by simp only [j46,List.all_append,j6_fit,j7_fit,Bool.and_self]
private theorem j47_fit : j47.all faceOK = true := by simp only [j47,List.all_append,j8_fit,j9_fit,Bool.and_self]
private theorem j48_fit : j48.all faceOK = true := by simp only [j48,List.all_append,j10_fit,j11_fit,Bool.and_self]
private theorem j49_fit : j49.all faceOK = true := by simp only [j49,List.all_append,j12_fit,j13_fit,Bool.and_self]
private theorem j50_fit : j50.all faceOK = true := by simp only [j50,List.all_append,j14_fit,j15_fit,Bool.and_self]
private theorem j51_fit : j51.all faceOK = true := by simp only [j51,List.all_append,j16_fit,j17_fit,Bool.and_self]
private theorem j52_fit : j52.all faceOK = true := by simp only [j52,List.all_append,j18_fit,j19_fit,Bool.and_self]
private theorem j53_fit : j53.all faceOK = true := by simp only [j53,List.all_append,j20_fit,j21_fit,Bool.and_self]
private theorem j54_fit : j54.all faceOK = true := by simp only [j54,List.all_append,j22_fit,j23_fit,Bool.and_self]
private theorem j55_fit : j55.all faceOK = true := by simp only [j55,List.all_append,j24_fit,j25_fit,Bool.and_self]
private theorem j56_fit : j56.all faceOK = true := by simp only [j56,List.all_append,j26_fit,j27_fit,Bool.and_self]
private theorem j57_fit : j57.all faceOK = true := by simp only [j57,List.all_append,j28_fit,j29_fit,Bool.and_self]
private theorem j58_fit : j58.all faceOK = true := by simp only [j58,List.all_append,j30_fit,j31_fit,Bool.and_self]
private theorem j59_fit : j59.all faceOK = true := by simp only [j59,List.all_append,j32_fit,j33_fit,Bool.and_self]
private theorem j60_fit : j60.all faceOK = true := by simp only [j60,List.all_append,j34_fit,j35_fit,Bool.and_self]
private theorem j61_fit : j61.all faceOK = true := by simp only [j61,List.all_append,j36_fit,j37_fit,Bool.and_self]
private theorem j62_fit : j62.all faceOK = true := by simp only [j62,List.all_append,j38_fit,j39_fit,Bool.and_self]
private theorem j63_fit : j63.all faceOK = true := by simp only [j63,List.all_append,j40_fit,j41_fit,Bool.and_self]
private theorem j64_fit : j64.all faceOK = true := by simp only [j64,List.all_append,j43_fit,j44_fit,Bool.and_self]
private theorem j65_fit : j65.all faceOK = true := by simp only [j65,List.all_append,j45_fit,j46_fit,Bool.and_self]
private theorem j66_fit : j66.all faceOK = true := by simp only [j66,List.all_append,j47_fit,j48_fit,Bool.and_self]
private theorem j67_fit : j67.all faceOK = true := by simp only [j67,List.all_append,j49_fit,j50_fit,Bool.and_self]
private theorem j68_fit : j68.all faceOK = true := by simp only [j68,List.all_append,j51_fit,j52_fit,Bool.and_self]
private theorem j69_fit : j69.all faceOK = true := by simp only [j69,List.all_append,j53_fit,j54_fit,Bool.and_self]
private theorem j70_fit : j70.all faceOK = true := by simp only [j70,List.all_append,j55_fit,j56_fit,Bool.and_self]
private theorem j71_fit : j71.all faceOK = true := by simp only [j71,List.all_append,j57_fit,j58_fit,Bool.and_self]
private theorem j72_fit : j72.all faceOK = true := by simp only [j72,List.all_append,j59_fit,j60_fit,Bool.and_self]
private theorem j73_fit : j73.all faceOK = true := by simp only [j73,List.all_append,j61_fit,j62_fit,Bool.and_self]
private theorem j74_fit : j74.all faceOK = true := by simp only [j74,List.all_append,j63_fit,j42_fit,Bool.and_self]
private theorem j75_fit : j75.all faceOK = true := by simp only [j75,List.all_append,j64_fit,j65_fit,Bool.and_self]
private theorem j76_fit : j76.all faceOK = true := by simp only [j76,List.all_append,j66_fit,j67_fit,Bool.and_self]
private theorem j77_fit : j77.all faceOK = true := by simp only [j77,List.all_append,j68_fit,j69_fit,Bool.and_self]
private theorem j78_fit : j78.all faceOK = true := by simp only [j78,List.all_append,j70_fit,j71_fit,Bool.and_self]
private theorem j79_fit : j79.all faceOK = true := by simp only [j79,List.all_append,j72_fit,j73_fit,Bool.and_self]
private theorem j80_fit : j80.all faceOK = true := by simp only [j80,List.all_append,j75_fit,j76_fit,Bool.and_self]
private theorem j81_fit : j81.all faceOK = true := by simp only [j81,List.all_append,j77_fit,j78_fit,Bool.and_self]
private theorem j82_fit : j82.all faceOK = true := by simp only [j82,List.all_append,j79_fit,j74_fit,Bool.and_self]
private theorem j83_fit : j83.all faceOK = true := by simp only [j83,List.all_append,j80_fit,j81_fit,Bool.and_self]
private theorem j84_fit : j84.all faceOK = true := by simp only [j84,List.all_append,j83_fit,j82_fit,Bool.and_self]

theorem mesh_fit {face : Face} (member : face ∈ faces) {turn : ℝ} (pos : 0 < turn) (small : turn ≤ 1/32)
    {origin : ℕ} (lower : 5 ≤ origin) :
    (fitCuts (moving turn) face Prod.fst (delta origin turn)).OneSide ∧
    (fitCuts (moving turn) face Prod.snd (delta origin turn)).OneSide := by
  have ok := List.all_eq_true.mp j84_fit face member
  obtain ⟨west,south⟩ := Bool.and_eq_true_iff.mp ok
  exact ⟨incidence west lower pos small (fun _ => checkedRow),incidence south lower pos small (fun _ => checkedRow)⟩

#print axioms mesh_fit

end SqPack.Program57.Cuts
