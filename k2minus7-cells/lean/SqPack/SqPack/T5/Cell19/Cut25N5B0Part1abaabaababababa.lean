import SqPack.T5.Cell19.Cut25N5B0Frame10
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1077
import SqPack.T5.Cell19.CutGo1081
import SqPack.T5.Cell19.CutGo1083
import SqPack.T5.Cell19.CutGo1084
import SqPack.T5.Cell19.CutGo1085
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1abaabaababababa : Panel := {r1abaabaabababab with yr := r1abaabaabababab.yl.mid r1abaabaabababab.yr}
noncomputable def r1abaabaababababaa : Panel := {r1abaabaababababa with xr := r1abaabaababababa.xl.mid r1abaabaababababa.xr}
noncomputable def hg1abaabaababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababaa : SqPack.T5.Cell19.CutGo.S719a11089d920ef7.fees.valid (5/65536) (21/262144) r1abaabaababababaa = true := by rw [panel_eq (a := r1abaabaababababaa) (b := SqPack.T5.Cell19.CutGo.S719a11089d920ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S719a11089d920ef7.valid
theorem cents1abaabaababababaa : SqPack.T5.Cell19.CutGo.S719a11089d920ef7.fees.pass 25 5 (select hg1abaabaababababaa hw) (select vg1abaabaababababaa vw) = true := by decide +kernel
theorem g1abaabaababababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababaa hg1abaabaababababaa vg1abaabaababababaa cents1abaabaababababaa
noncomputable def r1abaabaababababab : Panel := {r1abaabaababababa with xl := r1abaabaababababa.xl.mid r1abaabaababababa.xr}
noncomputable def r1abaabaabababababa : Panel := {r1abaabaababababab with yr := r1abaabaababababab.yl.mid r1abaabaababababab.yr}
noncomputable def r1abaabaabababababaa : Panel := {r1abaabaabababababa with xr := r1abaabaabababababa.xl.mid r1abaabaabababababa.xr}
noncomputable def hg1abaabaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababaa : SqPack.T5.Cell19.CutGo.S5931dd2db6ae3ef9.fees.valid (5/65536) (21/262144) r1abaabaabababababaa = true := by rw [panel_eq (a := r1abaabaabababababaa) (b := SqPack.T5.Cell19.CutGo.S5931dd2db6ae3ef9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5931dd2db6ae3ef9.valid
theorem cents1abaabaabababababaa : SqPack.T5.Cell19.CutGo.S5931dd2db6ae3ef9.fees.pass 25 5 (select hg1abaabaabababababaa hw) (select vg1abaabaabababababaa vw) = true := by decide +kernel
theorem g1abaabaabababababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababaa hg1abaabaabababababaa vg1abaabaabababababaa cents1abaabaabababababaa
noncomputable def r1abaabaabababababab : Panel := {r1abaabaabababababa with xl := r1abaabaabababababa.xl.mid r1abaabaabababababa.xr}
noncomputable def r1abaabaababababababa : Panel := {r1abaabaabababababab with yr := r1abaabaabababababab.yl.mid r1abaabaabababababab.yr}
noncomputable def r1abaabaababababababaa : Panel := {r1abaabaababababababa with xr := r1abaabaababababababa.xl.mid r1abaabaababababababa.xr}
noncomputable def hg1abaabaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababaa : SqPack.T5.Cell19.CutGo.Sc294b83240e2d04e.fees.valid (5/65536) (21/262144) r1abaabaababababababaa = true := by rw [panel_eq (a := r1abaabaababababababaa) (b := SqPack.T5.Cell19.CutGo.Sc294b83240e2d04e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc294b83240e2d04e.valid
theorem cents1abaabaababababababaa : SqPack.T5.Cell19.CutGo.Sc294b83240e2d04e.fees.pass 25 5 (select hg1abaabaababababababaa hw) (select vg1abaabaababababababaa vw) = true := by decide +kernel
theorem g1abaabaababababababaa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababaa hg1abaabaababababababaa vg1abaabaababababababaa cents1abaabaababababababaa
noncomputable def r1abaabaababababababab : Panel := {r1abaabaababababababa with xl := r1abaabaababababababa.xl.mid r1abaabaababababababa.xr}
noncomputable def r1abaabaabababababababa : Panel := {r1abaabaababababababab with yr := r1abaabaababababababab.yl.mid r1abaabaababababababab.yr}
noncomputable def r1abaabaabababababababaa : Panel := {r1abaabaabababababababa with xr := r1abaabaabababababababa.xl.mid r1abaabaabababababababa.xr}
noncomputable def hg1abaabaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababaa : SqPack.T5.Cell19.CutGo.Sf04772a2114f2df3.fees.valid (5/65536) (21/262144) r1abaabaabababababababaa = true := by rw [panel_eq (a := r1abaabaabababababababaa) (b := SqPack.T5.Cell19.CutGo.Sf04772a2114f2df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf04772a2114f2df3.valid
theorem cents1abaabaabababababababaa : SqPack.T5.Cell19.CutGo.Sf04772a2114f2df3.fees.pass 25 5 (select hg1abaabaabababababababaa hw) (select vg1abaabaabababababababaa vw) = true := by decide +kernel
theorem g1abaabaabababababababaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababaa hg1abaabaabababababababaa vg1abaabaabababababababaa cents1abaabaabababababababaa
noncomputable def r1abaabaabababababababab : Panel := {r1abaabaabababababababa with xl := r1abaabaabababababababa.xl.mid r1abaabaabababababababa.xr}
noncomputable def r1abaabaababababababababa : Panel := {r1abaabaabababababababab with yr := r1abaabaabababababababab.yl.mid r1abaabaabababababababab.yr}
noncomputable def hg1abaabaababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababa : SqPack.T5.Cell19.CutGo.Sf9a039eea4411b91.fees.valid (5/65536) (21/262144) r1abaabaababababababababa = true := by rw [panel_eq (a := r1abaabaababababababababa) (b := SqPack.T5.Cell19.CutGo.Sf9a039eea4411b91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9a039eea4411b91.valid
theorem cents1abaabaababababababababa : SqPack.T5.Cell19.CutGo.Sf9a039eea4411b91.fees.pass 25 5 (select hg1abaabaababababababababa hw) (select vg1abaabaababababababababa vw) = true := by decide +kernel
theorem g1abaabaababababababababa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababa hg1abaabaababababababababa vg1abaabaababababababababa cents1abaabaababababababababa
noncomputable def r1abaabaababababababababb : Panel := {r1abaabaabababababababab with yl := r1abaabaabababababababab.yl.mid r1abaabaabababababababab.yr}
noncomputable def r1abaabaababababababababba : Panel := {r1abaabaababababababababb with xr := r1abaabaababababababababb.xl.mid r1abaabaababababababababb.xr}
noncomputable def hg1abaabaababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababba : SqPack.T5.Cell19.CutGo.S8f2756df49fd8a2c.fees.valid (5/65536) (21/262144) r1abaabaababababababababba = true := by rw [panel_eq (a := r1abaabaababababababababba) (b := SqPack.T5.Cell19.CutGo.S8f2756df49fd8a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f2756df49fd8a2c.valid
theorem cents1abaabaababababababababba : SqPack.T5.Cell19.CutGo.S8f2756df49fd8a2c.fees.pass 25 5 (select hg1abaabaababababababababba hw) (select vg1abaabaababababababababba vw) = true := by decide +kernel
theorem g1abaabaababababababababba : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababba hg1abaabaababababababababba vg1abaabaababababababababba cents1abaabaababababababababba
noncomputable def r1abaabaababababababababbb : Panel := {r1abaabaababababababababb with xl := r1abaabaababababababababb.xl.mid r1abaabaababababababababb.xr}
noncomputable def r1abaabaababababababababbba : Panel := {r1abaabaababababababababbb with yr := r1abaabaababababababababbb.yl.mid r1abaabaababababababababbb.yr}
noncomputable def r1abaabaababababababababbbaa : Panel := {r1abaabaababababababababbba with xr := r1abaabaababababababababbba.xl.mid r1abaabaababababababababbba.xr}
noncomputable def hg1abaabaababababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababbbaa : SqPack.T5.Cell19.CutGo.S3207e32cc89e4fc5.fees.valid (5/65536) (21/262144) r1abaabaababababababababbbaa = true := by rw [panel_eq (a := r1abaabaababababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S3207e32cc89e4fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3207e32cc89e4fc5.valid
theorem cents1abaabaababababababababbbaa : SqPack.T5.Cell19.CutGo.S3207e32cc89e4fc5.fees.pass 25 5 (select hg1abaabaababababababababbbaa hw) (select vg1abaabaababababababababbbaa vw) = true := by decide +kernel
theorem g1abaabaababababababababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababbbaa hg1abaabaababababababababbbaa vg1abaabaababababababababbbaa cents1abaabaababababababababbbaa
noncomputable def r1abaabaababababababababbbab : Panel := {r1abaabaababababababababbba with xl := r1abaabaababababababababbba.xl.mid r1abaabaababababababababbba.xr}
noncomputable def hg1abaabaababababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababbbab : SqPack.T5.Cell19.CutGo.S8aaad48150f064d7.fees.valid (5/65536) (21/262144) r1abaabaababababababababbbab = true := by rw [panel_eq (a := r1abaabaababababababababbbab) (b := SqPack.T5.Cell19.CutGo.S8aaad48150f064d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8aaad48150f064d7.valid
theorem cents1abaabaababababababababbbab : SqPack.T5.Cell19.CutGo.S8aaad48150f064d7.fees.pass 25 5 (select hg1abaabaababababababababbbab hw) (select vg1abaabaababababababababbbab vw) = true := by decide +kernel
theorem g1abaabaababababababababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababbbab hg1abaabaababababababababbbab vg1abaabaababababababababbbab cents1abaabaababababababababbbab
theorem g1abaabaababababababababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababbba := cutX (region := r1abaabaababababababababbba) g1abaabaababababababababbbaa g1abaabaababababababababbbab
noncomputable def r1abaabaababababababababbbb : Panel := {r1abaabaababababababababbb with yl := r1abaabaababababababababbb.yl.mid r1abaabaababababababababbb.yr}
noncomputable def hg1abaabaababababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababababbbb : SqPack.T5.Cell19.CutGo.S8b340e1eefc34dd9.fees.valid (5/65536) (21/262144) r1abaabaababababababababbbb = true := by rw [panel_eq (a := r1abaabaababababababababbbb) (b := SqPack.T5.Cell19.CutGo.S8b340e1eefc34dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b340e1eefc34dd9.valid
theorem cents1abaabaababababababababbbb : SqPack.T5.Cell19.CutGo.S8b340e1eefc34dd9.fees.pass 25 5 (select hg1abaabaababababababababbbb hw) (select vg1abaabaababababababababbbb vw) = true := by decide +kernel
theorem g1abaabaababababababababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababababbbb hg1abaabaababababababababbbb vg1abaabaababababababababbbb cents1abaabaababababababababbbb
theorem g1abaabaababababababababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababbb := cutY (region := r1abaabaababababababababbb) g1abaabaababababababababbba g1abaabaababababababababbbb
theorem g1abaabaababababababababb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababababb := cutX (region := r1abaabaababababababababb) g1abaabaababababababababba g1abaabaababababababababbb
theorem g1abaabaabababababababab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababab := cutY (region := r1abaabaabababababababab) g1abaabaababababababababa g1abaabaababababababababb
theorem g1abaabaabababababababa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababa := cutX (region := r1abaabaabababababababa) g1abaabaabababababababaa g1abaabaabababababababab
noncomputable def r1abaabaabababababababb : Panel := {r1abaabaababababababab with yl := r1abaabaababababababab.yl.mid r1abaabaababababababab.yr}
noncomputable def r1abaabaabababababababba : Panel := {r1abaabaabababababababb with xr := r1abaabaabababababababb.xl.mid r1abaabaabababababababb.xr}
noncomputable def hg1abaabaabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababba : SqPack.T5.Cell19.CutGo.S8661d8602d49e0e0.fees.valid (5/65536) (21/262144) r1abaabaabababababababba = true := by rw [panel_eq (a := r1abaabaabababababababba) (b := SqPack.T5.Cell19.CutGo.S8661d8602d49e0e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8661d8602d49e0e0.valid
theorem cents1abaabaabababababababba : SqPack.T5.Cell19.CutGo.S8661d8602d49e0e0.fees.pass 25 5 (select hg1abaabaabababababababba hw) (select vg1abaabaabababababababba vw) = true := by decide +kernel
theorem g1abaabaabababababababba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababba hg1abaabaabababababababba vg1abaabaabababababababba cents1abaabaabababababababba
noncomputable def r1abaabaabababababababbb : Panel := {r1abaabaabababababababb with xl := r1abaabaabababababababb.xl.mid r1abaabaabababababababb.xr}
noncomputable def r1abaabaabababababababbba : Panel := {r1abaabaabababababababbb with yr := r1abaabaabababababababbb.yl.mid r1abaabaabababababababbb.yr}
noncomputable def r1abaabaabababababababbbaa : Panel := {r1abaabaabababababababbba with xr := r1abaabaabababababababbba.xl.mid r1abaabaabababababababbba.xr}
noncomputable def hg1abaabaabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbaa : SqPack.T5.Cell19.CutGo.See371126c7fe6f25.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbaa = true := by rw [panel_eq (a := r1abaabaabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.See371126c7fe6f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.See371126c7fe6f25.valid
theorem cents1abaabaabababababababbbaa : SqPack.T5.Cell19.CutGo.See371126c7fe6f25.fees.pass 25 5 (select hg1abaabaabababababababbbaa hw) (select vg1abaabaabababababababbbaa vw) = true := by decide +kernel
theorem g1abaabaabababababababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbaa hg1abaabaabababababababbbaa vg1abaabaabababababababbbaa cents1abaabaabababababababbbaa
noncomputable def r1abaabaabababababababbbab : Panel := {r1abaabaabababababababbba with xl := r1abaabaabababababababbba.xl.mid r1abaabaabababababababbba.xr}
noncomputable def hg1abaabaabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbab : SqPack.T5.Cell19.CutGo.Se1090087c5e0d5c5.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbab = true := by rw [panel_eq (a := r1abaabaabababababababbbab) (b := SqPack.T5.Cell19.CutGo.Se1090087c5e0d5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1090087c5e0d5c5.valid
theorem cents1abaabaabababababababbbab : SqPack.T5.Cell19.CutGo.Se1090087c5e0d5c5.fees.pass 25 5 (select hg1abaabaabababababababbbab hw) (select vg1abaabaabababababababbbab vw) = true := by decide +kernel
theorem g1abaabaabababababababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbab hg1abaabaabababababababbbab vg1abaabaabababababababbbab cents1abaabaabababababababbbab
theorem g1abaabaabababababababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbba := cutX (region := r1abaabaabababababababbba) g1abaabaabababababababbbaa g1abaabaabababababababbbab
noncomputable def r1abaabaabababababababbbb : Panel := {r1abaabaabababababababbb with yl := r1abaabaabababababababbb.yl.mid r1abaabaabababababababbb.yr}
noncomputable def r1abaabaabababababababbbba : Panel := {r1abaabaabababababababbbb with xr := r1abaabaabababababababbbb.xl.mid r1abaabaabababababababbbb.xr}
noncomputable def r1abaabaabababababababbbbaa : Panel := {r1abaabaabababababababbbba with yr := r1abaabaabababababababbbba.yl.mid r1abaabaabababababababbbba.yr}
noncomputable def hg1abaabaabababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Se7aaa50cbfaacbee.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbaa = true := by rw [panel_eq (a := r1abaabaabababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se7aaa50cbfaacbee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se7aaa50cbfaacbee.valid
theorem cents1abaabaabababababababbbbaa : SqPack.T5.Cell19.CutGo.Se7aaa50cbfaacbee.fees.pass 25 5 (select hg1abaabaabababababababbbbaa hw) (select vg1abaabaabababababababbbbaa vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbaa hg1abaabaabababababababbbbaa vg1abaabaabababababababbbbaa cents1abaabaabababababababbbbaa
noncomputable def r1abaabaabababababababbbbab : Panel := {r1abaabaabababababababbbba with yl := r1abaabaabababababababbbba.yl.mid r1abaabaabababababababbbba.yr}
noncomputable def r1abaabaabababababababbbbaba : Panel := {r1abaabaabababababababbbbab with xr := r1abaabaabababababababbbbab.xl.mid r1abaabaabababababababbbbab.xr}
noncomputable def hg1abaabaabababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S3d3069b70bc9f01f.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbaba = true := by rw [panel_eq (a := r1abaabaabababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S3d3069b70bc9f01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3069b70bc9f01f.valid
theorem cents1abaabaabababababababbbbaba : SqPack.T5.Cell19.CutGo.S3d3069b70bc9f01f.fees.pass 25 5 (select hg1abaabaabababababababbbbaba hw) (select vg1abaabaabababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbaba hg1abaabaabababababababbbbaba vg1abaabaabababababababbbbaba cents1abaabaabababababababbbbaba
noncomputable def r1abaabaabababababababbbbabb : Panel := {r1abaabaabababababababbbbab with xl := r1abaabaabababababababbbbab.xl.mid r1abaabaabababababababbbbab.xr}
noncomputable def hg1abaabaabababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S48644fd465f319a7.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbabb = true := by rw [panel_eq (a := r1abaabaabababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S48644fd465f319a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48644fd465f319a7.valid
theorem cents1abaabaabababababababbbbabb : SqPack.T5.Cell19.CutGo.S48644fd465f319a7.fees.pass 25 5 (select hg1abaabaabababababababbbbabb hw) (select vg1abaabaabababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbabb hg1abaabaabababababababbbbabb vg1abaabaabababababababbbbabb cents1abaabaabababababababbbbabb
theorem g1abaabaabababababababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbbab := cutX (region := r1abaabaabababababababbbbab) g1abaabaabababababababbbbaba g1abaabaabababababababbbbabb
theorem g1abaabaabababababababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbba := cutY (region := r1abaabaabababababababbbba) g1abaabaabababababababbbbaa g1abaabaabababababababbbbab
noncomputable def r1abaabaabababababababbbbb : Panel := {r1abaabaabababababababbbb with xl := r1abaabaabababababababbbb.xl.mid r1abaabaabababababababbbb.xr}
noncomputable def hg1abaabaabababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababababbbbb : SqPack.T5.Cell19.CutGo.S2e1a15486b8e9ecc.fees.valid (5/65536) (21/262144) r1abaabaabababababababbbbb = true := by rw [panel_eq (a := r1abaabaabababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S2e1a15486b8e9ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1a15486b8e9ecc.valid
theorem cents1abaabaabababababababbbbb : SqPack.T5.Cell19.CutGo.S2e1a15486b8e9ecc.fees.pass 25 5 (select hg1abaabaabababababababbbbb hw) (select vg1abaabaabababababababbbbb vw) = true := by decide +kernel
theorem g1abaabaabababababababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababababbbbb hg1abaabaabababababababbbbb vg1abaabaabababababababbbbb cents1abaabaabababababababbbbb
theorem g1abaabaabababababababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbbb := cutX (region := r1abaabaabababababababbbb) g1abaabaabababababababbbba g1abaabaabababababababbbbb
theorem g1abaabaabababababababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababbb := cutY (region := r1abaabaabababababababbb) g1abaabaabababababababbba g1abaabaabababababababbbb
theorem g1abaabaabababababababb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababababb := cutX (region := r1abaabaabababababababb) g1abaabaabababababababba g1abaabaabababababababbb
theorem g1abaabaababababababab : At table 25 5 (5/65536) (21/262144) r1abaabaababababababab := cutY (region := r1abaabaababababababab) g1abaabaabababababababa g1abaabaabababababababb
theorem g1abaabaababababababa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababa := cutX (region := r1abaabaababababababa) g1abaabaababababababaa g1abaabaababababababab
noncomputable def r1abaabaababababababb : Panel := {r1abaabaabababababab with yl := r1abaabaabababababab.yl.mid r1abaabaabababababab.yr}
noncomputable def r1abaabaababababababba : Panel := {r1abaabaababababababb with xr := r1abaabaababababababb.xl.mid r1abaabaababababababb.xr}
noncomputable def hg1abaabaababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababba : SqPack.T5.Cell19.CutGo.Se6f6229c7829882d.fees.valid (5/65536) (21/262144) r1abaabaababababababba = true := by rw [panel_eq (a := r1abaabaababababababba) (b := SqPack.T5.Cell19.CutGo.Se6f6229c7829882d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6f6229c7829882d.valid
theorem cents1abaabaababababababba : SqPack.T5.Cell19.CutGo.Se6f6229c7829882d.fees.pass 25 5 (select hg1abaabaababababababba hw) (select vg1abaabaababababababba vw) = true := by decide +kernel
theorem g1abaabaababababababba : At table 25 5 (5/65536) (21/262144) r1abaabaababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababba hg1abaabaababababababba vg1abaabaababababababba cents1abaabaababababababba
noncomputable def r1abaabaababababababbb : Panel := {r1abaabaababababababb with xl := r1abaabaababababababb.xl.mid r1abaabaababababababb.xr}
noncomputable def r1abaabaababababababbba : Panel := {r1abaabaababababababbb with yr := r1abaabaababababababbb.yl.mid r1abaabaababababababbb.yr}
noncomputable def r1abaabaababababababbbaa : Panel := {r1abaabaababababababbba with xr := r1abaabaababababababbba.xl.mid r1abaabaababababababbba.xr}
noncomputable def hg1abaabaababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbaa : SqPack.T5.Cell19.CutGo.Se088370dcda51d1e.fees.valid (5/65536) (21/262144) r1abaabaababababababbbaa = true := by rw [panel_eq (a := r1abaabaababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se088370dcda51d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se088370dcda51d1e.valid
theorem cents1abaabaababababababbbaa : SqPack.T5.Cell19.CutGo.Se088370dcda51d1e.fees.pass 25 5 (select hg1abaabaababababababbbaa hw) (select vg1abaabaababababababbbaa vw) = true := by decide +kernel
theorem g1abaabaababababababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbaa hg1abaabaababababababbbaa vg1abaabaababababababbbaa cents1abaabaababababababbbaa
noncomputable def r1abaabaababababababbbab : Panel := {r1abaabaababababababbba with xl := r1abaabaababababababbba.xl.mid r1abaabaababababababbba.xr}
noncomputable def hg1abaabaababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbab : SqPack.T5.Cell19.CutGo.Sbbbacbb273232dcb.fees.valid (5/65536) (21/262144) r1abaabaababababababbbab = true := by rw [panel_eq (a := r1abaabaababababababbbab) (b := SqPack.T5.Cell19.CutGo.Sbbbacbb273232dcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbbacbb273232dcb.valid
theorem cents1abaabaababababababbbab : SqPack.T5.Cell19.CutGo.Sbbbacbb273232dcb.fees.pass 25 5 (select hg1abaabaababababababbbab hw) (select vg1abaabaababababababbbab vw) = true := by decide +kernel
theorem g1abaabaababababababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbab hg1abaabaababababababbbab vg1abaabaababababababbbab cents1abaabaababababababbbab
theorem g1abaabaababababababbba : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbba := cutX (region := r1abaabaababababababbba) g1abaabaababababababbbaa g1abaabaababababababbbab
noncomputable def r1abaabaababababababbbb : Panel := {r1abaabaababababababbb with yl := r1abaabaababababababbb.yl.mid r1abaabaababababababbb.yr}
noncomputable def r1abaabaababababababbbba : Panel := {r1abaabaababababababbbb with xr := r1abaabaababababababbbb.xl.mid r1abaabaababababababbbb.xr}
noncomputable def r1abaabaababababababbbbaa : Panel := {r1abaabaababababababbbba with yr := r1abaabaababababababbbba.yl.mid r1abaabaababababababbbba.yr}
noncomputable def r1abaabaababababababbbbaaa : Panel := {r1abaabaababababababbbbaa with xr := r1abaabaababababababbbbaa.xl.mid r1abaabaababababababbbbaa.xr}
noncomputable def hg1abaabaababababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S1c65a9253facd6e6.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaaa = true := by rw [panel_eq (a := r1abaabaababababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S1c65a9253facd6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c65a9253facd6e6.valid
theorem cents1abaabaababababababbbbaaa : SqPack.T5.Cell19.CutGo.S1c65a9253facd6e6.fees.pass 25 5 (select hg1abaabaababababababbbbaaa hw) (select vg1abaabaababababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaaa hg1abaabaababababababbbbaaa vg1abaabaababababababbbbaaa cents1abaabaababababababbbbaaa
noncomputable def r1abaabaababababababbbbaab : Panel := {r1abaabaababababababbbbaa with xl := r1abaabaababababababbbbaa.xl.mid r1abaabaababababababbbbaa.xr}
noncomputable def r1abaabaababababababbbbaaba : Panel := {r1abaabaababababababbbbaab with yr := r1abaabaababababababbbbaab.yl.mid r1abaabaababababababbbbaab.yr}
noncomputable def r1abaabaababababababbbbaabaa : Panel := {r1abaabaababababababbbbaaba with xr := r1abaabaababababababbbbaaba.xl.mid r1abaabaababababababbbbaaba.xr}
noncomputable def hg1abaabaababababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa16f343c68c58b87.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaabaa = true := by rw [panel_eq (a := r1abaabaababababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sa16f343c68c58b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa16f343c68c58b87.valid
theorem cents1abaabaababababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sa16f343c68c58b87.fees.pass 25 5 (select hg1abaabaababababababbbbaabaa hw) (select vg1abaabaababababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaabaa hg1abaabaababababababbbbaabaa vg1abaabaababababababbbbaabaa cents1abaabaababababababbbbaabaa
noncomputable def r1abaabaababababababbbbaabab : Panel := {r1abaabaababababababbbbaaba with xl := r1abaabaababababababbbbaaba.xl.mid r1abaabaababababababbbbaaba.xr}
noncomputable def hg1abaabaababababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Se80b676468a39cde.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaabab = true := by rw [panel_eq (a := r1abaabaababababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Se80b676468a39cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se80b676468a39cde.valid
theorem cents1abaabaababababababbbbaabab : SqPack.T5.Cell19.CutGo.Se80b676468a39cde.fees.pass 25 5 (select hg1abaabaababababababbbbaabab hw) (select vg1abaabaababababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaabab hg1abaabaababababababbbbaabab vg1abaabaababababababbbbaabab cents1abaabaababababababbbbaabab
theorem g1abaabaababababababbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaaba := cutX (region := r1abaabaababababababbbbaaba) g1abaabaababababababbbbaabaa g1abaabaababababababbbbaabab
noncomputable def r1abaabaababababababbbbaabb : Panel := {r1abaabaababababababbbbaab with yl := r1abaabaababababababbbbaab.yl.mid r1abaabaababababababbbbaab.yr}
noncomputable def hg1abaabaababababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Se5402e0f70d72b81.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaabb = true := by rw [panel_eq (a := r1abaabaababababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.Se5402e0f70d72b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5402e0f70d72b81.valid
theorem cents1abaabaababababababbbbaabb : SqPack.T5.Cell19.CutGo.Se5402e0f70d72b81.fees.pass 25 5 (select hg1abaabaababababababbbbaabb hw) (select vg1abaabaababababababbbbaabb vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaabb hg1abaabaababababababbbbaabb vg1abaabaababababababbbbaabb cents1abaabaababababababbbbaabb
theorem g1abaabaababababababbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaab := cutY (region := r1abaabaababababababbbbaab) g1abaabaababababababbbbaaba g1abaabaababababababbbbaabb
theorem g1abaabaababababababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaa := cutX (region := r1abaabaababababababbbbaa) g1abaabaababababababbbbaaa g1abaabaababababababbbbaab
noncomputable def r1abaabaababababababbbbab : Panel := {r1abaabaababababababbbba with yl := r1abaabaababababababbbba.yl.mid r1abaabaababababababbbba.yr}
noncomputable def r1abaabaababababababbbbaba : Panel := {r1abaabaababababababbbbab with xr := r1abaabaababababababbbbab.xl.mid r1abaabaababababababbbbab.xr}
noncomputable def hg1abaabaababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S27f2aef8d7f473ac.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbaba = true := by rw [panel_eq (a := r1abaabaababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S27f2aef8d7f473ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27f2aef8d7f473ac.valid
theorem cents1abaabaababababababbbbaba : SqPack.T5.Cell19.CutGo.S27f2aef8d7f473ac.fees.pass 25 5 (select hg1abaabaababababababbbbaba hw) (select vg1abaabaababababababbbbaba vw) = true := by decide +kernel
theorem g1abaabaababababababbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbaba hg1abaabaababababababbbbaba vg1abaabaababababababbbbaba cents1abaabaababababababbbbaba
noncomputable def r1abaabaababababababbbbabb : Panel := {r1abaabaababababababbbbab with xl := r1abaabaababababababbbbab.xl.mid r1abaabaababababababbbbab.xr}
noncomputable def hg1abaabaababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sa3e182e87adf4023.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbabb = true := by rw [panel_eq (a := r1abaabaababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa3e182e87adf4023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3e182e87adf4023.valid
theorem cents1abaabaababababababbbbabb : SqPack.T5.Cell19.CutGo.Sa3e182e87adf4023.fees.pass 25 5 (select hg1abaabaababababababbbbabb hw) (select vg1abaabaababababababbbbabb vw) = true := by decide +kernel
theorem g1abaabaababababababbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbabb hg1abaabaababababababbbbabb vg1abaabaababababababbbbabb cents1abaabaababababababbbbabb
theorem g1abaabaababababababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbab := cutX (region := r1abaabaababababababbbbab) g1abaabaababababababbbbaba g1abaabaababababababbbbabb
theorem g1abaabaababababababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbba := cutY (region := r1abaabaababababababbbba) g1abaabaababababababbbbaa g1abaabaababababababbbbab
noncomputable def r1abaabaababababababbbbb : Panel := {r1abaabaababababababbbb with xl := r1abaabaababababababbbb.xl.mid r1abaabaababababababbbb.xr}
noncomputable def hg1abaabaababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaababababababbbbb : SqPack.T5.Cell19.CutGo.S60bdb10fbaad8c61.fees.valid (5/65536) (21/262144) r1abaabaababababababbbbb = true := by rw [panel_eq (a := r1abaabaababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S60bdb10fbaad8c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60bdb10fbaad8c61.valid
theorem cents1abaabaababababababbbbb : SqPack.T5.Cell19.CutGo.S60bdb10fbaad8c61.fees.pass 25 5 (select hg1abaabaababababababbbbb hw) (select vg1abaabaababababababbbbb vw) = true := by decide +kernel
theorem g1abaabaababababababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaababababababbbbb hg1abaabaababababababbbbb vg1abaabaababababababbbbb cents1abaabaababababababbbbb
theorem g1abaabaababababababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbbb := cutX (region := r1abaabaababababababbbb) g1abaabaababababababbbba g1abaabaababababababbbbb
theorem g1abaabaababababababbb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababbb := cutY (region := r1abaabaababababababbb) g1abaabaababababababbba g1abaabaababababababbbb
theorem g1abaabaababababababb : At table 25 5 (5/65536) (21/262144) r1abaabaababababababb := cutX (region := r1abaabaababababababb) g1abaabaababababababba g1abaabaababababababbb
theorem g1abaabaabababababab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababab := cutY (region := r1abaabaabababababab) g1abaabaababababababa g1abaabaababababababb
theorem g1abaabaabababababa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababa := cutX (region := r1abaabaabababababa) g1abaabaabababababaa g1abaabaabababababab
noncomputable def r1abaabaabababababb : Panel := {r1abaabaababababab with yl := r1abaabaababababab.yl.mid r1abaabaababababab.yr}
noncomputable def r1abaabaabababababba : Panel := {r1abaabaabababababb with xr := r1abaabaabababababb.xl.mid r1abaabaabababababb.xr}
noncomputable def hg1abaabaabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababba : SqPack.T5.Cell19.CutGo.S33227e88f977b67c.fees.valid (5/65536) (21/262144) r1abaabaabababababba = true := by rw [panel_eq (a := r1abaabaabababababba) (b := SqPack.T5.Cell19.CutGo.S33227e88f977b67c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33227e88f977b67c.valid
theorem cents1abaabaabababababba : SqPack.T5.Cell19.CutGo.S33227e88f977b67c.fees.pass 25 5 (select hg1abaabaabababababba hw) (select vg1abaabaabababababba vw) = true := by decide +kernel
theorem g1abaabaabababababba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababba hg1abaabaabababababba vg1abaabaabababababba cents1abaabaabababababba
noncomputable def r1abaabaabababababbb : Panel := {r1abaabaabababababb with xl := r1abaabaabababababb.xl.mid r1abaabaabababababb.xr}
noncomputable def r1abaabaabababababbba : Panel := {r1abaabaabababababbb with yr := r1abaabaabababababbb.yl.mid r1abaabaabababababbb.yr}
noncomputable def r1abaabaabababababbbaa : Panel := {r1abaabaabababababbba with xr := r1abaabaabababababbba.xl.mid r1abaabaabababababbba.xr}
noncomputable def r1abaabaabababababbbaaa : Panel := {r1abaabaabababababbbaa with yr := r1abaabaabababababbbaa.yl.mid r1abaabaabababababbbaa.yr}
noncomputable def hg1abaabaabababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se6d8004f421844d6.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaaa = true := by rw [panel_eq (a := r1abaabaabababababbbaaa) (b := SqPack.T5.Cell19.CutGo.Se6d8004f421844d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6d8004f421844d6.valid
theorem cents1abaabaabababababbbaaa : SqPack.T5.Cell19.CutGo.Se6d8004f421844d6.fees.pass 25 5 (select hg1abaabaabababababbbaaa hw) (select vg1abaabaabababababbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaaa hg1abaabaabababababbbaaa vg1abaabaabababababbbaaa cents1abaabaabababababbbaaa
noncomputable def r1abaabaabababababbbaab : Panel := {r1abaabaabababababbbaa with yl := r1abaabaabababababbbaa.yl.mid r1abaabaabababababbbaa.yr}
noncomputable def r1abaabaabababababbbaaba : Panel := {r1abaabaabababababbbaab with xr := r1abaabaabababababbbaab.xl.mid r1abaabaabababababbbaab.xr}
noncomputable def hg1abaabaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaaba : SqPack.T5.Cell19.CutGo.Scc579471fff6f35c.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaaba = true := by rw [panel_eq (a := r1abaabaabababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Scc579471fff6f35c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc579471fff6f35c.valid
theorem cents1abaabaabababababbbaaba : SqPack.T5.Cell19.CutGo.Scc579471fff6f35c.fees.pass 25 5 (select hg1abaabaabababababbbaaba hw) (select vg1abaabaabababababbbaaba vw) = true := by decide +kernel
theorem g1abaabaabababababbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaaba hg1abaabaabababababbbaaba vg1abaabaabababababbbaaba cents1abaabaabababababbbaaba
noncomputable def r1abaabaabababababbbaabb : Panel := {r1abaabaabababababbbaab with xl := r1abaabaabababababbbaab.xl.mid r1abaabaabababababbbaab.xr}
noncomputable def r1abaabaabababababbbaabba : Panel := {r1abaabaabababababbbaabb with yr := r1abaabaabababababbbaabb.yl.mid r1abaabaabababababbbaabb.yr}
noncomputable def hg1abaabaabababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabba : SqPack.T5.Cell19.CutGo.S4c26eaddfbc9e20e.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabba = true := by rw [panel_eq (a := r1abaabaabababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S4c26eaddfbc9e20e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4c26eaddfbc9e20e.valid
theorem cents1abaabaabababababbbaabba : SqPack.T5.Cell19.CutGo.S4c26eaddfbc9e20e.fees.pass 25 5 (select hg1abaabaabababababbbaabba hw) (select vg1abaabaabababababbbaabba vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabba hg1abaabaabababababbbaabba vg1abaabaabababababbbaabba cents1abaabaabababababbbaabba
noncomputable def r1abaabaabababababbbaabbb : Panel := {r1abaabaabababababbbaabb with yl := r1abaabaabababababbbaabb.yl.mid r1abaabaabababababbbaabb.yr}
noncomputable def r1abaabaabababababbbaabbba : Panel := {r1abaabaabababababbbaabbb with xr := r1abaabaabababababbbaabbb.xl.mid r1abaabaabababababbbaabbb.xr}
noncomputable def hg1abaabaabababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S68bc047bcdefb6e3.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbba = true := by rw [panel_eq (a := r1abaabaabababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S68bc047bcdefb6e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68bc047bcdefb6e3.valid
theorem cents1abaabaabababababbbaabbba : SqPack.T5.Cell19.CutGo.S68bc047bcdefb6e3.fees.pass 25 5 (select hg1abaabaabababababbbaabbba hw) (select vg1abaabaabababababbbaabbba vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbba hg1abaabaabababababbbaabbba vg1abaabaabababababbbaabbba cents1abaabaabababababbbaabbba
noncomputable def r1abaabaabababababbbaabbbb : Panel := {r1abaabaabababababbbaabbb with xl := r1abaabaabababababbbaabbb.xl.mid r1abaabaabababababbbaabbb.xr}
noncomputable def hg1abaabaabababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbaabbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sf93c20871023f7e4.fees.valid (5/65536) (21/262144) r1abaabaabababababbbaabbbb = true := by rw [panel_eq (a := r1abaabaabababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf93c20871023f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf93c20871023f7e4.valid
theorem cents1abaabaabababababbbaabbbb : SqPack.T5.Cell19.CutGo.Sf93c20871023f7e4.fees.pass 25 5 (select hg1abaabaabababababbbaabbbb hw) (select vg1abaabaabababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbaabbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbaabbbb hg1abaabaabababababbbaabbbb vg1abaabaabababababbbaabbbb cents1abaabaabababababbbaabbbb
theorem g1abaabaabababababbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaabbb := cutX (region := r1abaabaabababababbbaabbb) g1abaabaabababababbbaabbba g1abaabaabababababbbaabbbb
theorem g1abaabaabababababbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaabb := cutY (region := r1abaabaabababababbbaabb) g1abaabaabababababbbaabba g1abaabaabababababbbaabbb
theorem g1abaabaabababababbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaab := cutX (region := r1abaabaabababababbbaab) g1abaabaabababababbbaaba g1abaabaabababababbbaabb
theorem g1abaabaabababababbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaa := cutY (region := r1abaabaabababababbbaa) g1abaabaabababababbbaaa g1abaabaabababababbbaab
noncomputable def r1abaabaabababababbbab : Panel := {r1abaabaabababababbba with xl := r1abaabaabababababbba.xl.mid r1abaabaabababababbba.xr}
noncomputable def r1abaabaabababababbbaba : Panel := {r1abaabaabababababbbab with yr := r1abaabaabababababbbab.yl.mid r1abaabaabababababbbab.yr}
noncomputable def r1abaabaabababababbbabaa : Panel := {r1abaabaabababababbbaba with xr := r1abaabaabababababbbaba.xl.mid r1abaabaabababababbbaba.xr}
noncomputable def r1abaabaabababababbbabaaa : Panel := {r1abaabaabababababbbabaa with yr := r1abaabaabababababbbabaa.yl.mid r1abaabaabababababbbabaa.yr}
noncomputable def r1abaabaabababababbbabaaaa : Panel := {r1abaabaabababababbbabaaa with xr := r1abaabaabababababbbabaaa.xl.mid r1abaabaabababababbbabaaa.xr}
noncomputable def r1abaabaabababababbbabaaaaa : Panel := {r1abaabaabababababbbabaaaa with yr := r1abaabaabababababbbabaaaa.yl.mid r1abaabaabababababbbabaaaa.yr}
noncomputable def hg1abaabaabababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbd4628abef97b9d0.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaaaa = true := by rw [panel_eq (a := r1abaabaabababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sbd4628abef97b9d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbd4628abef97b9d0.valid
theorem cents1abaabaabababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Sbd4628abef97b9d0.fees.pass 25 5 (select hg1abaabaabababababbbabaaaaa hw) (select vg1abaabaabababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaaaa hg1abaabaabababababbbabaaaaa vg1abaabaabababababbbabaaaaa cents1abaabaabababababbbabaaaaa
noncomputable def r1abaabaabababababbbabaaaab : Panel := {r1abaabaabababababbbabaaaa with yl := r1abaabaabababababbbabaaaa.yl.mid r1abaabaabababababbbabaaaa.yr}
noncomputable def r1abaabaabababababbbabaaaaba : Panel := {r1abaabaabababababbbabaaaab with xr := r1abaabaabababababbbabaaaab.xl.mid r1abaabaabababababbbabaaaab.xr}
noncomputable def hg1abaabaabababababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb0c0cae7b0ded55c.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaaaba = true := by rw [panel_eq (a := r1abaabaabababababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0c0cae7b0ded55c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0c0cae7b0ded55c.valid
theorem cents1abaabaabababababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sb0c0cae7b0ded55c.fees.pass 25 5 (select hg1abaabaabababababbbabaaaaba hw) (select vg1abaabaabababababbbabaaaaba vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaaaba hg1abaabaabababababbbabaaaaba vg1abaabaabababababbbabaaaaba cents1abaabaabababababbbabaaaaba
noncomputable def r1abaabaabababababbbabaaaabb : Panel := {r1abaabaabababababbbabaaaab with xl := r1abaabaabababababbbabaaaab.xl.mid r1abaabaabababababbbabaaaab.xr}
noncomputable def hg1abaabaabababababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb908d519596a0bbc.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaaabb = true := by rw [panel_eq (a := r1abaabaabababababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sb908d519596a0bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb908d519596a0bbc.valid
theorem cents1abaabaabababababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sb908d519596a0bbc.fees.pass 25 5 (select hg1abaabaabababababbbabaaaabb hw) (select vg1abaabaabababababbbabaaaabb vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaaabb hg1abaabaabababababbbabaaaabb vg1abaabaabababababbbabaaaabb cents1abaabaabababababbbabaaaabb
theorem g1abaabaabababababbbabaaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaab := cutX (region := r1abaabaabababababbbabaaaab) g1abaabaabababababbbabaaaaba g1abaabaabababababbbabaaaabb
theorem g1abaabaabababababbbabaaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaaaa := cutY (region := r1abaabaabababababbbabaaaa) g1abaabaabababababbbabaaaaa g1abaabaabababababbbabaaaab
noncomputable def r1abaabaabababababbbabaaab : Panel := {r1abaabaabababababbbabaaa with xl := r1abaabaabababababbbabaaa.xl.mid r1abaabaabababababbbabaaa.xr}
noncomputable def hg1abaabaabababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S1e702c7bbe19de44.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaaab = true := by rw [panel_eq (a := r1abaabaabababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S1e702c7bbe19de44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e702c7bbe19de44.valid
theorem cents1abaabaabababababbbabaaab : SqPack.T5.Cell19.CutGo.S1e702c7bbe19de44.fees.pass 25 5 (select hg1abaabaabababababbbabaaab hw) (select vg1abaabaabababababbbabaaab vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaaab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaaab hg1abaabaabababababbbabaaab vg1abaabaabababababbbabaaab cents1abaabaabababababbbabaaab
theorem g1abaabaabababababbbabaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaaa := cutX (region := r1abaabaabababababbbabaaa) g1abaabaabababababbbabaaaa g1abaabaabababababbbabaaab
noncomputable def r1abaabaabababababbbabaab : Panel := {r1abaabaabababababbbabaa with yl := r1abaabaabababababbbabaa.yl.mid r1abaabaabababababbbabaa.yr}
noncomputable def hg1abaabaabababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabaab : SqPack.T5.Cell19.CutGo.S4a280ce3e81249fd.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabaab = true := by rw [panel_eq (a := r1abaabaabababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S4a280ce3e81249fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a280ce3e81249fd.valid
theorem cents1abaabaabababababbbabaab : SqPack.T5.Cell19.CutGo.S4a280ce3e81249fd.fees.pass 25 5 (select hg1abaabaabababababbbabaab hw) (select vg1abaabaabababababbbabaab vw) = true := by decide +kernel
theorem g1abaabaabababababbbabaab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabaab hg1abaabaabababababbbabaab vg1abaabaabababababbbabaab cents1abaabaabababababbbabaab
theorem g1abaabaabababababbbabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabaa := cutY (region := r1abaabaabababababbbabaa) g1abaabaabababababbbabaaa g1abaabaabababababbbabaab
noncomputable def r1abaabaabababababbbabab : Panel := {r1abaabaabababababbbaba with xl := r1abaabaabababababbbaba.xl.mid r1abaabaabababababbbaba.xr}
noncomputable def hg1abaabaabababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabab : SqPack.T5.Cell19.CutGo.S9fc8528c0a32b2e1.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabab = true := by rw [panel_eq (a := r1abaabaabababababbbabab) (b := SqPack.T5.Cell19.CutGo.S9fc8528c0a32b2e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9fc8528c0a32b2e1.valid
theorem cents1abaabaabababababbbabab : SqPack.T5.Cell19.CutGo.S9fc8528c0a32b2e1.fees.pass 25 5 (select hg1abaabaabababababbbabab hw) (select vg1abaabaabababababbbabab vw) = true := by decide +kernel
theorem g1abaabaabababababbbabab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabab hg1abaabaabababababbbabab vg1abaabaabababababbbabab cents1abaabaabababababbbabab
theorem g1abaabaabababababbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbaba := cutX (region := r1abaabaabababababbbaba) g1abaabaabababababbbabaa g1abaabaabababababbbabab
noncomputable def r1abaabaabababababbbabb : Panel := {r1abaabaabababababbbab with yl := r1abaabaabababababbbab.yl.mid r1abaabaabababababbbab.yr}
noncomputable def hg1abaabaabababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbabb : SqPack.T5.Cell19.CutGo.S4a132da5770dabd1.fees.valid (5/65536) (21/262144) r1abaabaabababababbbabb = true := by rw [panel_eq (a := r1abaabaabababababbbabb) (b := SqPack.T5.Cell19.CutGo.S4a132da5770dabd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a132da5770dabd1.valid
theorem cents1abaabaabababababbbabb : SqPack.T5.Cell19.CutGo.S4a132da5770dabd1.fees.pass 25 5 (select hg1abaabaabababababbbabb hw) (select vg1abaabaabababababbbabb vw) = true := by decide +kernel
theorem g1abaabaabababababbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbabb hg1abaabaabababababbbabb vg1abaabaabababababbbabb cents1abaabaabababababbbabb
theorem g1abaabaabababababbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbab := cutY (region := r1abaabaabababababbbab) g1abaabaabababababbbaba g1abaabaabababababbbabb
theorem g1abaabaabababababbba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbba := cutX (region := r1abaabaabababababbba) g1abaabaabababababbbaa g1abaabaabababababbbab
noncomputable def r1abaabaabababababbbb : Panel := {r1abaabaabababababbb with yl := r1abaabaabababababbb.yl.mid r1abaabaabababababbb.yr}
noncomputable def r1abaabaabababababbbba : Panel := {r1abaabaabababababbbb with xr := r1abaabaabababababbbb.xl.mid r1abaabaabababababbbb.xr}
noncomputable def r1abaabaabababababbbbaa : Panel := {r1abaabaabababababbbba with yr := r1abaabaabababababbbba.yl.mid r1abaabaabababababbbba.yr}
noncomputable def r1abaabaabababababbbbaaa : Panel := {r1abaabaabababababbbbaa with xr := r1abaabaabababababbbbaa.xl.mid r1abaabaabababababbbbaa.xr}
noncomputable def hg1abaabaabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S3dbb9b3c2d25d571.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaaa = true := by rw [panel_eq (a := r1abaabaabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S3dbb9b3c2d25d571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3dbb9b3c2d25d571.valid
theorem cents1abaabaabababababbbbaaa : SqPack.T5.Cell19.CutGo.S3dbb9b3c2d25d571.fees.pass 25 5 (select hg1abaabaabababababbbbaaa hw) (select vg1abaabaabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaaa hg1abaabaabababababbbbaaa vg1abaabaabababababbbbaaa cents1abaabaabababababbbbaaa
noncomputable def r1abaabaabababababbbbaab : Panel := {r1abaabaabababababbbbaa with xl := r1abaabaabababababbbbaa.xl.mid r1abaabaabababababbbbaa.xr}
noncomputable def r1abaabaabababababbbbaaba : Panel := {r1abaabaabababababbbbaab with yr := r1abaabaabababababbbbaab.yl.mid r1abaabaabababababbbbaab.yr}
noncomputable def r1abaabaabababababbbbaabaa : Panel := {r1abaabaabababababbbbaaba with xr := r1abaabaabababababbbbaaba.xl.mid r1abaabaabababababbbbaaba.xr}
noncomputable def hg1abaabaabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S32b48d9161947619.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabaa = true := by rw [panel_eq (a := r1abaabaabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S32b48d9161947619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32b48d9161947619.valid
theorem cents1abaabaabababababbbbaabaa : SqPack.T5.Cell19.CutGo.S32b48d9161947619.fees.pass 25 5 (select hg1abaabaabababababbbbaabaa hw) (select vg1abaabaabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabaa hg1abaabaabababababbbbaabaa vg1abaabaabababababbbbaabaa cents1abaabaabababababbbbaabaa
noncomputable def r1abaabaabababababbbbaabab : Panel := {r1abaabaabababababbbbaaba with xl := r1abaabaabababababbbbaaba.xl.mid r1abaabaabababababbbbaaba.xr}
noncomputable def hg1abaabaabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S9944f3f74aac4483.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabab = true := by rw [panel_eq (a := r1abaabaabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S9944f3f74aac4483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9944f3f74aac4483.valid
theorem cents1abaabaabababababbbbaabab : SqPack.T5.Cell19.CutGo.S9944f3f74aac4483.fees.pass 25 5 (select hg1abaabaabababababbbbaabab hw) (select vg1abaabaabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabab hg1abaabaabababababbbbaabab vg1abaabaabababababbbbaabab cents1abaabaabababababbbbaabab
theorem g1abaabaabababababbbbaaba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaaba := cutX (region := r1abaabaabababababbbbaaba) g1abaabaabababababbbbaabaa g1abaabaabababababbbbaabab
noncomputable def r1abaabaabababababbbbaabb : Panel := {r1abaabaabababababbbbaab with yl := r1abaabaabababababbbbaab.yl.mid r1abaabaabababababbbbaab.yr}
noncomputable def r1abaabaabababababbbbaabba : Panel := {r1abaabaabababababbbbaabb with xr := r1abaabaabababababbbbaabb.xl.mid r1abaabaabababababbbbaabb.xr}
noncomputable def r1abaabaabababababbbbaabbaa : Panel := {r1abaabaabababababbbbaabba with yr := r1abaabaabababababbbbaabba.yl.mid r1abaabaabababababbbbaabba.yr}
noncomputable def hg1abaabaabababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf5922b8da4cd6632.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbaa = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sf5922b8da4cd6632.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5922b8da4cd6632.valid
theorem cents1abaabaabababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Sf5922b8da4cd6632.fees.pass 25 5 (select hg1abaabaabababababbbbaabbaa hw) (select vg1abaabaabababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbaa hg1abaabaabababababbbbaabbaa vg1abaabaabababababbbbaabbaa cents1abaabaabababababbbbaabbaa
noncomputable def r1abaabaabababababbbbaabbab : Panel := {r1abaabaabababababbbbaabba with yl := r1abaabaabababababbbbaabba.yl.mid r1abaabaabababababbbbaabba.yr}
noncomputable def hg1abaabaabababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S96bbaef1e8a2ee7b.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbab = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S96bbaef1e8a2ee7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96bbaef1e8a2ee7b.valid
theorem cents1abaabaabababababbbbaabbab : SqPack.T5.Cell19.CutGo.S96bbaef1e8a2ee7b.fees.pass 25 5 (select hg1abaabaabababababbbbaabbab hw) (select vg1abaabaabababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbab hg1abaabaabababababbbbaabbab vg1abaabaabababababbbbaabbab cents1abaabaabababababbbbaabbab
theorem g1abaabaabababababbbbaabba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaabba := cutY (region := r1abaabaabababababbbbaabba) g1abaabaabababababbbbaabbaa g1abaabaabababababbbbaabbab
noncomputable def r1abaabaabababababbbbaabbb : Panel := {r1abaabaabababababbbbaabb with xl := r1abaabaabababababbbbaabb.xl.mid r1abaabaabababababbbbaabb.xr}
noncomputable def hg1abaabaabababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S3e67796b7baecb81.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaabbb = true := by rw [panel_eq (a := r1abaabaabababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S3e67796b7baecb81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e67796b7baecb81.valid
theorem cents1abaabaabababababbbbaabbb : SqPack.T5.Cell19.CutGo.S3e67796b7baecb81.fees.pass 25 5 (select hg1abaabaabababababbbbaabbb hw) (select vg1abaabaabababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaabbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaabbb hg1abaabaabababababbbbaabbb vg1abaabaabababababbbbaabbb cents1abaabaabababababbbbaabbb
theorem g1abaabaabababababbbbaabb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaabb := cutX (region := r1abaabaabababababbbbaabb) g1abaabaabababababbbbaabba g1abaabaabababababbbbaabbb
theorem g1abaabaabababababbbbaab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaab := cutY (region := r1abaabaabababababbbbaab) g1abaabaabababababbbbaaba g1abaabaabababababbbbaabb
theorem g1abaabaabababababbbbaa : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaa := cutX (region := r1abaabaabababababbbbaa) g1abaabaabababababbbbaaa g1abaabaabababababbbbaab
noncomputable def r1abaabaabababababbbbab : Panel := {r1abaabaabababababbbba with yl := r1abaabaabababababbbba.yl.mid r1abaabaabababababbbba.yr}
noncomputable def r1abaabaabababababbbbaba : Panel := {r1abaabaabababababbbbab with xr := r1abaabaabababababbbbab.xl.mid r1abaabaabababababbbbab.xr}
noncomputable def hg1abaabaabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sb1213043285bf0ab.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbaba = true := by rw [panel_eq (a := r1abaabaabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb1213043285bf0ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1213043285bf0ab.valid
theorem cents1abaabaabababababbbbaba : SqPack.T5.Cell19.CutGo.Sb1213043285bf0ab.fees.pass 25 5 (select hg1abaabaabababababbbbaba hw) (select vg1abaabaabababababbbbaba vw) = true := by decide +kernel
theorem g1abaabaabababababbbbaba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbaba hg1abaabaabababababbbbaba vg1abaabaabababababbbbaba cents1abaabaabababababbbbaba
noncomputable def r1abaabaabababababbbbabb : Panel := {r1abaabaabababababbbbab with xl := r1abaabaabababababbbbab.xl.mid r1abaabaabababababbbbab.xr}
noncomputable def hg1abaabaabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S8b28595317101d5f.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbabb = true := by rw [panel_eq (a := r1abaabaabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S8b28595317101d5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b28595317101d5f.valid
theorem cents1abaabaabababababbbbabb : SqPack.T5.Cell19.CutGo.S8b28595317101d5f.fees.pass 25 5 (select hg1abaabaabababababbbbabb hw) (select vg1abaabaabababababbbbabb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbabb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbabb hg1abaabaabababababbbbabb vg1abaabaabababababbbbabb cents1abaabaabababababbbbabb
theorem g1abaabaabababababbbbab : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbab := cutX (region := r1abaabaabababababbbbab) g1abaabaabababababbbbaba g1abaabaabababababbbbabb
theorem g1abaabaabababababbbba : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbba := cutY (region := r1abaabaabababababbbba) g1abaabaabababababbbbaa g1abaabaabababababbbbab
noncomputable def r1abaabaabababababbbbb : Panel := {r1abaabaabababababbbb with xl := r1abaabaabababababbbb.xl.mid r1abaabaabababababbbb.xr}
noncomputable def hg1abaabaabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaabaabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaabaabababababbbbb : SqPack.T5.Cell19.CutGo.S05f4e10e54ddcce6.fees.valid (5/65536) (21/262144) r1abaabaabababababbbbb = true := by rw [panel_eq (a := r1abaabaabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S05f4e10e54ddcce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05f4e10e54ddcce6.valid
theorem cents1abaabaabababababbbbb : SqPack.T5.Cell19.CutGo.S05f4e10e54ddcce6.fees.pass 25 5 (select hg1abaabaabababababbbbb hw) (select vg1abaabaabababababbbbb vw) = true := by decide +kernel
theorem g1abaabaabababababbbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaabaabababababbbbb hg1abaabaabababababbbbb vg1abaabaabababababbbbb cents1abaabaabababababbbbb
theorem g1abaabaabababababbbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbbb := cutX (region := r1abaabaabababababbbb) g1abaabaabababababbbba g1abaabaabababababbbbb
theorem g1abaabaabababababbb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababbb := cutY (region := r1abaabaabababababbb) g1abaabaabababababbba g1abaabaabababababbbb
theorem g1abaabaabababababb : At table 25 5 (5/65536) (21/262144) r1abaabaabababababb := cutX (region := r1abaabaabababababb) g1abaabaabababababba g1abaabaabababababbb
theorem g1abaabaababababab : At table 25 5 (5/65536) (21/262144) r1abaabaababababab := cutY (region := r1abaabaababababab) g1abaabaabababababa g1abaabaabababababb
theorem g1abaabaababababa : At table 25 5 (5/65536) (21/262144) r1abaabaababababa := cutX (region := r1abaabaababababa) g1abaabaababababaa g1abaabaababababab
#print axioms g1abaabaababababa
end SqPack.T5.Cell19.Cut25N5B0
