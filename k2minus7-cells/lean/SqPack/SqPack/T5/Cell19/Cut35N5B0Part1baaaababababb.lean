import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe747
import SqPack.T5.Cell19.CutGe749
import SqPack.T5.Cell19.CutGe750
import SqPack.T5.Cell19.CutGe751
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r1baaaababababb : Panel := {r1baaaabababab with yl := r1baaaabababab.yl.mid r1baaaabababab.yr}
noncomputable def r1baaaababababba : Panel := {r1baaaababababb with xr := r1baaaababababb.xl.mid r1baaaababababb.xr}
noncomputable def hg1baaaababababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababba : SqPack.T5.Cell19.CutGe.Sfdd1ec7a7a9941fc.fees.valid (1/4096) (5/16384) r1baaaababababba = true := by rw [panel_eq (a := r1baaaababababba) (b := SqPack.T5.Cell19.CutGe.Sfdd1ec7a7a9941fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdd1ec7a7a9941fc.valid
theorem cents1baaaababababba : SqPack.T5.Cell19.CutGe.Sfdd1ec7a7a9941fc.fees.pass 35 5 (select hg1baaaababababba hw) (select vg1baaaababababba vw) = true := by decide +kernel
theorem g1baaaababababba : At table 35 5 (1/4096) (5/16384) r1baaaababababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababba hg1baaaababababba vg1baaaababababba cents1baaaababababba
noncomputable def r1baaaababababbb : Panel := {r1baaaababababb with xl := r1baaaababababb.xl.mid r1baaaababababb.xr}
noncomputable def r1baaaababababbba : Panel := {r1baaaababababbb with yr := r1baaaababababbb.yl.mid r1baaaababababbb.yr}
noncomputable def r1baaaababababbbaa : Panel := {r1baaaababababbba with xr := r1baaaababababbba.xl.mid r1baaaababababbba.xr}
noncomputable def r1baaaababababbbaaa : Panel := {r1baaaababababbbaa with yr := r1baaaababababbbaa.yl.mid r1baaaababababbbaa.yr}
noncomputable def hg1baaaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaaa : SqPack.T5.Cell19.CutGe.S277e3b52f8bb0c22.fees.valid (1/4096) (5/16384) r1baaaababababbbaaa = true := by rw [panel_eq (a := r1baaaababababbbaaa) (b := SqPack.T5.Cell19.CutGe.S277e3b52f8bb0c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S277e3b52f8bb0c22.valid
theorem cents1baaaababababbbaaa : SqPack.T5.Cell19.CutGe.S277e3b52f8bb0c22.fees.pass 35 5 (select hg1baaaababababbbaaa hw) (select vg1baaaababababbbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaaa hg1baaaababababbbaaa vg1baaaababababbbaaa cents1baaaababababbbaaa
noncomputable def r1baaaababababbbaab : Panel := {r1baaaababababbbaa with yl := r1baaaababababbbaa.yl.mid r1baaaababababbbaa.yr}
noncomputable def r1baaaababababbbaaba : Panel := {r1baaaababababbbaab with xr := r1baaaababababbbaab.xl.mid r1baaaababababbbaab.xr}
noncomputable def hg1baaaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaaba : SqPack.T5.Cell19.CutGe.S5d6d680a2a06389b.fees.valid (1/4096) (5/16384) r1baaaababababbbaaba = true := by rw [panel_eq (a := r1baaaababababbbaaba) (b := SqPack.T5.Cell19.CutGe.S5d6d680a2a06389b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d6d680a2a06389b.valid
theorem cents1baaaababababbbaaba : SqPack.T5.Cell19.CutGe.S5d6d680a2a06389b.fees.pass 35 5 (select hg1baaaababababbbaaba hw) (select vg1baaaababababbbaaba vw) = true := by decide +kernel
theorem g1baaaababababbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaaba hg1baaaababababbbaaba vg1baaaababababbbaaba cents1baaaababababbbaaba
noncomputable def r1baaaababababbbaabb : Panel := {r1baaaababababbbaab with xl := r1baaaababababbbaab.xl.mid r1baaaababababbbaab.xr}
noncomputable def r1baaaababababbbaabba : Panel := {r1baaaababababbbaabb with yr := r1baaaababababbbaabb.yl.mid r1baaaababababbbaabb.yr}
noncomputable def r1baaaababababbbaabbaa : Panel := {r1baaaababababbbaabba with xr := r1baaaababababbbaabba.xl.mid r1baaaababababbbaabba.xr}
noncomputable def hg1baaaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbaa : List (List ℕ) := [[5,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S46e53686bba62e17.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbaa = true := by rw [panel_eq (a := r1baaaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S46e53686bba62e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46e53686bba62e17.valid
theorem cents1baaaababababbbaabbaa : SqPack.T5.Cell19.CutGe.S46e53686bba62e17.fees.pass 35 5 (select hg1baaaababababbbaabbaa hw) (select vg1baaaababababbbaabbaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbaa hg1baaaababababbbaabbaa vg1baaaababababbbaabbaa cents1baaaababababbbaabbaa
noncomputable def r1baaaababababbbaabbab : Panel := {r1baaaababababbbaabba with xl := r1baaaababababbbaabba.xl.mid r1baaaababababbbaabba.xr}
noncomputable def r1baaaababababbbaabbaba : Panel := {r1baaaababababbbaabbab with yr := r1baaaababababbbaabbab.yl.mid r1baaaababababbbaabbab.yr}
noncomputable def hg1baaaababababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbaba : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S5101b1c0c500faa2.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbaba = true := by rw [panel_eq (a := r1baaaababababbbaabbaba) (b := SqPack.T5.Cell19.CutGe.S5101b1c0c500faa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5101b1c0c500faa2.valid
theorem cents1baaaababababbbaabbaba : SqPack.T5.Cell19.CutGe.S5101b1c0c500faa2.fees.pass 35 5 (select hg1baaaababababbbaabbaba hw) (select vg1baaaababababbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbaba hg1baaaababababbbaabbaba vg1baaaababababbbaabbaba cents1baaaababababbbaabbaba
noncomputable def r1baaaababababbbaabbabb : Panel := {r1baaaababababbbaabbab with yl := r1baaaababababbbaabbab.yl.mid r1baaaababababbbaabbab.yr}
noncomputable def r1baaaababababbbaabbabba : Panel := {r1baaaababababbbaabbabb with xr := r1baaaababababbbaabbabb.xl.mid r1baaaababababbbaabbabb.xr}
noncomputable def hg1baaaababababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabba : SqPack.T5.Cell19.CutGe.S414622db25071501.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbabba = true := by rw [panel_eq (a := r1baaaababababbbaabbabba) (b := SqPack.T5.Cell19.CutGe.S414622db25071501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S414622db25071501.valid
theorem cents1baaaababababbbaabbabba : SqPack.T5.Cell19.CutGe.S414622db25071501.fees.pass 35 5 (select hg1baaaababababbbaabbabba hw) (select vg1baaaababababbbaabbabba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabba hg1baaaababababbbaabbabba vg1baaaababababbbaabbabba cents1baaaababababbbaabbabba
noncomputable def r1baaaababababbbaabbabbb : Panel := {r1baaaababababbbaabbabb with xl := r1baaaababababbbaabbabb.xl.mid r1baaaababababbbaabbabb.xr}
noncomputable def hg1baaaababababbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbabbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sdddce74b1d3d5ab4.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbabbb = true := by rw [panel_eq (a := r1baaaababababbbaabbabbb) (b := SqPack.T5.Cell19.CutGe.Sdddce74b1d3d5ab4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdddce74b1d3d5ab4.valid
theorem cents1baaaababababbbaabbabbb : SqPack.T5.Cell19.CutGe.Sdddce74b1d3d5ab4.fees.pass 35 5 (select hg1baaaababababbbaabbabbb hw) (select vg1baaaababababbbaabbabbb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbabbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbabbb hg1baaaababababbbaabbabbb vg1baaaababababbbaabbabbb cents1baaaababababbbaabbabbb
theorem g1baaaababababbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbabb := cutX (region := r1baaaababababbbaabbabb) g1baaaababababbbaabbabba g1baaaababababbbaabbabbb
theorem g1baaaababababbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbab := cutY (region := r1baaaababababbbaabbab) g1baaaababababbbaabbaba g1baaaababababbbaabbabb
theorem g1baaaababababbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabba := cutX (region := r1baaaababababbbaabba) g1baaaababababbbaabbaa g1baaaababababbbaabbab
noncomputable def r1baaaababababbbaabbb : Panel := {r1baaaababababbbaabb with yl := r1baaaababababbbaabb.yl.mid r1baaaababababbbaabb.yr}
noncomputable def r1baaaababababbbaabbba : Panel := {r1baaaababababbbaabbb with xr := r1baaaababababbbaabbb.xl.mid r1baaaababababbbaabbb.xr}
noncomputable def hg1baaaababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbba : List (List ℕ) := [[6,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbba : SqPack.T5.Cell19.CutGe.Sbdcb9884eee4a5d3.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbba = true := by rw [panel_eq (a := r1baaaababababbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sbdcb9884eee4a5d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdcb9884eee4a5d3.valid
theorem cents1baaaababababbbaabbba : SqPack.T5.Cell19.CutGe.Sbdcb9884eee4a5d3.fees.pass 35 5 (select hg1baaaababababbbaabbba hw) (select vg1baaaababababbbaabbba vw) = true := by decide +kernel
theorem g1baaaababababbbaabbba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbba hg1baaaababababbbaabbba vg1baaaababababbbaabbba cents1baaaababababbbaabbba
noncomputable def r1baaaababababbbaabbbb : Panel := {r1baaaababababbbaabbb with xl := r1baaaababababbbaabbb.xl.mid r1baaaababababbbaabbb.xr}
noncomputable def r1baaaababababbbaabbbba : Panel := {r1baaaababababbbaabbbb with yr := r1baaaababababbbaabbbb.yl.mid r1baaaababababbbaabbbb.yr}
noncomputable def r1baaaababababbbaabbbbaa : Panel := {r1baaaababababbbaabbbba with xr := r1baaaababababbbaabbbba.xl.mid r1baaaababababbbaabbbba.xr}
noncomputable def hg1baaaababababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S44053445567bd036.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbbbaa = true := by rw [panel_eq (a := r1baaaababababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S44053445567bd036.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44053445567bd036.valid
theorem cents1baaaababababbbaabbbbaa : SqPack.T5.Cell19.CutGe.S44053445567bd036.fees.pass 35 5 (select hg1baaaababababbbaabbbbaa hw) (select vg1baaaababababbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbaa hg1baaaababababbbaabbbbaa vg1baaaababababbbaabbbbaa cents1baaaababababbbaabbbbaa
noncomputable def r1baaaababababbbaabbbbab : Panel := {r1baaaababababbbaabbbba with xl := r1baaaababababbbaabbbba.xl.mid r1baaaababababbbaabbbba.xr}
noncomputable def hg1baaaababababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8a973e72c9afe893.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbbbab = true := by rw [panel_eq (a := r1baaaababababbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S8a973e72c9afe893.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a973e72c9afe893.valid
theorem cents1baaaababababbbaabbbbab : SqPack.T5.Cell19.CutGe.S8a973e72c9afe893.fees.pass 35 5 (select hg1baaaababababbbaabbbbab hw) (select vg1baaaababababbbaabbbbab vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbab hg1baaaababababbbaabbbbab vg1baaaababababbbaabbbbab cents1baaaababababbbaabbbbab
theorem g1baaaababababbbaabbbba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbbba := cutX (region := r1baaaababababbbaabbbba) g1baaaababababbbaabbbbaa g1baaaababababbbaabbbbab
noncomputable def r1baaaababababbbaabbbbb : Panel := {r1baaaababababbbaabbbb with yl := r1baaaababababbbaabbbb.yl.mid r1baaaababababbbaabbbb.yr}
noncomputable def hg1baaaababababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbaabbbbb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sbf1f94bb02302ae2.fees.valid (1/4096) (5/16384) r1baaaababababbbaabbbbb = true := by rw [panel_eq (a := r1baaaababababbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbf1f94bb02302ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf1f94bb02302ae2.valid
theorem cents1baaaababababbbaabbbbb : SqPack.T5.Cell19.CutGe.Sbf1f94bb02302ae2.fees.pass 35 5 (select hg1baaaababababbbaabbbbb hw) (select vg1baaaababababbbaabbbbb vw) = true := by decide +kernel
theorem g1baaaababababbbaabbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbaabbbbb hg1baaaababababbbaabbbbb vg1baaaababababbbaabbbbb cents1baaaababababbbaabbbbb
theorem g1baaaababababbbaabbbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbbb := cutY (region := r1baaaababababbbaabbbb) g1baaaababababbbaabbbba g1baaaababababbbaabbbbb
theorem g1baaaababababbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabbb := cutX (region := r1baaaababababbbaabbb) g1baaaababababbbaabbba g1baaaababababbbaabbbb
theorem g1baaaababababbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaabb := cutY (region := r1baaaababababbbaabb) g1baaaababababbbaabba g1baaaababababbbaabbb
theorem g1baaaababababbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaab := cutX (region := r1baaaababababbbaab) g1baaaababababbbaaba g1baaaababababbbaabb
theorem g1baaaababababbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaa := cutY (region := r1baaaababababbbaa) g1baaaababababbbaaa g1baaaababababbbaab
noncomputable def r1baaaababababbbab : Panel := {r1baaaababababbba with xl := r1baaaababababbba.xl.mid r1baaaababababbba.xr}
noncomputable def r1baaaababababbbaba : Panel := {r1baaaababababbbab with yr := r1baaaababababbbab.yl.mid r1baaaababababbbab.yr}
noncomputable def r1baaaababababbbabaa : Panel := {r1baaaababababbbaba with xr := r1baaaababababbbaba.xl.mid r1baaaababababbbaba.xr}
noncomputable def r1baaaababababbbabaaa : Panel := {r1baaaababababbbabaa with yr := r1baaaababababbbabaa.yl.mid r1baaaababababbbabaa.yr}
noncomputable def r1baaaababababbbabaaaa : Panel := {r1baaaababababbbabaaa with xr := r1baaaababababbbabaaa.xl.mid r1baaaababababbbabaaa.xr}
noncomputable def r1baaaababababbbabaaaaa : Panel := {r1baaaababababbbabaaaa with yr := r1baaaababababbbabaaaa.yl.mid r1baaaababababbbabaaaa.yr}
noncomputable def r1baaaababababbbabaaaaaa : Panel := {r1baaaababababbbabaaaaa with xr := r1baaaababababbbabaaaaa.xl.mid r1baaaababababbbabaaaaa.xr}
noncomputable def hg1baaaababababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaaa : List (List ℕ) := [[8,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sca946ed0dd382765.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaaaa = true := by rw [panel_eq (a := r1baaaababababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sca946ed0dd382765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca946ed0dd382765.valid
theorem cents1baaaababababbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sca946ed0dd382765.fees.pass 35 5 (select hg1baaaababababbbabaaaaaa hw) (select vg1baaaababababbbabaaaaaa vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaaa hg1baaaababababbbabaaaaaa vg1baaaababababbbabaaaaaa cents1baaaababababbbabaaaaaa
noncomputable def r1baaaababababbbabaaaaab : Panel := {r1baaaababababbbabaaaaa with xl := r1baaaababababbbabaaaaa.xl.mid r1baaaababababbbabaaaaa.xr}
noncomputable def hg1baaaababababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaab : SqPack.T5.Cell19.CutGe.S783dbd4d18ac41b8.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaaab = true := by rw [panel_eq (a := r1baaaababababbbabaaaaab) (b := SqPack.T5.Cell19.CutGe.S783dbd4d18ac41b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S783dbd4d18ac41b8.valid
theorem cents1baaaababababbbabaaaaab : SqPack.T5.Cell19.CutGe.S783dbd4d18ac41b8.fees.pass 35 5 (select hg1baaaababababbbabaaaaab hw) (select vg1baaaababababbbabaaaaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaab hg1baaaababababbbabaaaaab vg1baaaababababbbabaaaaab cents1baaaababababbbabaaaaab
theorem g1baaaababababbbabaaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaaaa := cutX (region := r1baaaababababbbabaaaaa) g1baaaababababbbabaaaaaa g1baaaababababbbabaaaaab
noncomputable def r1baaaababababbbabaaaab : Panel := {r1baaaababababbbabaaaa with yl := r1baaaababababbbabaaaa.yl.mid r1baaaababababbbabaaaa.yr}
noncomputable def r1baaaababababbbabaaaaba : Panel := {r1baaaababababbbabaaaab with xr := r1baaaababababbbabaaaab.xl.mid r1baaaababababbbabaaaab.xr}
noncomputable def hg1baaaababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc509c24c844ed906.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaaba = true := by rw [panel_eq (a := r1baaaababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sc509c24c844ed906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc509c24c844ed906.valid
theorem cents1baaaababababbbabaaaaba : SqPack.T5.Cell19.CutGe.Sc509c24c844ed906.fees.pass 35 5 (select hg1baaaababababbbabaaaaba hw) (select vg1baaaababababbbabaaaaba vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaaba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaaba hg1baaaababababbbabaaaaba vg1baaaababababbbabaaaaba cents1baaaababababbbabaaaaba
noncomputable def r1baaaababababbbabaaaabb : Panel := {r1baaaababababbbabaaaab with xl := r1baaaababababbbabaaaab.xl.mid r1baaaababababbbabaaaab.xr}
noncomputable def hg1baaaababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaaabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S11caef05afc82bc7.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaaabb = true := by rw [panel_eq (a := r1baaaababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S11caef05afc82bc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11caef05afc82bc7.valid
theorem cents1baaaababababbbabaaaabb : SqPack.T5.Cell19.CutGe.S11caef05afc82bc7.fees.pass 35 5 (select hg1baaaababababbbabaaaabb hw) (select vg1baaaababababbbabaaaabb vw) = true := by decide +kernel
theorem g1baaaababababbbabaaaabb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaaabb hg1baaaababababbbabaaaabb vg1baaaababababbbabaaaabb cents1baaaababababbbabaaaabb
theorem g1baaaababababbbabaaaab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaaab := cutX (region := r1baaaababababbbabaaaab) g1baaaababababbbabaaaaba g1baaaababababbbabaaaabb
theorem g1baaaababababbbabaaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaaa := cutY (region := r1baaaababababbbabaaaa) g1baaaababababbbabaaaaa g1baaaababababbbabaaaab
noncomputable def r1baaaababababbbabaaab : Panel := {r1baaaababababbbabaaa with xl := r1baaaababababbbabaaa.xl.mid r1baaaababababbbabaaa.xr}
noncomputable def hg1baaaababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaaab : SqPack.T5.Cell19.CutGe.Sb507782e598999f1.fees.valid (1/4096) (5/16384) r1baaaababababbbabaaab = true := by rw [panel_eq (a := r1baaaababababbbabaaab) (b := SqPack.T5.Cell19.CutGe.Sb507782e598999f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb507782e598999f1.valid
theorem cents1baaaababababbbabaaab : SqPack.T5.Cell19.CutGe.Sb507782e598999f1.fees.pass 35 5 (select hg1baaaababababbbabaaab hw) (select vg1baaaababababbbabaaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaaab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaaab hg1baaaababababbbabaaab vg1baaaababababbbabaaab cents1baaaababababbbabaaab
theorem g1baaaababababbbabaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaaa := cutX (region := r1baaaababababbbabaaa) g1baaaababababbbabaaaa g1baaaababababbbabaaab
noncomputable def r1baaaababababbbabaab : Panel := {r1baaaababababbbabaa with yl := r1baaaababababbbabaa.yl.mid r1baaaababababbbabaa.yr}
noncomputable def hg1baaaababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabaab : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabaab : SqPack.T5.Cell19.CutGe.Sfee134ed92b52944.fees.valid (1/4096) (5/16384) r1baaaababababbbabaab = true := by rw [panel_eq (a := r1baaaababababbbabaab) (b := SqPack.T5.Cell19.CutGe.Sfee134ed92b52944.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfee134ed92b52944.valid
theorem cents1baaaababababbbabaab : SqPack.T5.Cell19.CutGe.Sfee134ed92b52944.fees.pass 35 5 (select hg1baaaababababbbabaab hw) (select vg1baaaababababbbabaab vw) = true := by decide +kernel
theorem g1baaaababababbbabaab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabaab hg1baaaababababbbabaab vg1baaaababababbbabaab cents1baaaababababbbabaab
theorem g1baaaababababbbabaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabaa := cutY (region := r1baaaababababbbabaa) g1baaaababababbbabaaa g1baaaababababbbabaab
noncomputable def r1baaaababababbbabab : Panel := {r1baaaababababbbaba with xl := r1baaaababababbbaba.xl.mid r1baaaababababbbaba.xr}
noncomputable def hg1baaaababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabab : SqPack.T5.Cell19.CutGe.S9f5c63a66d1396f5.fees.valid (1/4096) (5/16384) r1baaaababababbbabab = true := by rw [panel_eq (a := r1baaaababababbbabab) (b := SqPack.T5.Cell19.CutGe.S9f5c63a66d1396f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f5c63a66d1396f5.valid
theorem cents1baaaababababbbabab : SqPack.T5.Cell19.CutGe.S9f5c63a66d1396f5.fees.pass 35 5 (select hg1baaaababababbbabab hw) (select vg1baaaababababbbabab vw) = true := by decide +kernel
theorem g1baaaababababbbabab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabab hg1baaaababababbbabab vg1baaaababababbbabab cents1baaaababababbbabab
theorem g1baaaababababbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbaba := cutX (region := r1baaaababababbbaba) g1baaaababababbbabaa g1baaaababababbbabab
noncomputable def r1baaaababababbbabb : Panel := {r1baaaababababbbab with yl := r1baaaababababbbab.yl.mid r1baaaababababbbab.yr}
noncomputable def hg1baaaababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbabb : SqPack.T5.Cell19.CutGe.S28c387ee2b3e14af.fees.valid (1/4096) (5/16384) r1baaaababababbbabb = true := by rw [panel_eq (a := r1baaaababababbbabb) (b := SqPack.T5.Cell19.CutGe.S28c387ee2b3e14af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28c387ee2b3e14af.valid
theorem cents1baaaababababbbabb : SqPack.T5.Cell19.CutGe.S28c387ee2b3e14af.fees.pass 35 5 (select hg1baaaababababbbabb hw) (select vg1baaaababababbbabb vw) = true := by decide +kernel
theorem g1baaaababababbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbabb hg1baaaababababbbabb vg1baaaababababbbabb cents1baaaababababbbabb
theorem g1baaaababababbbab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbab := cutY (region := r1baaaababababbbab) g1baaaababababbbaba g1baaaababababbbabb
theorem g1baaaababababbba : At table 35 5 (1/4096) (5/16384) r1baaaababababbba := cutX (region := r1baaaababababbba) g1baaaababababbbaa g1baaaababababbbab
noncomputable def r1baaaababababbbb : Panel := {r1baaaababababbb with yl := r1baaaababababbb.yl.mid r1baaaababababbb.yr}
noncomputable def r1baaaababababbbba : Panel := {r1baaaababababbbb with xr := r1baaaababababbbb.xl.mid r1baaaababababbbb.xr}
noncomputable def r1baaaababababbbbaa : Panel := {r1baaaababababbbba with yr := r1baaaababababbbba.yl.mid r1baaaababababbbba.yr}
noncomputable def r1baaaababababbbbaaa : Panel := {r1baaaababababbbbaa with xr := r1baaaababababbbbaa.xl.mid r1baaaababababbbbaa.xr}
noncomputable def hg1baaaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaaa : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd4f022a129550ec4.fees.valid (1/4096) (5/16384) r1baaaababababbbbaaa = true := by rw [panel_eq (a := r1baaaababababbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sd4f022a129550ec4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd4f022a129550ec4.valid
theorem cents1baaaababababbbbaaa : SqPack.T5.Cell19.CutGe.Sd4f022a129550ec4.fees.pass 35 5 (select hg1baaaababababbbbaaa hw) (select vg1baaaababababbbbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaaa hg1baaaababababbbbaaa vg1baaaababababbbbaaa cents1baaaababababbbbaaa
noncomputable def r1baaaababababbbbaab : Panel := {r1baaaababababbbbaa with xl := r1baaaababababbbbaa.xl.mid r1baaaababababbbbaa.xr}
noncomputable def r1baaaababababbbbaaba : Panel := {r1baaaababababbbbaab with yr := r1baaaababababbbbaab.yl.mid r1baaaababababbbbaab.yr}
noncomputable def r1baaaababababbbbaabaa : Panel := {r1baaaababababbbbaaba with xr := r1baaaababababbbbaaba.xl.mid r1baaaababababbbbaaba.xr}
noncomputable def hg1baaaababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabaa : List (List ℕ) := [[6,1,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc2ce9c81f9683d62.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabaa = true := by rw [panel_eq (a := r1baaaababababbbbaabaa) (b := SqPack.T5.Cell19.CutGe.Sc2ce9c81f9683d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc2ce9c81f9683d62.valid
theorem cents1baaaababababbbbaabaa : SqPack.T5.Cell19.CutGe.Sc2ce9c81f9683d62.fees.pass 35 5 (select hg1baaaababababbbbaabaa hw) (select vg1baaaababababbbbaabaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaabaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabaa hg1baaaababababbbbaabaa vg1baaaababababbbbaabaa cents1baaaababababbbbaabaa
noncomputable def r1baaaababababbbbaabab : Panel := {r1baaaababababbbbaaba with xl := r1baaaababababbbbaaba.xl.mid r1baaaababababbbbaaba.xr}
noncomputable def hg1baaaababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabab : SqPack.T5.Cell19.CutGe.Sc8427c28a0410ef2.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabab = true := by rw [panel_eq (a := r1baaaababababbbbaabab) (b := SqPack.T5.Cell19.CutGe.Sc8427c28a0410ef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc8427c28a0410ef2.valid
theorem cents1baaaababababbbbaabab : SqPack.T5.Cell19.CutGe.Sc8427c28a0410ef2.fees.pass 35 5 (select hg1baaaababababbbbaabab hw) (select vg1baaaababababbbbaabab vw) = true := by decide +kernel
theorem g1baaaababababbbbaabab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabab hg1baaaababababbbbaabab vg1baaaababababbbbaabab cents1baaaababababbbbaabab
theorem g1baaaababababbbbaaba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaaba := cutX (region := r1baaaababababbbbaaba) g1baaaababababbbbaabaa g1baaaababababbbbaabab
noncomputable def r1baaaababababbbbaabb : Panel := {r1baaaababababbbbaab with yl := r1baaaababababbbbaab.yl.mid r1baaaababababbbbaab.yr}
noncomputable def r1baaaababababbbbaabba : Panel := {r1baaaababababbbbaabb with xr := r1baaaababababbbbaabb.xl.mid r1baaaababababbbbaabb.xr}
noncomputable def r1baaaababababbbbaabbaa : Panel := {r1baaaababababbbbaabba with yr := r1baaaababababbbbaabba.yl.mid r1baaaababababbbbaabba.yr}
noncomputable def r1baaaababababbbbaabbaaa : Panel := {r1baaaababababbbbaabbaa with xr := r1baaaababababbbbaabbaa.xl.mid r1baaaababababbbbaabbaa.xr}
noncomputable def hg1baaaababababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaaa : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S7347436038f15f04.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbaaa = true := by rw [panel_eq (a := r1baaaababababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7347436038f15f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7347436038f15f04.valid
theorem cents1baaaababababbbbaabbaaa : SqPack.T5.Cell19.CutGe.S7347436038f15f04.fees.pass 35 5 (select hg1baaaababababbbbaabbaaa hw) (select vg1baaaababababbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaaa hg1baaaababababbbbaabbaaa vg1baaaababababbbbaabbaaa cents1baaaababababbbbaabbaaa
noncomputable def r1baaaababababbbbaabbaab : Panel := {r1baaaababababbbbaabbaa with xl := r1baaaababababbbbaabbaa.xl.mid r1baaaababababbbbaabbaa.xr}
noncomputable def hg1baaaababababbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaab : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S9d4af59a0de5dffb.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbaab = true := by rw [panel_eq (a := r1baaaababababbbbaabbaab) (b := SqPack.T5.Cell19.CutGe.S9d4af59a0de5dffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d4af59a0de5dffb.valid
theorem cents1baaaababababbbbaabbaab : SqPack.T5.Cell19.CutGe.S9d4af59a0de5dffb.fees.pass 35 5 (select hg1baaaababababbbbaabbaab hw) (select vg1baaaababababbbbaabbaab vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaab hg1baaaababababbbbaabbaab vg1baaaababababbbbaabbaab cents1baaaababababbbbaabbaab
theorem g1baaaababababbbbaabbaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabbaa := cutX (region := r1baaaababababbbbaabbaa) g1baaaababababbbbaabbaaa g1baaaababababbbbaabbaab
noncomputable def r1baaaababababbbbaabbab : Panel := {r1baaaababababbbbaabba with yl := r1baaaababababbbbaabba.yl.mid r1baaaababababbbbaabba.yr}
noncomputable def r1baaaababababbbbaabbaba : Panel := {r1baaaababababbbbaabbab with xr := r1baaaababababbbbaabbab.xl.mid r1baaaababababbbbaabbab.xr}
noncomputable def hg1baaaababababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbaba : List (List ℕ) := [[8,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sf61a9e4051ed9db0.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbaba = true := by rw [panel_eq (a := r1baaaababababbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sf61a9e4051ed9db0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf61a9e4051ed9db0.valid
theorem cents1baaaababababbbbaabbaba : SqPack.T5.Cell19.CutGe.Sf61a9e4051ed9db0.fees.pass 35 5 (select hg1baaaababababbbbaabbaba hw) (select vg1baaaababababbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbaba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbaba hg1baaaababababbbbaabbaba vg1baaaababababbbbaabbaba cents1baaaababababbbbaabbaba
noncomputable def r1baaaababababbbbaabbabb : Panel := {r1baaaababababbbbaabbab with xl := r1baaaababababbbbaabbab.xl.mid r1baaaababababbbbaabbab.xr}
noncomputable def hg1baaaababababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbabb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf3422b7cc14a9feb.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbabb = true := by rw [panel_eq (a := r1baaaababababbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sf3422b7cc14a9feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3422b7cc14a9feb.valid
theorem cents1baaaababababbbbaabbabb : SqPack.T5.Cell19.CutGe.Sf3422b7cc14a9feb.fees.pass 35 5 (select hg1baaaababababbbbaabbabb hw) (select vg1baaaababababbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbabb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbabb hg1baaaababababbbbaabbabb vg1baaaababababbbbaabbabb cents1baaaababababbbbaabbabb
theorem g1baaaababababbbbaabbab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabbab := cutX (region := r1baaaababababbbbaabbab) g1baaaababababbbbaabbaba g1baaaababababbbbaabbabb
theorem g1baaaababababbbbaabba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabba := cutY (region := r1baaaababababbbbaabba) g1baaaababababbbbaabbaa g1baaaababababbbbaabbab
noncomputable def r1baaaababababbbbaabbb : Panel := {r1baaaababababbbbaabb with xl := r1baaaababababbbbaabb.xl.mid r1baaaababababbbbaabb.xr}
noncomputable def hg1baaaababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaabbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaabbb : SqPack.T5.Cell19.CutGe.S3c93a957efe13f44.fees.valid (1/4096) (5/16384) r1baaaababababbbbaabbb = true := by rw [panel_eq (a := r1baaaababababbbbaabbb) (b := SqPack.T5.Cell19.CutGe.S3c93a957efe13f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c93a957efe13f44.valid
theorem cents1baaaababababbbbaabbb : SqPack.T5.Cell19.CutGe.S3c93a957efe13f44.fees.pass 35 5 (select hg1baaaababababbbbaabbb hw) (select vg1baaaababababbbbaabbb vw) = true := by decide +kernel
theorem g1baaaababababbbbaabbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaabbb hg1baaaababababbbbaabbb vg1baaaababababbbbaabbb cents1baaaababababbbbaabbb
theorem g1baaaababababbbbaabb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaabb := cutX (region := r1baaaababababbbbaabb) g1baaaababababbbbaabba g1baaaababababbbbaabbb
theorem g1baaaababababbbbaab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaab := cutY (region := r1baaaababababbbbaab) g1baaaababababbbbaaba g1baaaababababbbbaabb
theorem g1baaaababababbbbaa : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaa := cutX (region := r1baaaababababbbbaa) g1baaaababababbbbaaa g1baaaababababbbbaab
noncomputable def r1baaaababababbbbab : Panel := {r1baaaababababbbba with yl := r1baaaababababbbba.yl.mid r1baaaababababbbba.yr}
noncomputable def r1baaaababababbbbaba : Panel := {r1baaaababababbbbab with xr := r1baaaababababbbbab.xl.mid r1baaaababababbbbab.xr}
noncomputable def hg1baaaababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbaba : List (List ℕ) := [[2,3,1,0],[5,0],[6,0],[4,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbaba : SqPack.T5.Cell19.CutGe.S710e5d4a953f373b.fees.valid (1/4096) (5/16384) r1baaaababababbbbaba = true := by rw [panel_eq (a := r1baaaababababbbbaba) (b := SqPack.T5.Cell19.CutGe.S710e5d4a953f373b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S710e5d4a953f373b.valid
theorem cents1baaaababababbbbaba : SqPack.T5.Cell19.CutGe.S710e5d4a953f373b.fees.pass 35 5 (select hg1baaaababababbbbaba hw) (select vg1baaaababababbbbaba vw) = true := by decide +kernel
theorem g1baaaababababbbbaba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbaba hg1baaaababababbbbaba vg1baaaababababbbbaba cents1baaaababababbbbaba
noncomputable def r1baaaababababbbbabb : Panel := {r1baaaababababbbbab with xl := r1baaaababababbbbab.xl.mid r1baaaababababbbbab.xr}
noncomputable def hg1baaaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbabb : List (List ℕ) := [[],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbabb : SqPack.T5.Cell19.CutGe.S8d514c00997c3928.fees.valid (1/4096) (5/16384) r1baaaababababbbbabb = true := by rw [panel_eq (a := r1baaaababababbbbabb) (b := SqPack.T5.Cell19.CutGe.S8d514c00997c3928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d514c00997c3928.valid
theorem cents1baaaababababbbbabb : SqPack.T5.Cell19.CutGe.S8d514c00997c3928.fees.pass 35 5 (select hg1baaaababababbbbabb hw) (select vg1baaaababababbbbabb vw) = true := by decide +kernel
theorem g1baaaababababbbbabb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbabb hg1baaaababababbbbabb vg1baaaababababbbbabb cents1baaaababababbbbabb
theorem g1baaaababababbbbab : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbab := cutX (region := r1baaaababababbbbab) g1baaaababababbbbaba g1baaaababababbbbabb
theorem g1baaaababababbbba : At table 35 5 (1/4096) (5/16384) r1baaaababababbbba := cutY (region := r1baaaababababbbba) g1baaaababababbbbaa g1baaaababababbbbab
noncomputable def r1baaaababababbbbb : Panel := {r1baaaababababbbb with xl := r1baaaababababbbb.xl.mid r1baaaababababbbb.xr}
noncomputable def hg1baaaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaababababbbbb : List (List ℕ) := [[],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaababababbbbb : SqPack.T5.Cell19.CutGe.S6a285903eceb2f86.fees.valid (1/4096) (5/16384) r1baaaababababbbbb = true := by rw [panel_eq (a := r1baaaababababbbbb) (b := SqPack.T5.Cell19.CutGe.S6a285903eceb2f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a285903eceb2f86.valid
theorem cents1baaaababababbbbb : SqPack.T5.Cell19.CutGe.S6a285903eceb2f86.fees.pass 35 5 (select hg1baaaababababbbbb hw) (select vg1baaaababababbbbb vw) = true := by decide +kernel
theorem g1baaaababababbbbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaababababbbbb hg1baaaababababbbbb vg1baaaababababbbbb cents1baaaababababbbbb
theorem g1baaaababababbbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbbb := cutX (region := r1baaaababababbbb) g1baaaababababbbba g1baaaababababbbbb
theorem g1baaaababababbb : At table 35 5 (1/4096) (5/16384) r1baaaababababbb := cutY (region := r1baaaababababbb) g1baaaababababbba g1baaaababababbbb
theorem g1baaaababababb : At table 35 5 (1/4096) (5/16384) r1baaaababababb := cutX (region := r1baaaababababb) g1baaaababababba g1baaaababababbb
#print axioms g1baaaababababb
end SqPack.T5.Cell19.Cut35N5B0
