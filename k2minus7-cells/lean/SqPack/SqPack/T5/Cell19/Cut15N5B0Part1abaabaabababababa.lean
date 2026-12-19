import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn899
import SqPack.T5.Cell19.CutGn901
import SqPack.T5.Cell19.CutGn902
import SqPack.T5.Cell19.CutGn903
import SqPack.T5.Cell19.CutGn904
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N5B0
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
noncomputable def r1abaabaabababababa : Panel := {r1abaabaababababab with yr := r1abaabaababababab.yl.mid r1abaabaababababab.yr}
noncomputable def r1abaabaabababababaa : Panel := {r1abaabaabababababa with xr := r1abaabaabababababa.xl.mid r1abaabaabababababa.xr}
noncomputable def hg1abaabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababaa : SqPack.T5.Cell19.CutGn.S5931dd2db6ae3ef9.fees.valid (5/65536) (21/262144) r1abaabaabababababaa = true := by rw [panel_eq (a := r1abaabaabababababaa) (b := SqPack.T5.Cell19.CutGn.S5931dd2db6ae3ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5931dd2db6ae3ef9.valid
theorem cents1abaabaabababababaa : SqPack.T5.Cell19.CutGn.S5931dd2db6ae3ef9.fees.pass 15 5 (select hg1abaabaabababababaa hw) (select vg1abaabaabababababaa vw) = true := by decide +kernel
theorem g1abaabaabababababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababaa hg1abaabaabababababaa vg1abaabaabababababaa cents1abaabaabababababaa
noncomputable def r1abaabaabababababab : Panel := {r1abaabaabababababa with xl := r1abaabaabababababa.xl.mid r1abaabaabababababa.xr}
noncomputable def r1abaabaababababababa : Panel := {r1abaabaabababababab with yr := r1abaabaabababababab.yl.mid r1abaabaabababababab.yr}
noncomputable def r1abaabaababababababaa : Panel := {r1abaabaababababababa with xr := r1abaabaababababababa.xl.mid r1abaabaababababababa.xr}
noncomputable def hg1abaabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababaa : SqPack.T5.Cell19.CutGn.Sc294b83240e2d04e.fees.valid (5/65536) (21/262144) r1abaabaababababababaa = true := by rw [panel_eq (a := r1abaabaababababababaa) (b := SqPack.T5.Cell19.CutGn.Sc294b83240e2d04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc294b83240e2d04e.valid
theorem cents1abaabaababababababaa : SqPack.T5.Cell19.CutGn.Sc294b83240e2d04e.fees.pass 15 5 (select hg1abaabaababababababaa hw) (select vg1abaabaababababababaa vw) = true := by decide +kernel
theorem g1abaabaababababababaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababaa hg1abaabaababababababaa vg1abaabaababababababaa cents1abaabaababababababaa
noncomputable def r1abaabaababababababab : Panel := {r1abaabaababababababa with xl := r1abaabaababababababa.xl.mid r1abaabaababababababa.xr}
noncomputable def r1abaabaabababababababa : Panel := {r1abaabaababababababab with yr := r1abaabaababababababab.yl.mid r1abaabaababababababab.yr}
noncomputable def r1abaabaabababababababaa : Panel := {r1abaabaabababababababa with xr := r1abaabaabababababababa.xl.mid r1abaabaabababababababa.xr}
noncomputable def hg1abaabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababaa : SqPack.T5.Cell19.CutGn.Sf04772a2114f2df3.fees.valid (5/65536) (21/262144) r1abaabaabababababababaa = true := by rw [panel_eq (a := r1abaabaabababababababaa) (b := SqPack.T5.Cell19.CutGn.Sf04772a2114f2df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf04772a2114f2df3.valid
theorem cents1abaabaabababababababaa : SqPack.T5.Cell19.CutGn.Sf04772a2114f2df3.fees.pass 15 5 (select hg1abaabaabababababababaa hw) (select vg1abaabaabababababababaa vw) = true := by decide +kernel
theorem g1abaabaabababababababaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababaa hg1abaabaabababababababaa vg1abaabaabababababababaa cents1abaabaabababababababaa
noncomputable def r1abaabaabababababababab : Panel := {r1abaabaabababababababa with xl := r1abaabaabababababababa.xl.mid r1abaabaabababababababa.xr}
noncomputable def r1abaabaababababababababa : Panel := {r1abaabaabababababababab with yr := r1abaabaabababababababab.yl.mid r1abaabaabababababababab.yr}
noncomputable def r1abaabaababababababababaa : Panel := {r1abaabaababababababababa with xr := r1abaabaababababababababa.xl.mid r1abaabaababababababababa.xr}
noncomputable def hg1abaabaababababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababaa : SqPack.T5.Cell19.CutGn.S8621bc887bdf0acf.fees.valid (5/65536) (21/262144) r1abaabaababababababababaa = true := by rw [panel_eq (a := r1abaabaababababababababaa) (b := SqPack.T5.Cell19.CutGn.S8621bc887bdf0acf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8621bc887bdf0acf.valid
theorem cents1abaabaababababababababaa : SqPack.T5.Cell19.CutGn.S8621bc887bdf0acf.fees.pass 15 5 (select hg1abaabaababababababababaa hw) (select vg1abaabaababababababababaa vw) = true := by decide +kernel
theorem g1abaabaababababababababaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababaa hg1abaabaababababababababaa vg1abaabaababababababababaa cents1abaabaababababababababaa
noncomputable def r1abaabaababababababababab : Panel := {r1abaabaababababababababa with xl := r1abaabaababababababababa.xl.mid r1abaabaababababababababa.xr}
noncomputable def r1abaabaabababababababababa : Panel := {r1abaabaababababababababab with yr := r1abaabaababababababababab.yl.mid r1abaabaababababababababab.yr}
noncomputable def hg1abaabaabababababababababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababababa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababababa : SqPack.T5.Cell19.CutGn.S1f1bccf54ff3a74c.fees.valid (5/65536) (21/262144) r1abaabaabababababababababa = true := by rw [panel_eq (a := r1abaabaabababababababababa) (b := SqPack.T5.Cell19.CutGn.S1f1bccf54ff3a74c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f1bccf54ff3a74c.valid
theorem cents1abaabaabababababababababa : SqPack.T5.Cell19.CutGn.S1f1bccf54ff3a74c.fees.pass 15 5 (select hg1abaabaabababababababababa hw) (select vg1abaabaabababababababababa vw) = true := by decide +kernel
theorem g1abaabaabababababababababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababababa hg1abaabaabababababababababa vg1abaabaabababababababababa cents1abaabaabababababababababa
noncomputable def r1abaabaabababababababababb : Panel := {r1abaabaababababababababab with yl := r1abaabaababababababababab.yl.mid r1abaabaababababababababab.yr}
noncomputable def r1abaabaabababababababababba : Panel := {r1abaabaabababababababababb with xr := r1abaabaabababababababababb.xl.mid r1abaabaabababababababababb.xr}
noncomputable def hg1abaabaabababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababababba : SqPack.T5.Cell19.CutGn.S95b62bd2eb1eb61b.fees.valid (5/65536) (21/262144) r1abaabaabababababababababba = true := by rw [panel_eq (a := r1abaabaabababababababababba) (b := SqPack.T5.Cell19.CutGn.S95b62bd2eb1eb61b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S95b62bd2eb1eb61b.valid
theorem cents1abaabaabababababababababba : SqPack.T5.Cell19.CutGn.S95b62bd2eb1eb61b.fees.pass 15 5 (select hg1abaabaabababababababababba hw) (select vg1abaabaabababababababababba vw) = true := by decide +kernel
theorem g1abaabaabababababababababba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababababba hg1abaabaabababababababababba vg1abaabaabababababababababba cents1abaabaabababababababababba
noncomputable def r1abaabaabababababababababbb : Panel := {r1abaabaabababababababababb with xl := r1abaabaabababababababababb.xl.mid r1abaabaabababababababababb.xr}
noncomputable def hg1abaabaabababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababababbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababababbb : SqPack.T5.Cell19.CutGn.S690d0221b6fd5cd6.fees.valid (5/65536) (21/262144) r1abaabaabababababababababbb = true := by rw [panel_eq (a := r1abaabaabababababababababbb) (b := SqPack.T5.Cell19.CutGn.S690d0221b6fd5cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S690d0221b6fd5cd6.valid
theorem cents1abaabaabababababababababbb : SqPack.T5.Cell19.CutGn.S690d0221b6fd5cd6.fees.pass 15 5 (select hg1abaabaabababababababababbb hw) (select vg1abaabaabababababababababbb vw) = true := by decide +kernel
theorem g1abaabaabababababababababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababababbb hg1abaabaabababababababababbb vg1abaabaabababababababababbb cents1abaabaabababababababababbb
theorem g1abaabaabababababababababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababababb := cutX (region := r1abaabaabababababababababb) g1abaabaabababababababababba g1abaabaabababababababababbb
theorem g1abaabaababababababababab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababab := cutY (region := r1abaabaababababababababab) g1abaabaabababababababababa g1abaabaabababababababababb
theorem g1abaabaababababababababa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababa := cutX (region := r1abaabaababababababababa) g1abaabaababababababababaa g1abaabaababababababababab
noncomputable def r1abaabaababababababababb : Panel := {r1abaabaabababababababab with yl := r1abaabaabababababababab.yl.mid r1abaabaabababababababab.yr}
noncomputable def r1abaabaababababababababba : Panel := {r1abaabaababababababababb with xr := r1abaabaababababababababb.xl.mid r1abaabaababababababababb.xr}
noncomputable def hg1abaabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababba : SqPack.T5.Cell19.CutGn.S8f2756df49fd8a2c.fees.valid (5/65536) (21/262144) r1abaabaababababababababba = true := by rw [panel_eq (a := r1abaabaababababababababba) (b := SqPack.T5.Cell19.CutGn.S8f2756df49fd8a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f2756df49fd8a2c.valid
theorem cents1abaabaababababababababba : SqPack.T5.Cell19.CutGn.S8f2756df49fd8a2c.fees.pass 15 5 (select hg1abaabaababababababababba hw) (select vg1abaabaababababababababba vw) = true := by decide +kernel
theorem g1abaabaababababababababba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababba hg1abaabaababababababababba vg1abaabaababababababababba cents1abaabaababababababababba
noncomputable def r1abaabaababababababababbb : Panel := {r1abaabaababababababababb with xl := r1abaabaababababababababb.xl.mid r1abaabaababababababababb.xr}
noncomputable def r1abaabaababababababababbba : Panel := {r1abaabaababababababababbb with yr := r1abaabaababababababababbb.yl.mid r1abaabaababababababababbb.yr}
noncomputable def r1abaabaababababababababbbaa : Panel := {r1abaabaababababababababbba with xr := r1abaabaababababababababbba.xl.mid r1abaabaababababababababbba.xr}
noncomputable def hg1abaabaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababbbaa : SqPack.T5.Cell19.CutGn.S3207e32cc89e4fc5.fees.valid (5/65536) (21/262144) r1abaabaababababababababbbaa = true := by rw [panel_eq (a := r1abaabaababababababababbbaa) (b := SqPack.T5.Cell19.CutGn.S3207e32cc89e4fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3207e32cc89e4fc5.valid
theorem cents1abaabaababababababababbbaa : SqPack.T5.Cell19.CutGn.S3207e32cc89e4fc5.fees.pass 15 5 (select hg1abaabaababababababababbbaa hw) (select vg1abaabaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaabaababababababababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababbbaa hg1abaabaababababababababbbaa vg1abaabaababababababababbbaa cents1abaabaababababababababbbaa
noncomputable def r1abaabaababababababababbbab : Panel := {r1abaabaababababababababbba with xl := r1abaabaababababababababbba.xl.mid r1abaabaababababababababbba.xr}
noncomputable def hg1abaabaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababbbab : SqPack.T5.Cell19.CutGn.S8aaad48150f064d7.fees.valid (5/65536) (21/262144) r1abaabaababababababababbbab = true := by rw [panel_eq (a := r1abaabaababababababababbbab) (b := SqPack.T5.Cell19.CutGn.S8aaad48150f064d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8aaad48150f064d7.valid
theorem cents1abaabaababababababababbbab : SqPack.T5.Cell19.CutGn.S8aaad48150f064d7.fees.pass 15 5 (select hg1abaabaababababababababbbab hw) (select vg1abaabaababababababababbbab vw) = true := by decide +kernel
theorem g1abaabaababababababababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababbbab hg1abaabaababababababababbbab vg1abaabaababababababababbbab cents1abaabaababababababababbbab
theorem g1abaabaababababababababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababbba := cutX (region := r1abaabaababababababababbba) g1abaabaababababababababbbaa g1abaabaababababababababbbab
noncomputable def r1abaabaababababababababbbb : Panel := {r1abaabaababababababababbb with yl := r1abaabaababababababababbb.yl.mid r1abaabaababababababababbb.yr}
noncomputable def hg1abaabaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababbbb : SqPack.T5.Cell19.CutGn.S8b340e1eefc34dd9.fees.valid (5/65536) (21/262144) r1abaabaababababababababbbb = true := by rw [panel_eq (a := r1abaabaababababababababbbb) (b := SqPack.T5.Cell19.CutGn.S8b340e1eefc34dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8b340e1eefc34dd9.valid
theorem cents1abaabaababababababababbbb : SqPack.T5.Cell19.CutGn.S8b340e1eefc34dd9.fees.pass 15 5 (select hg1abaabaababababababababbbb hw) (select vg1abaabaababababababababbbb vw) = true := by decide +kernel
theorem g1abaabaababababababababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababbbb hg1abaabaababababababababbbb vg1abaabaababababababababbbb cents1abaabaababababababababbbb
theorem g1abaabaababababababababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababbb := cutY (region := r1abaabaababababababababbb) g1abaabaababababababababbba g1abaabaababababababababbbb
theorem g1abaabaababababababababb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababababb := cutX (region := r1abaabaababababababababb) g1abaabaababababababababba g1abaabaababababababababbb
theorem g1abaabaabababababababab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababab := cutY (region := r1abaabaabababababababab) g1abaabaababababababababa g1abaabaababababababababb
theorem g1abaabaabababababababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababa := cutX (region := r1abaabaabababababababa) g1abaabaabababababababaa g1abaabaabababababababab
noncomputable def r1abaabaabababababababb : Panel := {r1abaabaababababababab with yl := r1abaabaababababababab.yl.mid r1abaabaababababababab.yr}
noncomputable def r1abaabaabababababababba : Panel := {r1abaabaabababababababb with xr := r1abaabaabababababababb.xl.mid r1abaabaabababababababb.xr}
noncomputable def hg1abaabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababba : SqPack.T5.Cell19.CutGn.S8661d8602d49e0e0.fees.valid (5/65536) (21/262144) r1abaabaabababababababba = true := by rw [panel_eq (a := r1abaabaabababababababba) (b := SqPack.T5.Cell19.CutGn.S8661d8602d49e0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8661d8602d49e0e0.valid
theorem cents1abaabaabababababababba : SqPack.T5.Cell19.CutGn.S8661d8602d49e0e0.fees.pass 15 5 (select hg1abaabaabababababababba hw) (select vg1abaabaabababababababba vw) = true := by decide +kernel
theorem g1abaabaabababababababba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababba hg1abaabaabababababababba vg1abaabaabababababababba cents1abaabaabababababababba
noncomputable def r1abaabaabababababababbb : Panel := {r1abaabaabababababababb with xl := r1abaabaabababababababb.xl.mid r1abaabaabababababababb.xr}
noncomputable def r1abaabaabababababababbba : Panel := {r1abaabaabababababababbb with yr := r1abaabaabababababababbb.yl.mid r1abaabaabababababababbb.yr}
noncomputable def r1abaabaabababababababbbaa : Panel := {r1abaabaabababababababbba with xr := r1abaabaabababababababbba.xl.mid r1abaabaabababababababbba.xr}
noncomputable def hg1abaabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbaa : SqPack.T5.Cell19.CutGn.See371126c7fe6f25.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbaa = true := by rw [panel_eq (a := r1abaabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGn.See371126c7fe6f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See371126c7fe6f25.valid
theorem cents1abaabaabababababababbbaa : SqPack.T5.Cell19.CutGn.See371126c7fe6f25.fees.pass 15 5 (select hg1abaabaabababababababbbaa hw) (select vg1abaabaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabaabababababababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbaa hg1abaabaabababababababbbaa vg1abaabaabababababababbbaa cents1abaabaabababababababbbaa
noncomputable def r1abaabaabababababababbbab : Panel := {r1abaabaabababababababbba with xl := r1abaabaabababababababbba.xl.mid r1abaabaabababababababbba.xr}
noncomputable def hg1abaabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbab : SqPack.T5.Cell19.CutGn.Se1090087c5e0d5c5.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbab = true := by rw [panel_eq (a := r1abaabaabababababababbbab) (b := SqPack.T5.Cell19.CutGn.Se1090087c5e0d5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se1090087c5e0d5c5.valid
theorem cents1abaabaabababababababbbab : SqPack.T5.Cell19.CutGn.Se1090087c5e0d5c5.fees.pass 15 5 (select hg1abaabaabababababababbbab hw) (select vg1abaabaabababababababbbab vw) = true := by decide +kernel
theorem g1abaabaabababababababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbab hg1abaabaabababababababbbab vg1abaabaabababababababbbab cents1abaabaabababababababbbab
theorem g1abaabaabababababababbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbba := cutX (region := r1abaabaabababababababbba) g1abaabaabababababababbbaa g1abaabaabababababababbbab
noncomputable def r1abaabaabababababababbbb : Panel := {r1abaabaabababababababbb with yl := r1abaabaabababababababbb.yl.mid r1abaabaabababababababbb.yr}
noncomputable def r1abaabaabababababababbbba : Panel := {r1abaabaabababababababbbb with xr := r1abaabaabababababababbbb.xl.mid r1abaabaabababababababbbb.xr}
noncomputable def r1abaabaabababababababbbbaa : Panel := {r1abaabaabababababababbbba with yr := r1abaabaabababababababbbba.yl.mid r1abaabaabababababababbbba.yr}
noncomputable def r1abaabaabababababababbbbaaa : Panel := {r1abaabaabababababababbbbaa with xr := r1abaabaabababababababbbbaa.xl.mid r1abaabaabababababababbbbaa.xr}
noncomputable def hg1abaabaabababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S69037a39822320fc.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbaaa = true := by rw [panel_eq (a := r1abaabaabababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S69037a39822320fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S69037a39822320fc.valid
theorem cents1abaabaabababababababbbbaaa : SqPack.T5.Cell19.CutGn.S69037a39822320fc.fees.pass 15 5 (select hg1abaabaabababababababbbbaaa hw) (select vg1abaabaabababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbaaa hg1abaabaabababababababbbbaaa vg1abaabaabababababababbbbaaa cents1abaabaabababababababbbbaaa
noncomputable def r1abaabaabababababababbbbaab : Panel := {r1abaabaabababababababbbbaa with xl := r1abaabaabababababababbbbaa.xl.mid r1abaabaabababababababbbbaa.xr}
noncomputable def hg1abaabaabababababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S43ac1221f92cab8c.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbaab = true := by rw [panel_eq (a := r1abaabaabababababababbbbaab) (b := SqPack.T5.Cell19.CutGn.S43ac1221f92cab8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S43ac1221f92cab8c.valid
theorem cents1abaabaabababababababbbbaab : SqPack.T5.Cell19.CutGn.S43ac1221f92cab8c.fees.pass 15 5 (select hg1abaabaabababababababbbbaab hw) (select vg1abaabaabababababababbbbaab vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbaab hg1abaabaabababababababbbbaab vg1abaabaabababababababbbbaab cents1abaabaabababababababbbbaab
theorem g1abaabaabababababababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbbaa := cutX (region := r1abaabaabababababababbbbaa) g1abaabaabababababababbbbaaa g1abaabaabababababababbbbaab
noncomputable def r1abaabaabababababababbbbab : Panel := {r1abaabaabababababababbbba with yl := r1abaabaabababababababbbba.yl.mid r1abaabaabababababababbbba.yr}
noncomputable def r1abaabaabababababababbbbaba : Panel := {r1abaabaabababababababbbbab with xr := r1abaabaabababababababbbbab.xl.mid r1abaabaabababababababbbbab.xr}
noncomputable def hg1abaabaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S3d3069b70bc9f01f.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbaba = true := by rw [panel_eq (a := r1abaabaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S3d3069b70bc9f01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d3069b70bc9f01f.valid
theorem cents1abaabaabababababababbbbaba : SqPack.T5.Cell19.CutGn.S3d3069b70bc9f01f.fees.pass 15 5 (select hg1abaabaabababababababbbbaba hw) (select vg1abaabaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbaba hg1abaabaabababababababbbbaba vg1abaabaabababababababbbbaba cents1abaabaabababababababbbbaba
noncomputable def r1abaabaabababababababbbbabb : Panel := {r1abaabaabababababababbbbab with xl := r1abaabaabababababababbbbab.xl.mid r1abaabaabababababababbbbab.xr}
noncomputable def hg1abaabaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S48644fd465f319a7.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbabb = true := by rw [panel_eq (a := r1abaabaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.S48644fd465f319a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S48644fd465f319a7.valid
theorem cents1abaabaabababababababbbbabb : SqPack.T5.Cell19.CutGn.S48644fd465f319a7.fees.pass 15 5 (select hg1abaabaabababababababbbbabb hw) (select vg1abaabaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbabb hg1abaabaabababababababbbbabb vg1abaabaabababababababbbbabb cents1abaabaabababababababbbbabb
theorem g1abaabaabababababababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbbab := cutX (region := r1abaabaabababababababbbbab) g1abaabaabababababababbbbaba g1abaabaabababababababbbbabb
theorem g1abaabaabababababababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbba := cutY (region := r1abaabaabababababababbbba) g1abaabaabababababababbbbaa g1abaabaabababababababbbbab
noncomputable def r1abaabaabababababababbbbb : Panel := {r1abaabaabababababababbbb with xl := r1abaabaabababababababbbb.xl.mid r1abaabaabababababababbbb.xr}
noncomputable def hg1abaabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbb : SqPack.T5.Cell19.CutGn.S2e1a15486b8e9ecc.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbb = true := by rw [panel_eq (a := r1abaabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S2e1a15486b8e9ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2e1a15486b8e9ecc.valid
theorem cents1abaabaabababababababbbbb : SqPack.T5.Cell19.CutGn.S2e1a15486b8e9ecc.fees.pass 15 5 (select hg1abaabaabababababababbbbb hw) (select vg1abaabaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbb hg1abaabaabababababababbbbb vg1abaabaabababababababbbbb cents1abaabaabababababababbbbb
theorem g1abaabaabababababababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbbb := cutX (region := r1abaabaabababababababbbb) g1abaabaabababababababbbba g1abaabaabababababababbbbb
theorem g1abaabaabababababababbb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababbb := cutY (region := r1abaabaabababababababbb) g1abaabaabababababababbba g1abaabaabababababababbbb
theorem g1abaabaabababababababb : At table 15 5 (5/65536) (21/262144) r1abaabaabababababababb := cutX (region := r1abaabaabababababababb) g1abaabaabababababababba g1abaabaabababababababbb
theorem g1abaabaababababababab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababab := cutY (region := r1abaabaababababababab) g1abaabaabababababababa g1abaabaabababababababb
theorem g1abaabaababababababa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababa := cutX (region := r1abaabaababababababa) g1abaabaababababababaa g1abaabaababababababab
noncomputable def r1abaabaababababababb : Panel := {r1abaabaabababababab with yl := r1abaabaabababababab.yl.mid r1abaabaabababababab.yr}
noncomputable def r1abaabaababababababba : Panel := {r1abaabaababababababb with xr := r1abaabaababababababb.xl.mid r1abaabaababababababb.xr}
noncomputable def hg1abaabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababba : SqPack.T5.Cell19.CutGn.Se6f6229c7829882d.fees.valid (5/65536) (21/262144) r1abaabaababababababba = true := by rw [panel_eq (a := r1abaabaababababababba) (b := SqPack.T5.Cell19.CutGn.Se6f6229c7829882d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6f6229c7829882d.valid
theorem cents1abaabaababababababba : SqPack.T5.Cell19.CutGn.Se6f6229c7829882d.fees.pass 15 5 (select hg1abaabaababababababba hw) (select vg1abaabaababababababba vw) = true := by decide +kernel
theorem g1abaabaababababababba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababba hg1abaabaababababababba vg1abaabaababababababba cents1abaabaababababababba
noncomputable def r1abaabaababababababbb : Panel := {r1abaabaababababababb with xl := r1abaabaababababababb.xl.mid r1abaabaababababababb.xr}
noncomputable def r1abaabaababababababbba : Panel := {r1abaabaababababababbb with yr := r1abaabaababababababbb.yl.mid r1abaabaababababababbb.yr}
noncomputable def r1abaabaababababababbbaa : Panel := {r1abaabaababababababbba with xr := r1abaabaababababababbba.xl.mid r1abaabaababababababbba.xr}
noncomputable def r1abaabaababababababbbaaa : Panel := {r1abaabaababababababbbaa with yr := r1abaabaababababababbbaa.yl.mid r1abaabaababababababbbaa.yr}
noncomputable def hg1abaabaababababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbaaa : SqPack.T5.Cell19.CutGn.S407b881f6e628ffc.fees.valid (5/65536) (21/262144) r1abaabaababababababbbaaa = true := by rw [panel_eq (a := r1abaabaababababababbbaaa) (b := SqPack.T5.Cell19.CutGn.S407b881f6e628ffc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S407b881f6e628ffc.valid
theorem cents1abaabaababababababbbaaa : SqPack.T5.Cell19.CutGn.S407b881f6e628ffc.fees.pass 15 5 (select hg1abaabaababababababbbaaa hw) (select vg1abaabaababababababbbaaa vw) = true := by decide +kernel
theorem g1abaabaababababababbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbaaa hg1abaabaababababababbbaaa vg1abaabaababababababbbaaa cents1abaabaababababababbbaaa
noncomputable def r1abaabaababababababbbaab : Panel := {r1abaabaababababababbbaa with yl := r1abaabaababababababbbaa.yl.mid r1abaabaababababababbbaa.yr}
noncomputable def r1abaabaababababababbbaaba : Panel := {r1abaabaababababababbbaab with xr := r1abaabaababababababbbaab.xl.mid r1abaabaababababababbbaab.xr}
noncomputable def hg1abaabaababababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbaaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbaaba : SqPack.T5.Cell19.CutGn.Secde1f42c555ae2b.fees.valid (5/65536) (21/262144) r1abaabaababababababbbaaba = true := by rw [panel_eq (a := r1abaabaababababababbbaaba) (b := SqPack.T5.Cell19.CutGn.Secde1f42c555ae2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Secde1f42c555ae2b.valid
theorem cents1abaabaababababababbbaaba : SqPack.T5.Cell19.CutGn.Secde1f42c555ae2b.fees.pass 15 5 (select hg1abaabaababababababbbaaba hw) (select vg1abaabaababababababbbaaba vw) = true := by decide +kernel
theorem g1abaabaababababababbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbaaba hg1abaabaababababababbbaaba vg1abaabaababababababbbaaba cents1abaabaababababababbbaaba
noncomputable def r1abaabaababababababbbaabb : Panel := {r1abaabaababababababbbaab with xl := r1abaabaababababababbbaab.xl.mid r1abaabaababababababbbaab.xr}
noncomputable def r1abaabaababababababbbaabba : Panel := {r1abaabaababababababbbaabb with yr := r1abaabaababababababbbaabb.yl.mid r1abaabaababababababbbaabb.yr}
noncomputable def hg1abaabaababababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbaabba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbaabba : SqPack.T5.Cell19.CutGn.S928ac0ed23d7098f.fees.valid (5/65536) (21/262144) r1abaabaababababababbbaabba = true := by rw [panel_eq (a := r1abaabaababababababbbaabba) (b := SqPack.T5.Cell19.CutGn.S928ac0ed23d7098f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S928ac0ed23d7098f.valid
theorem cents1abaabaababababababbbaabba : SqPack.T5.Cell19.CutGn.S928ac0ed23d7098f.fees.pass 15 5 (select hg1abaabaababababababbbaabba hw) (select vg1abaabaababababababbbaabba vw) = true := by decide +kernel
theorem g1abaabaababababababbbaabba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbaabba hg1abaabaababababababbbaabba vg1abaabaababababababbbaabba cents1abaabaababababababbbaabba
noncomputable def r1abaabaababababababbbaabbb : Panel := {r1abaabaababababababbbaabb with yl := r1abaabaababababababbbaabb.yl.mid r1abaabaababababababbbaabb.yr}
noncomputable def r1abaabaababababababbbaabbba : Panel := {r1abaabaababababababbbaabbb with xr := r1abaabaababababababbbaabbb.xl.mid r1abaabaababababababbbaabbb.xr}
noncomputable def hg1abaabaababababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbaabbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf24320de0eb29251.fees.valid (5/65536) (21/262144) r1abaabaababababababbbaabbba = true := by rw [panel_eq (a := r1abaabaababababababbbaabbba) (b := SqPack.T5.Cell19.CutGn.Sf24320de0eb29251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf24320de0eb29251.valid
theorem cents1abaabaababababababbbaabbba : SqPack.T5.Cell19.CutGn.Sf24320de0eb29251.fees.pass 15 5 (select hg1abaabaababababababbbaabbba hw) (select vg1abaabaababababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaababababababbbaabbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbaabbba hg1abaabaababababababbbaabbba vg1abaabaababababababbbaabbba cents1abaabaababababababbbaabbba
noncomputable def r1abaabaababababababbbaabbbb : Panel := {r1abaabaababababababbbaabbb with xl := r1abaabaababababababbbaabbb.xl.mid r1abaabaababababababbbaabbb.xr}
noncomputable def hg1abaabaababababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbaabbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S9e910dace19b532d.fees.valid (5/65536) (21/262144) r1abaabaababababababbbaabbbb = true := by rw [panel_eq (a := r1abaabaababababababbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S9e910dace19b532d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e910dace19b532d.valid
theorem cents1abaabaababababababbbaabbbb : SqPack.T5.Cell19.CutGn.S9e910dace19b532d.fees.pass 15 5 (select hg1abaabaababababababbbaabbbb hw) (select vg1abaabaababababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabaababababababbbaabbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbaabbbb hg1abaabaababababababbbaabbbb vg1abaabaababababababbbaabbbb cents1abaabaababababababbbaabbbb
theorem g1abaabaababababababbbaabbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaabbb := cutX (region := r1abaabaababababababbbaabbb) g1abaabaababababababbbaabbba g1abaabaababababababbbaabbbb
theorem g1abaabaababababababbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaabb := cutY (region := r1abaabaababababababbbaabb) g1abaabaababababababbbaabba g1abaabaababababababbbaabbb
theorem g1abaabaababababababbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaab := cutX (region := r1abaabaababababababbbaab) g1abaabaababababababbbaaba g1abaabaababababababbbaabb
theorem g1abaabaababababababbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbaa := cutY (region := r1abaabaababababababbbaa) g1abaabaababababababbbaaa g1abaabaababababababbbaab
noncomputable def r1abaabaababababababbbab : Panel := {r1abaabaababababababbba with xl := r1abaabaababababababbba.xl.mid r1abaabaababababababbba.xr}
noncomputable def hg1abaabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbab : SqPack.T5.Cell19.CutGn.Sbbbacbb273232dcb.fees.valid (5/65536) (21/262144) r1abaabaababababababbbab = true := by rw [panel_eq (a := r1abaabaababababababbbab) (b := SqPack.T5.Cell19.CutGn.Sbbbacbb273232dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbbbacbb273232dcb.valid
theorem cents1abaabaababababababbbab : SqPack.T5.Cell19.CutGn.Sbbbacbb273232dcb.fees.pass 15 5 (select hg1abaabaababababababbbab hw) (select vg1abaabaababababababbbab vw) = true := by decide +kernel
theorem g1abaabaababababababbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbab hg1abaabaababababababbbab vg1abaabaababababababbbab cents1abaabaababababababbbab
theorem g1abaabaababababababbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbba := cutX (region := r1abaabaababababababbba) g1abaabaababababababbbaa g1abaabaababababababbbab
noncomputable def r1abaabaababababababbbb : Panel := {r1abaabaababababababbb with yl := r1abaabaababababababbb.yl.mid r1abaabaababababababbb.yr}
noncomputable def r1abaabaababababababbbba : Panel := {r1abaabaababababababbbb with xr := r1abaabaababababababbbb.xl.mid r1abaabaababababababbbb.xr}
noncomputable def r1abaabaababababababbbbaa : Panel := {r1abaabaababababababbbba with yr := r1abaabaababababababbbba.yl.mid r1abaabaababababababbbba.yr}
noncomputable def r1abaabaababababababbbbaaa : Panel := {r1abaabaababababababbbbaa with xr := r1abaabaababababababbbbaa.xl.mid r1abaabaababababababbbbaa.xr}
noncomputable def hg1abaabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S1c65a9253facd6e6.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaaa = true := by rw [panel_eq (a := r1abaabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGn.S1c65a9253facd6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c65a9253facd6e6.valid
theorem cents1abaabaababababababbbbaaa : SqPack.T5.Cell19.CutGn.S1c65a9253facd6e6.fees.pass 15 5 (select hg1abaabaababababababbbbaaa hw) (select vg1abaabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaaa hg1abaabaababababababbbbaaa vg1abaabaababababababbbbaaa cents1abaabaababababababbbbaaa
noncomputable def r1abaabaababababababbbbaab : Panel := {r1abaabaababababababbbbaa with xl := r1abaabaababababababbbbaa.xl.mid r1abaabaababababababbbbaa.xr}
noncomputable def r1abaabaababababababbbbaaba : Panel := {r1abaabaababababababbbbaab with yr := r1abaabaababababababbbbaab.yl.mid r1abaabaababababababbbbaab.yr}
noncomputable def r1abaabaababababababbbbaabaa : Panel := {r1abaabaababababababbbbaaba with xr := r1abaabaababababababbbbaaba.xl.mid r1abaabaababababababbbbaaba.xr}
noncomputable def hg1abaabaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa16f343c68c58b87.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaabaa = true := by rw [panel_eq (a := r1abaabaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa16f343c68c58b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa16f343c68c58b87.valid
theorem cents1abaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGn.Sa16f343c68c58b87.fees.pass 15 5 (select hg1abaabaababababababbbbaabaa hw) (select vg1abaabaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaabaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaabaa hg1abaabaababababababbbbaabaa vg1abaabaababababababbbbaabaa cents1abaabaababababababbbbaabaa
noncomputable def r1abaabaababababababbbbaabab : Panel := {r1abaabaababababababbbbaaba with xl := r1abaabaababababababbbbaaba.xl.mid r1abaabaababababababbbbaaba.xr}
noncomputable def hg1abaabaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Se80b676468a39cde.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaabab = true := by rw [panel_eq (a := r1abaabaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGn.Se80b676468a39cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se80b676468a39cde.valid
theorem cents1abaabaababababababbbbaabab : SqPack.T5.Cell19.CutGn.Se80b676468a39cde.fees.pass 15 5 (select hg1abaabaababababababbbbaabab hw) (select vg1abaabaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaabab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaabab hg1abaabaababababababbbbaabab vg1abaabaababababababbbbaabab cents1abaabaababababababbbbaabab
theorem g1abaabaababababababbbbaaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaaba := cutX (region := r1abaabaababababababbbbaaba) g1abaabaababababababbbbaabaa g1abaabaababababababbbbaabab
noncomputable def r1abaabaababababababbbbaabb : Panel := {r1abaabaababababababbbbaab with yl := r1abaabaababababababbbbaab.yl.mid r1abaabaababababababbbbaab.yr}
noncomputable def hg1abaabaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Se5402e0f70d72b81.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaabb = true := by rw [panel_eq (a := r1abaabaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGn.Se5402e0f70d72b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5402e0f70d72b81.valid
theorem cents1abaabaababababababbbbaabb : SqPack.T5.Cell19.CutGn.Se5402e0f70d72b81.fees.pass 15 5 (select hg1abaabaababababababbbbaabb hw) (select vg1abaabaababababababbbbaabb vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaabb hg1abaabaababababababbbbaabb vg1abaabaababababababbbbaabb cents1abaabaababababababbbbaabb
theorem g1abaabaababababababbbbaab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaab := cutY (region := r1abaabaababababababbbbaab) g1abaabaababababababbbbaaba g1abaabaababababababbbbaabb
theorem g1abaabaababababababbbbaa : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaa := cutX (region := r1abaabaababababababbbbaa) g1abaabaababababababbbbaaa g1abaabaababababababbbbaab
noncomputable def r1abaabaababababababbbbab : Panel := {r1abaabaababababababbbba with yl := r1abaabaababababababbbba.yl.mid r1abaabaababababababbbba.yr}
noncomputable def r1abaabaababababababbbbaba : Panel := {r1abaabaababababababbbbab with xr := r1abaabaababababababbbbab.xl.mid r1abaabaababababababbbbab.xr}
noncomputable def hg1abaabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaba : SqPack.T5.Cell19.CutGn.S27f2aef8d7f473ac.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaba = true := by rw [panel_eq (a := r1abaabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGn.S27f2aef8d7f473ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S27f2aef8d7f473ac.valid
theorem cents1abaabaababababababbbbaba : SqPack.T5.Cell19.CutGn.S27f2aef8d7f473ac.fees.pass 15 5 (select hg1abaabaababababababbbbaba hw) (select vg1abaabaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaba hg1abaabaababababababbbbaba vg1abaabaababababababbbbaba cents1abaabaababababababbbbaba
noncomputable def r1abaabaababababababbbbabb : Panel := {r1abaabaababababababbbbab with xl := r1abaabaababababababbbbab.xl.mid r1abaabaababababababbbbab.xr}
noncomputable def hg1abaabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sa3e182e87adf4023.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbabb = true := by rw [panel_eq (a := r1abaabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGn.Sa3e182e87adf4023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa3e182e87adf4023.valid
theorem cents1abaabaababababababbbbabb : SqPack.T5.Cell19.CutGn.Sa3e182e87adf4023.fees.pass 15 5 (select hg1abaabaababababababbbbabb hw) (select vg1abaabaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabaababababababbbbabb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbabb hg1abaabaababababababbbbabb vg1abaabaababababababbbbabb cents1abaabaababababababbbbabb
theorem g1abaabaababababababbbbab : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbab := cutX (region := r1abaabaababababababbbbab) g1abaabaababababababbbbaba g1abaabaababababababbbbabb
theorem g1abaabaababababababbbba : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbba := cutY (region := r1abaabaababababababbbba) g1abaabaababababababbbbaa g1abaabaababababababbbbab
noncomputable def r1abaabaababababababbbbb : Panel := {r1abaabaababababababbbb with xl := r1abaabaababababababbbb.xl.mid r1abaabaababababababbbb.xr}
noncomputable def hg1abaabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbb : SqPack.T5.Cell19.CutGn.S60bdb10fbaad8c61.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbb = true := by rw [panel_eq (a := r1abaabaababababababbbbb) (b := SqPack.T5.Cell19.CutGn.S60bdb10fbaad8c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S60bdb10fbaad8c61.valid
theorem cents1abaabaababababababbbbb : SqPack.T5.Cell19.CutGn.S60bdb10fbaad8c61.fees.pass 15 5 (select hg1abaabaababababababbbbb hw) (select vg1abaabaababababababbbbb vw) = true := by decide +kernel
theorem g1abaabaababababababbbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbb hg1abaabaababababababbbbb vg1abaabaababababababbbbb cents1abaabaababababababbbbb
theorem g1abaabaababababababbbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbbb := cutX (region := r1abaabaababababababbbb) g1abaabaababababababbbba g1abaabaababababababbbbb
theorem g1abaabaababababababbb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababbb := cutY (region := r1abaabaababababababbb) g1abaabaababababababbba g1abaabaababababababbbb
theorem g1abaabaababababababb : At table 15 5 (5/65536) (21/262144) r1abaabaababababababb := cutX (region := r1abaabaababababababb) g1abaabaababababababba g1abaabaababababababbb
theorem g1abaabaabababababab : At table 15 5 (5/65536) (21/262144) r1abaabaabababababab := cutY (region := r1abaabaabababababab) g1abaabaababababababa g1abaabaababababababb
theorem g1abaabaabababababa : At table 15 5 (5/65536) (21/262144) r1abaabaabababababa := cutX (region := r1abaabaabababababa) g1abaabaabababababaa g1abaabaabababababab
#print axioms g1abaabaabababababa
end SqPack.T5.Cell19.Cut15N5B0
