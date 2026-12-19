import SqPack.T5.Cell19.Cut45N5B0Frame1
import SqPack.T5.Cell19.Cut45N5B0Window
import SqPack.T5.Cell19.CutGf215
import SqPack.T5.Cell19.CutGf217
import SqPack.T5.Cell19.CutGf218
import SqPack.T5.Cell19.CutGf219
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N5B0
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
noncomputable def r1aabbbbabababb : Panel := {r1aabbbbababab with yl := r1aabbbbababab.yl.mid r1aabbbbababab.yr}
noncomputable def r1aabbbbabababba : Panel := {r1aabbbbabababb with xr := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def hg1aabbbbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababba : SqPack.T5.Cell19.CutGf.S6ae4e296cc9e5fd4.fees.valid (7/131072) (1/16384) r1aabbbbabababba = true := by rw [panel_eq (a := r1aabbbbabababba) (b := SqPack.T5.Cell19.CutGf.S6ae4e296cc9e5fd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6ae4e296cc9e5fd4.valid
theorem cents1aabbbbabababba : SqPack.T5.Cell19.CutGf.S6ae4e296cc9e5fd4.fees.pass 45 5 (select hg1aabbbbabababba hw) (select vg1aabbbbabababba vw) = true := by decide +kernel
theorem g1aabbbbabababba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababba hg1aabbbbabababba vg1aabbbbabababba cents1aabbbbabababba
noncomputable def r1aabbbbabababbb : Panel := {r1aabbbbabababb with xl := r1aabbbbabababb.xl.mid r1aabbbbabababb.xr}
noncomputable def r1aabbbbabababbba : Panel := {r1aabbbbabababbb with yr := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbaa : Panel := {r1aabbbbabababbba with xr := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaaa : Panel := {r1aabbbbabababbbaa with yr := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def hg1aabbbbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaa : SqPack.T5.Cell19.CutGf.S8a21d381b4b59a0e.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbaaa) (b := SqPack.T5.Cell19.CutGf.S8a21d381b4b59a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8a21d381b4b59a0e.valid
theorem cents1aabbbbabababbbaaa : SqPack.T5.Cell19.CutGf.S8a21d381b4b59a0e.fees.pass 45 5 (select hg1aabbbbabababbbaaa hw) (select vg1aabbbbabababbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaa hg1aabbbbabababbbaaa vg1aabbbbabababbbaaa cents1aabbbbabababbbaaa
noncomputable def r1aabbbbabababbbaab : Panel := {r1aabbbbabababbbaa with yl := r1aabbbbabababbbaa.yl.mid r1aabbbbabababbbaa.yr}
noncomputable def r1aabbbbabababbbaaba : Panel := {r1aabbbbabababbbaab with xr := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def hg1aabbbbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaaba : SqPack.T5.Cell19.CutGf.S55be795e2184f443.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaaba = true := by rw [panel_eq (a := r1aabbbbabababbbaaba) (b := SqPack.T5.Cell19.CutGf.S55be795e2184f443.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55be795e2184f443.valid
theorem cents1aabbbbabababbbaaba : SqPack.T5.Cell19.CutGf.S55be795e2184f443.fees.pass 45 5 (select hg1aabbbbabababbbaaba hw) (select vg1aabbbbabababbbaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaaba hg1aabbbbabababbbaaba vg1aabbbbabababbbaaba cents1aabbbbabababbbaaba
noncomputable def r1aabbbbabababbbaabb : Panel := {r1aabbbbabababbbaab with xl := r1aabbbbabababbbaab.xl.mid r1aabbbbabababbbaab.xr}
noncomputable def r1aabbbbabababbbaabba : Panel := {r1aabbbbabababbbaabb with yr := r1aabbbbabababbbaabb.yl.mid r1aabbbbabababbbaabb.yr}
noncomputable def hg1aabbbbabababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabba : SqPack.T5.Cell19.CutGf.S1b8e957f30b3fdc2.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabba = true := by rw [panel_eq (a := r1aabbbbabababbbaabba) (b := SqPack.T5.Cell19.CutGf.S1b8e957f30b3fdc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1b8e957f30b3fdc2.valid
theorem cents1aabbbbabababbbaabba : SqPack.T5.Cell19.CutGf.S1b8e957f30b3fdc2.fees.pass 45 5 (select hg1aabbbbabababbbaabba hw) (select vg1aabbbbabababbbaabba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabba hg1aabbbbabababbbaabba vg1aabbbbabababbbaabba cents1aabbbbabababbbaabba
noncomputable def r1aabbbbabababbbaabbb : Panel := {r1aabbbbabababbbaabb with yl := r1aabbbbabababbbaabb.yl.mid r1aabbbbabababbbaabb.yr}
noncomputable def r1aabbbbabababbbaabbba : Panel := {r1aabbbbabababbbaabbb with xr := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def hg1aabbbbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbba : List (List ℕ) := [[4,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbba : SqPack.T5.Cell19.CutGf.S5ce8031be62bdee4.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbba = true := by rw [panel_eq (a := r1aabbbbabababbbaabbba) (b := SqPack.T5.Cell19.CutGf.S5ce8031be62bdee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5ce8031be62bdee4.valid
theorem cents1aabbbbabababbbaabbba : SqPack.T5.Cell19.CutGf.S5ce8031be62bdee4.fees.pass 45 5 (select hg1aabbbbabababbbaabbba hw) (select vg1aabbbbabababbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabbba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbba hg1aabbbbabababbbaabbba vg1aabbbbabababbbaabbba cents1aabbbbabababbbaabbba
noncomputable def r1aabbbbabababbbaabbbb : Panel := {r1aabbbbabababbbaabbb with xl := r1aabbbbabababbbaabbb.xl.mid r1aabbbbabababbbaabbb.xr}
noncomputable def r1aabbbbabababbbaabbbba : Panel := {r1aabbbbabababbbaabbbb with yr := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def r1aabbbbabababbbaabbbbaa : Panel := {r1aabbbbabababbbaabbbba with xr := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S74124cb319b03294.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGf.S74124cb319b03294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S74124cb319b03294.valid
theorem cents1aabbbbabababbbaabbbbaa : SqPack.T5.Cell19.CutGf.S74124cb319b03294.fees.pass 45 5 (select hg1aabbbbabababbbaabbbbaa hw) (select vg1aabbbbabababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbaa hg1aabbbbabababbbaabbbbaa vg1aabbbbabababbbaabbbbaa cents1aabbbbabababbbaabbbbaa
noncomputable def r1aabbbbabababbbaabbbbab : Panel := {r1aabbbbabababbbaabbbba with xl := r1aabbbbabababbbaabbbba.xl.mid r1aabbbbabababbbaabbbba.xr}
noncomputable def hg1aabbbbabababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.S0aa81409c66f7f93.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbab) (b := SqPack.T5.Cell19.CutGf.S0aa81409c66f7f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0aa81409c66f7f93.valid
theorem cents1aabbbbabababbbaabbbbab : SqPack.T5.Cell19.CutGf.S0aa81409c66f7f93.fees.pass 45 5 (select hg1aabbbbabababbbaabbbbab hw) (select vg1aabbbbabababbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbbab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbab hg1aabbbbabababbbaabbbbab vg1aabbbbabababbbaabbbbab cents1aabbbbabababbbaabbbbab
theorem g1aabbbbabababbbaabbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbba := cutX (region := r1aabbbbabababbbaabbbba) g1aabbbbabababbbaabbbbaa g1aabbbbabababbbaabbbbab
noncomputable def r1aabbbbabababbbaabbbbb : Panel := {r1aabbbbabababbbaabbbb with yl := r1aabbbbabababbbaabbbb.yl.mid r1aabbbbabababbbaabbbb.yr}
noncomputable def hg1aabbbbabababbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbaabbbbb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sc19b2cad426054dc.fees.valid (7/131072) (1/16384) r1aabbbbabababbbaabbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sc19b2cad426054dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc19b2cad426054dc.valid
theorem cents1aabbbbabababbbaabbbbb : SqPack.T5.Cell19.CutGf.Sc19b2cad426054dc.fees.pass 45 5 (select hg1aabbbbabababbbaabbbbb hw) (select vg1aabbbbabababbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbaabbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbaabbbbb hg1aabbbbabababbbaabbbbb vg1aabbbbabababbbaabbbbb cents1aabbbbabababbbaabbbbb
theorem g1aabbbbabababbbaabbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabbbb := cutY (region := r1aabbbbabababbbaabbbb) g1aabbbbabababbbaabbbba g1aabbbbabababbbaabbbbb
theorem g1aabbbbabababbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabbb := cutX (region := r1aabbbbabababbbaabbb) g1aabbbbabababbbaabbba g1aabbbbabababbbaabbbb
theorem g1aabbbbabababbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaabb := cutY (region := r1aabbbbabababbbaabb) g1aabbbbabababbbaabba g1aabbbbabababbbaabbb
theorem g1aabbbbabababbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaab := cutX (region := r1aabbbbabababbbaab) g1aabbbbabababbbaaba g1aabbbbabababbbaabb
theorem g1aabbbbabababbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaa := cutY (region := r1aabbbbabababbbaa) g1aabbbbabababbbaaa g1aabbbbabababbbaab
noncomputable def r1aabbbbabababbbab : Panel := {r1aabbbbabababbba with xl := r1aabbbbabababbba.xl.mid r1aabbbbabababbba.xr}
noncomputable def r1aabbbbabababbbaba : Panel := {r1aabbbbabababbbab with yr := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def r1aabbbbabababbbabaa : Panel := {r1aabbbbabababbbaba with xr := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def r1aabbbbabababbbabaaa : Panel := {r1aabbbbabababbbabaa with yr := r1aabbbbabababbbabaa.yl.mid r1aabbbbabababbbabaa.yr}
noncomputable def r1aabbbbabababbbabaaaa : Panel := {r1aabbbbabababbbabaaa with xr := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def r1aabbbbabababbbabaaaaa : Panel := {r1aabbbbabababbbabaaaa with yr := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbabababbbabaaaaaa : Panel := {r1aabbbbabababbbabaaaaa with xr := r1aabbbbabababbbabaaaaa.xl.mid r1aabbbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaaa : List (List ℕ) := [[6,1,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S9e6c0415ab1aee38.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGf.S9e6c0415ab1aee38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e6c0415ab1aee38.valid
theorem cents1aabbbbabababbbabaaaaaa : SqPack.T5.Cell19.CutGf.S9e6c0415ab1aee38.fees.pass 45 5 (select hg1aabbbbabababbbabaaaaaa hw) (select vg1aabbbbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaaa hg1aabbbbabababbbabaaaaaa vg1aabbbbabababbbabaaaaaa cents1aabbbbabababbbabaaaaaa
noncomputable def r1aabbbbabababbbabaaaaab : Panel := {r1aabbbbabababbbabaaaaa with xl := r1aabbbbabababbbabaaaaa.xl.mid r1aabbbbabababbbabaaaaa.xr}
noncomputable def hg1aabbbbabababbbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.S0b265ac0953285b1.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaaaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaab) (b := SqPack.T5.Cell19.CutGf.S0b265ac0953285b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0b265ac0953285b1.valid
theorem cents1aabbbbabababbbabaaaaab : SqPack.T5.Cell19.CutGf.S0b265ac0953285b1.fees.pass 45 5 (select hg1aabbbbabababbbabaaaaab hw) (select vg1aabbbbabababbbabaaaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaab hg1aabbbbabababbbabaaaaab vg1aabbbbabababbbabaaaaab cents1aabbbbabababbbabaaaaab
theorem g1aabbbbabababbbabaaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaaa := cutX (region := r1aabbbbabababbbabaaaaa) g1aabbbbabababbbabaaaaaa g1aabbbbabababbbabaaaaab
noncomputable def r1aabbbbabababbbabaaaab : Panel := {r1aabbbbabababbbabaaaa with yl := r1aabbbbabababbbabaaaa.yl.mid r1aabbbbabababbbabaaaa.yr}
noncomputable def r1aabbbbabababbbabaaaaba : Panel := {r1aabbbbabababbbabaaaab with xr := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbabababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaaba : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Se9eab3d73c21f5f6.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaaba) (b := SqPack.T5.Cell19.CutGf.Se9eab3d73c21f5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9eab3d73c21f5f6.valid
theorem cents1aabbbbabababbbabaaaaba : SqPack.T5.Cell19.CutGf.Se9eab3d73c21f5f6.fees.pass 45 5 (select hg1aabbbbabababbbabaaaaba hw) (select vg1aabbbbabababbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaaba hg1aabbbbabababbbabaaaaba vg1aabbbbabababbbabaaaaba cents1aabbbbabababbbabaaaaba
noncomputable def r1aabbbbabababbbabaaaabb : Panel := {r1aabbbbabababbbabaaaab with xl := r1aabbbbabababbbabaaaab.xl.mid r1aabbbbabababbbabaaaab.xr}
noncomputable def hg1aabbbbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaaabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa69a4f82f4ea3a7e.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGf.Sa69a4f82f4ea3a7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa69a4f82f4ea3a7e.valid
theorem cents1aabbbbabababbbabaaaabb : SqPack.T5.Cell19.CutGf.Sa69a4f82f4ea3a7e.fees.pass 45 5 (select hg1aabbbbabababbbabaaaabb hw) (select vg1aabbbbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaaabb hg1aabbbbabababbbabaaaabb vg1aabbbbabababbbabaaaabb cents1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaab := cutX (region := r1aabbbbabababbbabaaaab) g1aabbbbabababbbabaaaaba g1aabbbbabababbbabaaaabb
theorem g1aabbbbabababbbabaaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaaa := cutY (region := r1aabbbbabababbbabaaaa) g1aabbbbabababbbabaaaaa g1aabbbbabababbbabaaaab
noncomputable def r1aabbbbabababbbabaaab : Panel := {r1aabbbbabababbbabaaa with xl := r1aabbbbabababbbabaaa.xl.mid r1aabbbbabababbbabaaa.xr}
noncomputable def hg1aabbbbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaaab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaaab : SqPack.T5.Cell19.CutGf.Sd627fcf506ab6733.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaaab) (b := SqPack.T5.Cell19.CutGf.Sd627fcf506ab6733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd627fcf506ab6733.valid
theorem cents1aabbbbabababbbabaaab : SqPack.T5.Cell19.CutGf.Sd627fcf506ab6733.fees.pass 45 5 (select hg1aabbbbabababbbabaaab hw) (select vg1aabbbbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaaab hg1aabbbbabababbbabaaab vg1aabbbbabababbbabaaab cents1aabbbbabababbbabaaab
theorem g1aabbbbabababbbabaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaaa := cutX (region := r1aabbbbabababbbabaaa) g1aabbbbabababbbabaaaa g1aabbbbabababbbabaaab
noncomputable def r1aabbbbabababbbabaab : Panel := {r1aabbbbabababbbabaa with yl := r1aabbbbabababbbabaa.yl.mid r1aabbbbabababbbabaa.yr}
noncomputable def hg1aabbbbabababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabaab : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[4,0,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabaab : SqPack.T5.Cell19.CutGf.Sfcc59ce895d92640.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabaab = true := by rw [panel_eq (a := r1aabbbbabababbbabaab) (b := SqPack.T5.Cell19.CutGf.Sfcc59ce895d92640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcc59ce895d92640.valid
theorem cents1aabbbbabababbbabaab : SqPack.T5.Cell19.CutGf.Sfcc59ce895d92640.fees.pass 45 5 (select hg1aabbbbabababbbabaab hw) (select vg1aabbbbabababbbabaab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabaab hg1aabbbbabababbbabaab vg1aabbbbabababbbabaab cents1aabbbbabababbbabaab
theorem g1aabbbbabababbbabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabaa := cutY (region := r1aabbbbabababbbabaa) g1aabbbbabababbbabaaa g1aabbbbabababbbabaab
noncomputable def r1aabbbbabababbbabab : Panel := {r1aabbbbabababbbaba with xl := r1aabbbbabababbbaba.xl.mid r1aabbbbabababbbaba.xr}
noncomputable def hg1aabbbbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabab : SqPack.T5.Cell19.CutGf.S86a1c16b757f1b40.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabab = true := by rw [panel_eq (a := r1aabbbbabababbbabab) (b := SqPack.T5.Cell19.CutGf.S86a1c16b757f1b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S86a1c16b757f1b40.valid
theorem cents1aabbbbabababbbabab : SqPack.T5.Cell19.CutGf.S86a1c16b757f1b40.fees.pass 45 5 (select hg1aabbbbabababbbabab hw) (select vg1aabbbbabababbbabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabab hg1aabbbbabababbbabab vg1aabbbbabababbbabab cents1aabbbbabababbbabab
theorem g1aabbbbabababbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbaba := cutX (region := r1aabbbbabababbbaba) g1aabbbbabababbbabaa g1aabbbbabababbbabab
noncomputable def r1aabbbbabababbbabb : Panel := {r1aabbbbabababbbab with yl := r1aabbbbabababbbab.yl.mid r1aabbbbabababbbab.yr}
noncomputable def hg1aabbbbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbabb : SqPack.T5.Cell19.CutGf.S4a7e2d0c733b08e8.fees.valid (7/131072) (1/16384) r1aabbbbabababbbabb = true := by rw [panel_eq (a := r1aabbbbabababbbabb) (b := SqPack.T5.Cell19.CutGf.S4a7e2d0c733b08e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a7e2d0c733b08e8.valid
theorem cents1aabbbbabababbbabb : SqPack.T5.Cell19.CutGf.S4a7e2d0c733b08e8.fees.pass 45 5 (select hg1aabbbbabababbbabb hw) (select vg1aabbbbabababbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbabb hg1aabbbbabababbbabb vg1aabbbbabababbbabb cents1aabbbbabababbbabb
theorem g1aabbbbabababbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbab := cutY (region := r1aabbbbabababbbab) g1aabbbbabababbbaba g1aabbbbabababbbabb
theorem g1aabbbbabababbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbba := cutX (region := r1aabbbbabababbba) g1aabbbbabababbbaa g1aabbbbabababbbab
noncomputable def r1aabbbbabababbbb : Panel := {r1aabbbbabababbb with yl := r1aabbbbabababbb.yl.mid r1aabbbbabababbb.yr}
noncomputable def r1aabbbbabababbbba : Panel := {r1aabbbbabababbbb with xr := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def r1aabbbbabababbbbaa : Panel := {r1aabbbbabababbbba with yr := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaaa : Panel := {r1aabbbbabababbbbaa with xr := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def hg1aabbbbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaaa : SqPack.T5.Cell19.CutGf.S0ecf530adf15e89a.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaaa) (b := SqPack.T5.Cell19.CutGf.S0ecf530adf15e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0ecf530adf15e89a.valid
theorem cents1aabbbbabababbbbaaa : SqPack.T5.Cell19.CutGf.S0ecf530adf15e89a.fees.pass 45 5 (select hg1aabbbbabababbbbaaa hw) (select vg1aabbbbabababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaaa hg1aabbbbabababbbbaaa vg1aabbbbabababbbbaaa cents1aabbbbabababbbbaaa
noncomputable def r1aabbbbabababbbbaab : Panel := {r1aabbbbabababbbbaa with xl := r1aabbbbabababbbbaa.xl.mid r1aabbbbabababbbbaa.xr}
noncomputable def r1aabbbbabababbbbaaba : Panel := {r1aabbbbabababbbbaab with yr := r1aabbbbabababbbbaab.yl.mid r1aabbbbabababbbbaab.yr}
noncomputable def r1aabbbbabababbbbaabaa : Panel := {r1aabbbbabababbbbaaba with xr := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabaa : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S5a2ec0c7f59ede69.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaabaa) (b := SqPack.T5.Cell19.CutGf.S5a2ec0c7f59ede69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5a2ec0c7f59ede69.valid
theorem cents1aabbbbabababbbbaabaa : SqPack.T5.Cell19.CutGf.S5a2ec0c7f59ede69.fees.pass 45 5 (select hg1aabbbbabababbbbaabaa hw) (select vg1aabbbbabababbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabaa hg1aabbbbabababbbbaabaa vg1aabbbbabababbbbaabaa cents1aabbbbabababbbbaabaa
noncomputable def r1aabbbbabababbbbaabab : Panel := {r1aabbbbabababbbbaaba with xl := r1aabbbbabababbbbaaba.xl.mid r1aabbbbabababbbbaaba.xr}
noncomputable def hg1aabbbbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabab : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabab : SqPack.T5.Cell19.CutGf.S35eeb3c0a33c8cdd.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabab = true := by rw [panel_eq (a := r1aabbbbabababbbbaabab) (b := SqPack.T5.Cell19.CutGf.S35eeb3c0a33c8cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S35eeb3c0a33c8cdd.valid
theorem cents1aabbbbabababbbbaabab : SqPack.T5.Cell19.CutGf.S35eeb3c0a33c8cdd.fees.pass 45 5 (select hg1aabbbbabababbbbaabab hw) (select vg1aabbbbabababbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabab := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabab hg1aabbbbabababbbbaabab vg1aabbbbabababbbbaabab cents1aabbbbabababbbbaabab
theorem g1aabbbbabababbbbaaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaaba := cutX (region := r1aabbbbabababbbbaaba) g1aabbbbabababbbbaabaa g1aabbbbabababbbbaabab
noncomputable def r1aabbbbabababbbbaabb : Panel := {r1aabbbbabababbbbaab with yl := r1aabbbbabababbbbaab.yl.mid r1aabbbbabababbbbaab.yr}
noncomputable def r1aabbbbabababbbbaabba : Panel := {r1aabbbbabababbbbaabb with xr := r1aabbbbabababbbbaabb.xl.mid r1aabbbbabababbbbaabb.xr}
noncomputable def r1aabbbbabababbbbaabbaa : Panel := {r1aabbbbabababbbbaabba with yr := r1aabbbbabababbbbaabba.yl.mid r1aabbbbabababbbbaabba.yr}
noncomputable def hg1aabbbbabababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaa : List (List ℕ) := [[8,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.S4a2a627f8f221157.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaa) (b := SqPack.T5.Cell19.CutGf.S4a2a627f8f221157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4a2a627f8f221157.valid
theorem cents1aabbbbabababbbbaabbaa : SqPack.T5.Cell19.CutGf.S4a2a627f8f221157.fees.pass 45 5 (select hg1aabbbbabababbbbaabbaa hw) (select vg1aabbbbabababbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbaa := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaa hg1aabbbbabababbbbaabbaa vg1aabbbbabababbbbaabbaa cents1aabbbbabababbbbaabbaa
noncomputable def r1aabbbbabababbbbaabbab : Panel := {r1aabbbbabababbbbaabba with yl := r1aabbbbabababbbbaabba.yl.mid r1aabbbbabababbbbaabba.yr}
noncomputable def r1aabbbbabababbbbaabbaba : Panel := {r1aabbbbabababbbbaabbab with xr := r1aabbbbabababbbbaabbab.xl.mid r1aabbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbabababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbaba : List (List ℕ) := [[2,5,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S9f2e7def688b0ea9.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbaba) (b := SqPack.T5.Cell19.CutGf.S9f2e7def688b0ea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9f2e7def688b0ea9.valid
theorem cents1aabbbbabababbbbaabbaba : SqPack.T5.Cell19.CutGf.S9f2e7def688b0ea9.fees.pass 45 5 (select hg1aabbbbabababbbbaabbaba hw) (select vg1aabbbbabababbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbaba hg1aabbbbabababbbbaabbaba vg1aabbbbabababbbbaabbaba cents1aabbbbabababbbbaabbaba
noncomputable def r1aabbbbabababbbbaabbabb : Panel := {r1aabbbbabababbbbaabbab with xl := r1aabbbbabababbbbaabbab.xl.mid r1aabbbbabababbbbaabbab.xr}
noncomputable def hg1aabbbbabababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbabb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sdd5bb0f489795a98.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbabb) (b := SqPack.T5.Cell19.CutGf.Sdd5bb0f489795a98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdd5bb0f489795a98.valid
theorem cents1aabbbbabababbbbaabbabb : SqPack.T5.Cell19.CutGf.Sdd5bb0f489795a98.fees.pass 45 5 (select hg1aabbbbabababbbbaabbabb hw) (select vg1aabbbbabababbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbabb hg1aabbbbabababbbbaabbabb vg1aabbbbabababbbbaabbabb cents1aabbbbabababbbbaabbabb
theorem g1aabbbbabababbbbaabbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbab := cutX (region := r1aabbbbabababbbbaabbab) g1aabbbbabababbbbaabbaba g1aabbbbabababbbbaabbabb
theorem g1aabbbbabababbbbaabba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabba := cutY (region := r1aabbbbabababbbbaabba) g1aabbbbabababbbbaabbaa g1aabbbbabababbbbaabbab
noncomputable def r1aabbbbabababbbbaabbb : Panel := {r1aabbbbabababbbbaabb with xl := r1aabbbbabababbbbaabb.xl.mid r1aabbbbabababbbbaabb.xr}
noncomputable def hg1aabbbbabababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaabbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGf.S11a7147a16ed42ed.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaabbb = true := by rw [panel_eq (a := r1aabbbbabababbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S11a7147a16ed42ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S11a7147a16ed42ed.valid
theorem cents1aabbbbabababbbbaabbb : SqPack.T5.Cell19.CutGf.S11a7147a16ed42ed.fees.pass 45 5 (select hg1aabbbbabababbbbaabbb hw) (select vg1aabbbbabababbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaabbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaabbb hg1aabbbbabababbbbaabbb vg1aabbbbabababbbbaabbb cents1aabbbbabababbbbaabbb
theorem g1aabbbbabababbbbaabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaabb := cutX (region := r1aabbbbabababbbbaabb) g1aabbbbabababbbbaabba g1aabbbbabababbbbaabbb
theorem g1aabbbbabababbbbaab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaab := cutY (region := r1aabbbbabababbbbaab) g1aabbbbabababbbbaaba g1aabbbbabababbbbaabb
theorem g1aabbbbabababbbbaa : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaa := cutX (region := r1aabbbbabababbbbaa) g1aabbbbabababbbbaaa g1aabbbbabababbbbaab
noncomputable def r1aabbbbabababbbbab : Panel := {r1aabbbbabababbbba with yl := r1aabbbbabababbbba.yl.mid r1aabbbbabababbbba.yr}
noncomputable def r1aabbbbabababbbbaba : Panel := {r1aabbbbabababbbbab with xr := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def hg1aabbbbabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbaba : List (List ℕ) := [[2,3,0,0,0],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbaba : SqPack.T5.Cell19.CutGf.S6b4a9b64660ccac7.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbaba = true := by rw [panel_eq (a := r1aabbbbabababbbbaba) (b := SqPack.T5.Cell19.CutGf.S6b4a9b64660ccac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6b4a9b64660ccac7.valid
theorem cents1aabbbbabababbbbaba : SqPack.T5.Cell19.CutGf.S6b4a9b64660ccac7.fees.pass 45 5 (select hg1aabbbbabababbbbaba hw) (select vg1aabbbbabababbbbaba vw) = true := by decide +kernel
theorem g1aabbbbabababbbbaba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbaba := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbaba hg1aabbbbabababbbbaba vg1aabbbbabababbbbaba cents1aabbbbabababbbbaba
noncomputable def r1aabbbbabababbbbabb : Panel := {r1aabbbbabababbbbab with xl := r1aabbbbabababbbbab.xl.mid r1aabbbbabababbbbab.xr}
noncomputable def hg1aabbbbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,0,0],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbabb : List (List ℕ) := [[2],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,0,0,0,0,0],[7,1,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbabb : SqPack.T5.Cell19.CutGf.S2b5b07b7b5c7aa2a.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbabb = true := by rw [panel_eq (a := r1aabbbbabababbbbabb) (b := SqPack.T5.Cell19.CutGf.S2b5b07b7b5c7aa2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2b5b07b7b5c7aa2a.valid
theorem cents1aabbbbabababbbbabb : SqPack.T5.Cell19.CutGf.S2b5b07b7b5c7aa2a.fees.pass 45 5 (select hg1aabbbbabababbbbabb hw) (select vg1aabbbbabababbbbabb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbabb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbabb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbabb hg1aabbbbabababbbbabb vg1aabbbbabababbbbabb cents1aabbbbabababbbbabb
theorem g1aabbbbabababbbbab : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbab := cutX (region := r1aabbbbabababbbbab) g1aabbbbabababbbbaba g1aabbbbabababbbbabb
theorem g1aabbbbabababbbba : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbba := cutY (region := r1aabbbbabababbbba) g1aabbbbabababbbbaa g1aabbbbabababbbbab
noncomputable def r1aabbbbabababbbbb : Panel := {r1aabbbbabababbbb with xl := r1aabbbbabababbbb.xl.mid r1aabbbbabababbbb.xr}
noncomputable def hg1aabbbbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,3,0,1],[10,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabababbbbb : List (List ℕ) := [[],[5,0],[7,0],[3,0,0,0,0],[5,0,0,0],[5,0,0,0],[8,0,0],[7,0,0,0],[5,1,0,0,0],[7,1,2],[2,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabababbbbb : SqPack.T5.Cell19.CutGf.Seef54e6810cb6838.fees.valid (7/131072) (1/16384) r1aabbbbabababbbbb = true := by rw [panel_eq (a := r1aabbbbabababbbbb) (b := SqPack.T5.Cell19.CutGf.Seef54e6810cb6838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seef54e6810cb6838.valid
theorem cents1aabbbbabababbbbb : SqPack.T5.Cell19.CutGf.Seef54e6810cb6838.fees.pass 45 5 (select hg1aabbbbabababbbbb hw) (select vg1aabbbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbbabababbbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbbb := windowAt SqPack.T5.Layer19.same 45 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabababbbbb hg1aabbbbabababbbbb vg1aabbbbabababbbbb cents1aabbbbabababbbbb
theorem g1aabbbbabababbbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbbb := cutX (region := r1aabbbbabababbbb) g1aabbbbabababbbba g1aabbbbabababbbbb
theorem g1aabbbbabababbb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababbb := cutY (region := r1aabbbbabababbb) g1aabbbbabababbba g1aabbbbabababbbb
theorem g1aabbbbabababb : At table 45 5 (7/131072) (1/16384) r1aabbbbabababb := cutX (region := r1aabbbbabababb) g1aabbbbabababba g1aabbbbabababbb
#print axioms g1aabbbbabababb
end SqPack.T5.Cell19.Cut45N5B0
