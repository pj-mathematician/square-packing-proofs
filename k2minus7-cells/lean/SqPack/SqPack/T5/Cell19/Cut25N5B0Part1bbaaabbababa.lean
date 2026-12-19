import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2310
import SqPack.T5.Cell19.CutGo2313
import SqPack.T5.Cell19.CutGo2315
import SqPack.T5.Cell19.CutGo2316
import SqPack.T5.Cell19.CutGo2317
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
noncomputable def r1bbaaabbababa : Panel := {r1bbaaabbabab with yr := r1bbaaabbabab.yl.mid r1bbaaabbabab.yr}
noncomputable def r1bbaaabbababaa : Panel := {r1bbaaabbababa with xr := r1bbaaabbababa.xl.mid r1bbaaabbababa.xr}
noncomputable def hg1bbaaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababaa : SqPack.T5.Cell19.CutGo.Sb480eafbcd5f51a1.fees.valid (9/8192) (5/4096) r1bbaaabbababaa = true := by rw [panel_eq (a := r1bbaaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sb480eafbcd5f51a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb480eafbcd5f51a1.valid
theorem cents1bbaaabbababaa : SqPack.T5.Cell19.CutGo.Sb480eafbcd5f51a1.fees.pass 25 5 (select hg1bbaaabbababaa hw) (select vg1bbaaabbababaa vw) = true := by decide +kernel
theorem g1bbaaabbababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababaa hg1bbaaabbababaa vg1bbaaabbababaa cents1bbaaabbababaa
noncomputable def r1bbaaabbababab : Panel := {r1bbaaabbababa with xl := r1bbaaabbababa.xl.mid r1bbaaabbababa.xr}
noncomputable def r1bbaaabbabababa : Panel := {r1bbaaabbababab with yr := r1bbaaabbababab.yl.mid r1bbaaabbababab.yr}
noncomputable def r1bbaaabbabababaa : Panel := {r1bbaaabbabababa with xr := r1bbaaabbabababa.xl.mid r1bbaaabbabababa.xr}
noncomputable def hg1bbaaabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababaa : SqPack.T5.Cell19.CutGo.S949e688104a7b747.fees.valid (9/8192) (5/4096) r1bbaaabbabababaa = true := by rw [panel_eq (a := r1bbaaabbabababaa) (b := SqPack.T5.Cell19.CutGo.S949e688104a7b747.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S949e688104a7b747.valid
theorem cents1bbaaabbabababaa : SqPack.T5.Cell19.CutGo.S949e688104a7b747.fees.pass 25 5 (select hg1bbaaabbabababaa hw) (select vg1bbaaabbabababaa vw) = true := by decide +kernel
theorem g1bbaaabbabababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababaa hg1bbaaabbabababaa vg1bbaaabbabababaa cents1bbaaabbabababaa
noncomputable def r1bbaaabbabababab : Panel := {r1bbaaabbabababa with xl := r1bbaaabbabababa.xl.mid r1bbaaabbabababa.xr}
noncomputable def r1bbaaabbababababa : Panel := {r1bbaaabbabababab with yr := r1bbaaabbabababab.yl.mid r1bbaaabbabababab.yr}
noncomputable def r1bbaaabbababababaa : Panel := {r1bbaaabbababababa with xr := r1bbaaabbababababa.xl.mid r1bbaaabbababababa.xr}
noncomputable def hg1bbaaabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababaa : SqPack.T5.Cell19.CutGo.Sc4fd41066046749e.fees.valid (9/8192) (5/4096) r1bbaaabbababababaa = true := by rw [panel_eq (a := r1bbaaabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sc4fd41066046749e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4fd41066046749e.valid
theorem cents1bbaaabbababababaa : SqPack.T5.Cell19.CutGo.Sc4fd41066046749e.fees.pass 25 5 (select hg1bbaaabbababababaa hw) (select vg1bbaaabbababababaa vw) = true := by decide +kernel
theorem g1bbaaabbababababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababaa hg1bbaaabbababababaa vg1bbaaabbababababaa cents1bbaaabbababababaa
noncomputable def r1bbaaabbababababab : Panel := {r1bbaaabbababababa with xl := r1bbaaabbababababa.xl.mid r1bbaaabbababababa.xr}
noncomputable def r1bbaaabbabababababa : Panel := {r1bbaaabbababababab with yr := r1bbaaabbababababab.yl.mid r1bbaaabbababababab.yr}
noncomputable def r1bbaaabbabababababaa : Panel := {r1bbaaabbabababababa with xr := r1bbaaabbabababababa.xl.mid r1bbaaabbabababababa.xr}
noncomputable def hg1bbaaabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababababaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababababaa : SqPack.T5.Cell19.CutGo.S6766b7c0b9612fc4.fees.valid (9/8192) (5/4096) r1bbaaabbabababababaa = true := by rw [panel_eq (a := r1bbaaabbabababababaa) (b := SqPack.T5.Cell19.CutGo.S6766b7c0b9612fc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6766b7c0b9612fc4.valid
theorem cents1bbaaabbabababababaa : SqPack.T5.Cell19.CutGo.S6766b7c0b9612fc4.fees.pass 25 5 (select hg1bbaaabbabababababaa hw) (select vg1bbaaabbabababababaa vw) = true := by decide +kernel
theorem g1bbaaabbabababababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababababaa hg1bbaaabbabababababaa vg1bbaaabbabababababaa cents1bbaaabbabababababaa
noncomputable def r1bbaaabbabababababab : Panel := {r1bbaaabbabababababa with xl := r1bbaaabbabababababa.xl.mid r1bbaaabbabababababa.xr}
noncomputable def r1bbaaabbababababababa : Panel := {r1bbaaabbabababababab with yr := r1bbaaabbabababababab.yl.mid r1bbaaabbabababababab.yr}
noncomputable def r1bbaaabbababababababaa : Panel := {r1bbaaabbababababababa with xr := r1bbaaabbababababababa.xl.mid r1bbaaabbababababababa.xr}
noncomputable def hg1bbaaabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababababaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababababaa : SqPack.T5.Cell19.CutGo.S0c34b729b47b882f.fees.valid (9/8192) (5/4096) r1bbaaabbababababababaa = true := by rw [panel_eq (a := r1bbaaabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S0c34b729b47b882f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c34b729b47b882f.valid
theorem cents1bbaaabbababababababaa : SqPack.T5.Cell19.CutGo.S0c34b729b47b882f.fees.pass 25 5 (select hg1bbaaabbababababababaa hw) (select vg1bbaaabbababababababaa vw) = true := by decide +kernel
theorem g1bbaaabbababababababaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababababaa hg1bbaaabbababababababaa vg1bbaaabbababababababaa cents1bbaaabbababababababaa
noncomputable def r1bbaaabbababababababab : Panel := {r1bbaaabbababababababa with xl := r1bbaaabbababababababa.xl.mid r1bbaaabbababababababa.xr}
noncomputable def hg1bbaaabbababababababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababababab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababababab : SqPack.T5.Cell19.CutGo.Sb8386bc486200bb6.fees.valid (9/8192) (5/4096) r1bbaaabbababababababab = true := by rw [panel_eq (a := r1bbaaabbababababababab) (b := SqPack.T5.Cell19.CutGo.Sb8386bc486200bb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8386bc486200bb6.valid
theorem cents1bbaaabbababababababab : SqPack.T5.Cell19.CutGo.Sb8386bc486200bb6.fees.pass 25 5 (select hg1bbaaabbababababababab hw) (select vg1bbaaabbababababababab vw) = true := by decide +kernel
theorem g1bbaaabbababababababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababababab hg1bbaaabbababababababab vg1bbaaabbababababababab cents1bbaaabbababababababab
theorem g1bbaaabbababababababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababababa := cutX (region := r1bbaaabbababababababa) g1bbaaabbababababababaa g1bbaaabbababababababab
noncomputable def r1bbaaabbababababababb : Panel := {r1bbaaabbabababababab with yl := r1bbaaabbabababababab.yl.mid r1bbaaabbabababababab.yr}
noncomputable def r1bbaaabbababababababba : Panel := {r1bbaaabbababababababb with xr := r1bbaaabbababababababb.xl.mid r1bbaaabbababababababb.xr}
noncomputable def hg1bbaaabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababababba : SqPack.T5.Cell19.CutGo.S6ba3a9e2c8eb68f5.fees.valid (9/8192) (5/4096) r1bbaaabbababababababba = true := by rw [panel_eq (a := r1bbaaabbababababababba) (b := SqPack.T5.Cell19.CutGo.S6ba3a9e2c8eb68f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ba3a9e2c8eb68f5.valid
theorem cents1bbaaabbababababababba : SqPack.T5.Cell19.CutGo.S6ba3a9e2c8eb68f5.fees.pass 25 5 (select hg1bbaaabbababababababba hw) (select vg1bbaaabbababababababba vw) = true := by decide +kernel
theorem g1bbaaabbababababababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababababba hg1bbaaabbababababababba vg1bbaaabbababababababba cents1bbaaabbababababababba
noncomputable def r1bbaaabbababababababbb : Panel := {r1bbaaabbababababababb with xl := r1bbaaabbababababababb.xl.mid r1bbaaabbababababababb.xr}
noncomputable def hg1bbaaabbababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababababbb : SqPack.T5.Cell19.CutGo.S69ba98489789c587.fees.valid (9/8192) (5/4096) r1bbaaabbababababababbb = true := by rw [panel_eq (a := r1bbaaabbababababababbb) (b := SqPack.T5.Cell19.CutGo.S69ba98489789c587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69ba98489789c587.valid
theorem cents1bbaaabbababababababbb : SqPack.T5.Cell19.CutGo.S69ba98489789c587.fees.pass 25 5 (select hg1bbaaabbababababababbb hw) (select vg1bbaaabbababababababbb vw) = true := by decide +kernel
theorem g1bbaaabbababababababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababababbb hg1bbaaabbababababababbb vg1bbaaabbababababababbb cents1bbaaabbababababababbb
theorem g1bbaaabbababababababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababababb := cutX (region := r1bbaaabbababababababb) g1bbaaabbababababababba g1bbaaabbababababababbb
theorem g1bbaaabbabababababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababab := cutY (region := r1bbaaabbabababababab) g1bbaaabbababababababa g1bbaaabbababababababb
theorem g1bbaaabbabababababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababa := cutX (region := r1bbaaabbabababababa) g1bbaaabbabababababaa g1bbaaabbabababababab
noncomputable def r1bbaaabbabababababb : Panel := {r1bbaaabbababababab with yl := r1bbaaabbababababab.yl.mid r1bbaaabbababababab.yr}
noncomputable def r1bbaaabbabababababba : Panel := {r1bbaaabbabababababb with xr := r1bbaaabbabababababb.xl.mid r1bbaaabbabababababb.xr}
noncomputable def hg1bbaaabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababababba : SqPack.T5.Cell19.CutGo.S22d596c3b1a061cd.fees.valid (9/8192) (5/4096) r1bbaaabbabababababba = true := by rw [panel_eq (a := r1bbaaabbabababababba) (b := SqPack.T5.Cell19.CutGo.S22d596c3b1a061cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22d596c3b1a061cd.valid
theorem cents1bbaaabbabababababba : SqPack.T5.Cell19.CutGo.S22d596c3b1a061cd.fees.pass 25 5 (select hg1bbaaabbabababababba hw) (select vg1bbaaabbabababababba vw) = true := by decide +kernel
theorem g1bbaaabbabababababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababababba hg1bbaaabbabababababba vg1bbaaabbabababababba cents1bbaaabbabababababba
noncomputable def r1bbaaabbabababababbb : Panel := {r1bbaaabbabababababb with xl := r1bbaaabbabababababb.xl.mid r1bbaaabbabababababb.xr}
noncomputable def r1bbaaabbabababababbba : Panel := {r1bbaaabbabababababbb with yr := r1bbaaabbabababababbb.yl.mid r1bbaaabbabababababbb.yr}
noncomputable def r1bbaaabbabababababbbaa : Panel := {r1bbaaabbabababababbba with xr := r1bbaaabbabababababbba.xl.mid r1bbaaabbabababababbba.xr}
noncomputable def r1bbaaabbabababababbbaaa : Panel := {r1bbaaabbabababababbbaa with yr := r1bbaaabbabababababbbaa.yl.mid r1bbaaabbabababababbbaa.yr}
noncomputable def r1bbaaabbabababababbbaaaa : Panel := {r1bbaaabbabababababbbaaa with xr := r1bbaaabbabababababbbaaa.xl.mid r1bbaaabbabababababbbaaa.xr}
noncomputable def hg1bbaaabbabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababababbbaaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababababbbaaaa : SqPack.T5.Cell19.CutGo.S6d9b5806690b1ef7.fees.valid (9/8192) (5/4096) r1bbaaabbabababababbbaaaa = true := by rw [panel_eq (a := r1bbaaabbabababababbbaaaa) (b := SqPack.T5.Cell19.CutGo.S6d9b5806690b1ef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d9b5806690b1ef7.valid
theorem cents1bbaaabbabababababbbaaaa : SqPack.T5.Cell19.CutGo.S6d9b5806690b1ef7.fees.pass 25 5 (select hg1bbaaabbabababababbbaaaa hw) (select vg1bbaaabbabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbabababababbbaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababababbbaaaa hg1bbaaabbabababababbbaaaa vg1bbaaabbabababababbbaaaa cents1bbaaabbabababababbbaaaa
noncomputable def r1bbaaabbabababababbbaaab : Panel := {r1bbaaabbabababababbbaaa with xl := r1bbaaabbabababababbbaaa.xl.mid r1bbaaabbabababababbbaaa.xr}
noncomputable def hg1bbaaabbabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababababbbaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababababbbaaab : SqPack.T5.Cell19.CutGo.S4e853f537954ef73.fees.valid (9/8192) (5/4096) r1bbaaabbabababababbbaaab = true := by rw [panel_eq (a := r1bbaaabbabababababbbaaab) (b := SqPack.T5.Cell19.CutGo.S4e853f537954ef73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e853f537954ef73.valid
theorem cents1bbaaabbabababababbbaaab : SqPack.T5.Cell19.CutGo.S4e853f537954ef73.fees.pass 25 5 (select hg1bbaaabbabababababbbaaab hw) (select vg1bbaaabbabababababbbaaab vw) = true := by decide +kernel
theorem g1bbaaabbabababababbbaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababababbbaaab hg1bbaaabbabababababbbaaab vg1bbaaabbabababababbbaaab cents1bbaaabbabababababbbaaab
theorem g1bbaaabbabababababbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbbaaa := cutX (region := r1bbaaabbabababababbbaaa) g1bbaaabbabababababbbaaaa g1bbaaabbabababababbbaaab
noncomputable def r1bbaaabbabababababbbaab : Panel := {r1bbaaabbabababababbbaa with yl := r1bbaaabbabababababbbaa.yl.mid r1bbaaabbabababababbbaa.yr}
noncomputable def hg1bbaaabbabababababbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababababbbaab : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababababbbaab : SqPack.T5.Cell19.CutGo.Sdc2b29e1a4af2a83.fees.valid (9/8192) (5/4096) r1bbaaabbabababababbbaab = true := by rw [panel_eq (a := r1bbaaabbabababababbbaab) (b := SqPack.T5.Cell19.CutGo.Sdc2b29e1a4af2a83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc2b29e1a4af2a83.valid
theorem cents1bbaaabbabababababbbaab : SqPack.T5.Cell19.CutGo.Sdc2b29e1a4af2a83.fees.pass 25 5 (select hg1bbaaabbabababababbbaab hw) (select vg1bbaaabbabababababbbaab vw) = true := by decide +kernel
theorem g1bbaaabbabababababbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababababbbaab hg1bbaaabbabababababbbaab vg1bbaaabbabababababbbaab cents1bbaaabbabababababbbaab
theorem g1bbaaabbabababababbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbbaa := cutY (region := r1bbaaabbabababababbbaa) g1bbaaabbabababababbbaaa g1bbaaabbabababababbbaab
noncomputable def r1bbaaabbabababababbbab : Panel := {r1bbaaabbabababababbba with xl := r1bbaaabbabababababbba.xl.mid r1bbaaabbabababababbba.xr}
noncomputable def hg1bbaaabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sf9d563aec6efe756.fees.valid (9/8192) (5/4096) r1bbaaabbabababababbbab = true := by rw [panel_eq (a := r1bbaaabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.Sf9d563aec6efe756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d563aec6efe756.valid
theorem cents1bbaaabbabababababbbab : SqPack.T5.Cell19.CutGo.Sf9d563aec6efe756.fees.pass 25 5 (select hg1bbaaabbabababababbbab hw) (select vg1bbaaabbabababababbbab vw) = true := by decide +kernel
theorem g1bbaaabbabababababbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababababbbab hg1bbaaabbabababababbbab vg1bbaaabbabababababbbab cents1bbaaabbabababababbbab
theorem g1bbaaabbabababababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbba := cutX (region := r1bbaaabbabababababbba) g1bbaaabbabababababbbaa g1bbaaabbabababababbbab
noncomputable def r1bbaaabbabababababbbb : Panel := {r1bbaaabbabababababbb with yl := r1bbaaabbabababababbb.yl.mid r1bbaaabbabababababbb.yr}
noncomputable def hg1bbaaabbabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababababbbb : SqPack.T5.Cell19.CutGo.S23f7cea437bf4ceb.fees.valid (9/8192) (5/4096) r1bbaaabbabababababbbb = true := by rw [panel_eq (a := r1bbaaabbabababababbbb) (b := SqPack.T5.Cell19.CutGo.S23f7cea437bf4ceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S23f7cea437bf4ceb.valid
theorem cents1bbaaabbabababababbbb : SqPack.T5.Cell19.CutGo.S23f7cea437bf4ceb.fees.pass 25 5 (select hg1bbaaabbabababababbbb hw) (select vg1bbaaabbabababababbbb vw) = true := by decide +kernel
theorem g1bbaaabbabababababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababababbbb hg1bbaaabbabababababbbb vg1bbaaabbabababababbbb cents1bbaaabbabababababbbb
theorem g1bbaaabbabababababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababbb := cutY (region := r1bbaaabbabababababbb) g1bbaaabbabababababbba g1bbaaabbabababababbbb
theorem g1bbaaabbabababababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababababb := cutX (region := r1bbaaabbabababababb) g1bbaaabbabababababba g1bbaaabbabababababbb
theorem g1bbaaabbababababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababab := cutY (region := r1bbaaabbababababab) g1bbaaabbabababababa g1bbaaabbabababababb
theorem g1bbaaabbababababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababa := cutX (region := r1bbaaabbababababa) g1bbaaabbababababaa g1bbaaabbababababab
noncomputable def r1bbaaabbababababb : Panel := {r1bbaaabbabababab with yl := r1bbaaabbabababab.yl.mid r1bbaaabbabababab.yr}
noncomputable def r1bbaaabbababababba : Panel := {r1bbaaabbababababb with xr := r1bbaaabbababababb.xl.mid r1bbaaabbababababb.xr}
noncomputable def hg1bbaaabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababba : SqPack.T5.Cell19.CutGo.Scb3d60899f4343d5.fees.valid (9/8192) (5/4096) r1bbaaabbababababba = true := by rw [panel_eq (a := r1bbaaabbababababba) (b := SqPack.T5.Cell19.CutGo.Scb3d60899f4343d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scb3d60899f4343d5.valid
theorem cents1bbaaabbababababba : SqPack.T5.Cell19.CutGo.Scb3d60899f4343d5.fees.pass 25 5 (select hg1bbaaabbababababba hw) (select vg1bbaaabbababababba vw) = true := by decide +kernel
theorem g1bbaaabbababababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababba hg1bbaaabbababababba vg1bbaaabbababababba cents1bbaaabbababababba
noncomputable def r1bbaaabbababababbb : Panel := {r1bbaaabbababababb with xl := r1bbaaabbababababb.xl.mid r1bbaaabbababababb.xr}
noncomputable def r1bbaaabbababababbba : Panel := {r1bbaaabbababababbb with yr := r1bbaaabbababababbb.yl.mid r1bbaaabbababababbb.yr}
noncomputable def r1bbaaabbababababbbaa : Panel := {r1bbaaabbababababbba with xr := r1bbaaabbababababbba.xl.mid r1bbaaabbababababbba.xr}
noncomputable def r1bbaaabbababababbbaaa : Panel := {r1bbaaabbababababbbaa with yr := r1bbaaabbababababbbaa.yl.mid r1bbaaabbababababbbaa.yr}
noncomputable def r1bbaaabbababababbbaaaa : Panel := {r1bbaaabbababababbbaaa with xr := r1bbaaabbababababbbaaa.xl.mid r1bbaaabbababababbbaaa.xr}
noncomputable def hg1bbaaabbababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbaaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbaaaa : SqPack.T5.Cell19.CutGo.Se71b98b7d8e9bff8.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbaaaa = true := by rw [panel_eq (a := r1bbaaabbababababbbaaaa) (b := SqPack.T5.Cell19.CutGo.Se71b98b7d8e9bff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se71b98b7d8e9bff8.valid
theorem cents1bbaaabbababababbbaaaa : SqPack.T5.Cell19.CutGo.Se71b98b7d8e9bff8.fees.pass 25 5 (select hg1bbaaabbababababbbaaaa hw) (select vg1bbaaabbababababbbaaaa vw) = true := by decide +kernel
theorem g1bbaaabbababababbbaaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbaaaa hg1bbaaabbababababbbaaaa vg1bbaaabbababababbbaaaa cents1bbaaabbababababbbaaaa
noncomputable def r1bbaaabbababababbbaaab : Panel := {r1bbaaabbababababbbaaa with xl := r1bbaaabbababababbbaaa.xl.mid r1bbaaabbababababbbaaa.xr}
noncomputable def r1bbaaabbababababbbaaaba : Panel := {r1bbaaabbababababbbaaab with yr := r1bbaaabbababababbbaaab.yl.mid r1bbaaabbababababbbaaab.yr}
noncomputable def hg1bbaaabbababababbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbaaaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbaaaba : SqPack.T5.Cell19.CutGo.Sc0b080e2fcec3fad.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbaaaba = true := by rw [panel_eq (a := r1bbaaabbababababbbaaaba) (b := SqPack.T5.Cell19.CutGo.Sc0b080e2fcec3fad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b080e2fcec3fad.valid
theorem cents1bbaaabbababababbbaaaba : SqPack.T5.Cell19.CutGo.Sc0b080e2fcec3fad.fees.pass 25 5 (select hg1bbaaabbababababbbaaaba hw) (select vg1bbaaabbababababbbaaaba vw) = true := by decide +kernel
theorem g1bbaaabbababababbbaaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbaaaba hg1bbaaabbababababbbaaaba vg1bbaaabbababababbbaaaba cents1bbaaabbababababbbaaaba
noncomputable def r1bbaaabbababababbbaaabb : Panel := {r1bbaaabbababababbbaaab with yl := r1bbaaabbababababbbaaab.yl.mid r1bbaaabbababababbbaaab.yr}
noncomputable def r1bbaaabbababababbbaaabba : Panel := {r1bbaaabbababababbbaaabb with xr := r1bbaaabbababababbbaaabb.xl.mid r1bbaaabbababababbbaaabb.xr}
noncomputable def hg1bbaaabbababababbbaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbaaabba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbaaabba : SqPack.T5.Cell19.CutGo.Sb86c07489c78485f.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbaaabba = true := by rw [panel_eq (a := r1bbaaabbababababbbaaabba) (b := SqPack.T5.Cell19.CutGo.Sb86c07489c78485f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb86c07489c78485f.valid
theorem cents1bbaaabbababababbbaaabba : SqPack.T5.Cell19.CutGo.Sb86c07489c78485f.fees.pass 25 5 (select hg1bbaaabbababababbbaaabba hw) (select vg1bbaaabbababababbbaaabba vw) = true := by decide +kernel
theorem g1bbaaabbababababbbaaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbaaabba hg1bbaaabbababababbbaaabba vg1bbaaabbababababbbaaabba cents1bbaaabbababababbbaaabba
noncomputable def r1bbaaabbababababbbaaabbb : Panel := {r1bbaaabbababababbbaaabb with xl := r1bbaaabbababababbbaaabb.xl.mid r1bbaaabbababababbbaaabb.xr}
noncomputable def hg1bbaaabbababababbbaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbaaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbaaabbb : SqPack.T5.Cell19.CutGo.S7cc0af98b2b932b9.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbaaabbb = true := by rw [panel_eq (a := r1bbaaabbababababbbaaabbb) (b := SqPack.T5.Cell19.CutGo.S7cc0af98b2b932b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cc0af98b2b932b9.valid
theorem cents1bbaaabbababababbbaaabbb : SqPack.T5.Cell19.CutGo.S7cc0af98b2b932b9.fees.pass 25 5 (select hg1bbaaabbababababbbaaabbb hw) (select vg1bbaaabbababababbbaaabbb vw) = true := by decide +kernel
theorem g1bbaaabbababababbbaaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbaaabbb hg1bbaaabbababababbbaaabbb vg1bbaaabbababababbbaaabbb cents1bbaaabbababababbbaaabbb
theorem g1bbaaabbababababbbaaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaabb := cutX (region := r1bbaaabbababababbbaaabb) g1bbaaabbababababbbaaabba g1bbaaabbababababbbaaabbb
theorem g1bbaaabbababababbbaaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaab := cutY (region := r1bbaaabbababababbbaaab) g1bbaaabbababababbbaaaba g1bbaaabbababababbbaaabb
theorem g1bbaaabbababababbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaa := cutX (region := r1bbaaabbababababbbaaa) g1bbaaabbababababbbaaaa g1bbaaabbababababbbaaab
noncomputable def r1bbaaabbababababbbaab : Panel := {r1bbaaabbababababbbaa with yl := r1bbaaabbababababbbaa.yl.mid r1bbaaabbababababbbaa.yr}
noncomputable def r1bbaaabbababababbbaaba : Panel := {r1bbaaabbababababbbaab with xr := r1bbaaabbababababbbaab.xl.mid r1bbaaabbababababbbaab.xr}
noncomputable def hg1bbaaabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbaaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S45acab773c0a0344.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbaaba = true := by rw [panel_eq (a := r1bbaaabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.S45acab773c0a0344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45acab773c0a0344.valid
theorem cents1bbaaabbababababbbaaba : SqPack.T5.Cell19.CutGo.S45acab773c0a0344.fees.pass 25 5 (select hg1bbaaabbababababbbaaba hw) (select vg1bbaaabbababababbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbababababbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbaaba hg1bbaaabbababababbbaaba vg1bbaaabbababababbbaaba cents1bbaaabbababababbbaaba
noncomputable def r1bbaaabbababababbbaabb : Panel := {r1bbaaabbababababbbaab with xl := r1bbaaabbababababbbaab.xl.mid r1bbaaabbababababbbaab.xr}
noncomputable def hg1bbaaabbababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbaabb : List (List ℕ) := [[],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbaabb : SqPack.T5.Cell19.CutGo.S6aaf2dfa1e86c4d1.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbaabb = true := by rw [panel_eq (a := r1bbaaabbababababbbaabb) (b := SqPack.T5.Cell19.CutGo.S6aaf2dfa1e86c4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6aaf2dfa1e86c4d1.valid
theorem cents1bbaaabbababababbbaabb : SqPack.T5.Cell19.CutGo.S6aaf2dfa1e86c4d1.fees.pass 25 5 (select hg1bbaaabbababababbbaabb hw) (select vg1bbaaabbababababbbaabb vw) = true := by decide +kernel
theorem g1bbaaabbababababbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbaabb hg1bbaaabbababababbbaabb vg1bbaaabbababababbbaabb cents1bbaaabbababababbbaabb
theorem g1bbaaabbababababbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaab := cutX (region := r1bbaaabbababababbbaab) g1bbaaabbababababbbaaba g1bbaaabbababababbbaabb
theorem g1bbaaabbababababbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbaa := cutY (region := r1bbaaabbababababbbaa) g1bbaaabbababababbbaaa g1bbaaabbababababbbaab
noncomputable def r1bbaaabbababababbbab : Panel := {r1bbaaabbababababbba with xl := r1bbaaabbababababbba.xl.mid r1bbaaabbababababbba.xr}
noncomputable def hg1bbaaabbababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbab : SqPack.T5.Cell19.CutGo.Sc6e484e37a79596e.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbab = true := by rw [panel_eq (a := r1bbaaabbababababbbab) (b := SqPack.T5.Cell19.CutGo.Sc6e484e37a79596e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6e484e37a79596e.valid
theorem cents1bbaaabbababababbbab : SqPack.T5.Cell19.CutGo.Sc6e484e37a79596e.fees.pass 25 5 (select hg1bbaaabbababababbbab hw) (select vg1bbaaabbababababbbab vw) = true := by decide +kernel
theorem g1bbaaabbababababbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbab hg1bbaaabbababababbbab vg1bbaaabbababababbbab cents1bbaaabbababababbbab
theorem g1bbaaabbababababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbba := cutX (region := r1bbaaabbababababbba) g1bbaaabbababababbbaa g1bbaaabbababababbbab
noncomputable def r1bbaaabbababababbbb : Panel := {r1bbaaabbababababbb with yl := r1bbaaabbababababbb.yl.mid r1bbaaabbababababbb.yr}
noncomputable def r1bbaaabbababababbbba : Panel := {r1bbaaabbababababbbb with xr := r1bbaaabbababababbbb.xl.mid r1bbaaabbababababbbb.xr}
noncomputable def r1bbaaabbababababbbbaa : Panel := {r1bbaaabbababababbbba with yr := r1bbaaabbababababbbba.yl.mid r1bbaaabbababababbbba.yr}
noncomputable def r1bbaaabbababababbbbaaa : Panel := {r1bbaaabbababababbbbaa with xr := r1bbaaabbababababbbbaa.xl.mid r1bbaaabbababababbbbaa.xr}
noncomputable def hg1bbaaabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbbaaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb1d3d3041e9b8c31.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbbaaa = true := by rw [panel_eq (a := r1bbaaabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb1d3d3041e9b8c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1d3d3041e9b8c31.valid
theorem cents1bbaaabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb1d3d3041e9b8c31.fees.pass 25 5 (select hg1bbaaabbababababbbbaaa hw) (select vg1bbaaabbababababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbababababbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbbaaa hg1bbaaabbababababbbbaaa vg1bbaaabbababababbbbaaa cents1bbaaabbababababbbbaaa
noncomputable def r1bbaaabbababababbbbaab : Panel := {r1bbaaabbababababbbbaa with xl := r1bbaaabbababababbbbaa.xl.mid r1bbaaabbababababbbbaa.xr}
noncomputable def hg1bbaaabbababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbbaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbbaab : SqPack.T5.Cell19.CutGo.S10ca24a24fdfb409.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbbaab = true := by rw [panel_eq (a := r1bbaaabbababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S10ca24a24fdfb409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ca24a24fdfb409.valid
theorem cents1bbaaabbababababbbbaab : SqPack.T5.Cell19.CutGo.S10ca24a24fdfb409.fees.pass 25 5 (select hg1bbaaabbababababbbbaab hw) (select vg1bbaaabbababababbbbaab vw) = true := by decide +kernel
theorem g1bbaaabbababababbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbbaab hg1bbaaabbababababbbbaab vg1bbaaabbababababbbbaab cents1bbaaabbababababbbbaab
theorem g1bbaaabbababababbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbaa := cutX (region := r1bbaaabbababababbbbaa) g1bbaaabbababababbbbaaa g1bbaaabbababababbbbaab
noncomputable def r1bbaaabbababababbbbab : Panel := {r1bbaaabbababababbbba with yl := r1bbaaabbababababbbba.yl.mid r1bbaaabbababababbbba.yr}
noncomputable def r1bbaaabbababababbbbaba : Panel := {r1bbaaabbababababbbbab with xr := r1bbaaabbababababbbbab.xl.mid r1bbaaabbababababbbbab.xr}
noncomputable def r1bbaaabbababababbbbabaa : Panel := {r1bbaaabbababababbbbaba with yr := r1bbaaabbababababbbbaba.yl.mid r1bbaaabbababababbbbaba.yr}
noncomputable def hg1bbaaabbababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbbabaa : List (List ℕ) := [[3,6],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.Sb31beaaa387d7348.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbbabaa = true := by rw [panel_eq (a := r1bbaaabbababababbbbabaa) (b := SqPack.T5.Cell19.CutGo.Sb31beaaa387d7348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb31beaaa387d7348.valid
theorem cents1bbaaabbababababbbbabaa : SqPack.T5.Cell19.CutGo.Sb31beaaa387d7348.fees.pass 25 5 (select hg1bbaaabbababababbbbabaa hw) (select vg1bbaaabbababababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbababababbbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbbabaa hg1bbaaabbababababbbbabaa vg1bbaaabbababababbbbabaa cents1bbaaabbababababbbbabaa
noncomputable def r1bbaaabbababababbbbabab : Panel := {r1bbaaabbababababbbbaba with yl := r1bbaaabbababababbbbaba.yl.mid r1bbaaabbababababbbbaba.yr}
noncomputable def hg1bbaaabbababababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbbabab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbbabab : SqPack.T5.Cell19.CutGo.S4f9da642768ea3b6.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbbabab = true := by rw [panel_eq (a := r1bbaaabbababababbbbabab) (b := SqPack.T5.Cell19.CutGo.S4f9da642768ea3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f9da642768ea3b6.valid
theorem cents1bbaaabbababababbbbabab : SqPack.T5.Cell19.CutGo.S4f9da642768ea3b6.fees.pass 25 5 (select hg1bbaaabbababababbbbabab hw) (select vg1bbaaabbababababbbbabab vw) = true := by decide +kernel
theorem g1bbaaabbababababbbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbbabab hg1bbaaabbababababbbbabab vg1bbaaabbababababbbbabab cents1bbaaabbababababbbbabab
theorem g1bbaaabbababababbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbaba := cutY (region := r1bbaaabbababababbbbaba) g1bbaaabbababababbbbabaa g1bbaaabbababababbbbabab
noncomputable def r1bbaaabbababababbbbabb : Panel := {r1bbaaabbababababbbbab with xl := r1bbaaabbababababbbbab.xl.mid r1bbaaabbababababbbbab.xr}
noncomputable def hg1bbaaabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S1f01d7ea63713c30.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbbabb = true := by rw [panel_eq (a := r1bbaaabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S1f01d7ea63713c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f01d7ea63713c30.valid
theorem cents1bbaaabbababababbbbabb : SqPack.T5.Cell19.CutGo.S1f01d7ea63713c30.fees.pass 25 5 (select hg1bbaaabbababababbbbabb hw) (select vg1bbaaabbababababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbababababbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbbabb hg1bbaaabbababababbbbabb vg1bbaaabbababababbbbabb cents1bbaaabbababababbbbabb
theorem g1bbaaabbababababbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbab := cutX (region := r1bbaaabbababababbbbab) g1bbaaabbababababbbbaba g1bbaaabbababababbbbabb
theorem g1bbaaabbababababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbba := cutY (region := r1bbaaabbababababbbba) g1bbaaabbababababbbbaa g1bbaaabbababababbbbab
noncomputable def r1bbaaabbababababbbbb : Panel := {r1bbaaabbababababbbb with xl := r1bbaaabbababababbbb.xl.mid r1bbaaabbababababbbb.xr}
noncomputable def hg1bbaaabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbababababbbbb : SqPack.T5.Cell19.CutGo.S8daab70ae6a03f45.fees.valid (9/8192) (5/4096) r1bbaaabbababababbbbb = true := by rw [panel_eq (a := r1bbaaabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S8daab70ae6a03f45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8daab70ae6a03f45.valid
theorem cents1bbaaabbababababbbbb : SqPack.T5.Cell19.CutGo.S8daab70ae6a03f45.fees.pass 25 5 (select hg1bbaaabbababababbbbb hw) (select vg1bbaaabbababababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbababababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbababababbbbb hg1bbaaabbababababbbbb vg1bbaaabbababababbbbb cents1bbaaabbababababbbbb
theorem g1bbaaabbababababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbbb := cutX (region := r1bbaaabbababababbbb) g1bbaaabbababababbbba g1bbaaabbababababbbbb
theorem g1bbaaabbababababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababbb := cutY (region := r1bbaaabbababababbb) g1bbaaabbababababbba g1bbaaabbababababbbb
theorem g1bbaaabbababababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbababababb := cutX (region := r1bbaaabbababababb) g1bbaaabbababababba g1bbaaabbababababbb
theorem g1bbaaabbabababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababab := cutY (region := r1bbaaabbabababab) g1bbaaabbababababa g1bbaaabbababababb
theorem g1bbaaabbabababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababa := cutX (region := r1bbaaabbabababa) g1bbaaabbabababaa g1bbaaabbabababab
noncomputable def r1bbaaabbabababb : Panel := {r1bbaaabbababab with yl := r1bbaaabbababab.yl.mid r1bbaaabbababab.yr}
noncomputable def r1bbaaabbabababba : Panel := {r1bbaaabbabababb with xr := r1bbaaabbabababb.xl.mid r1bbaaabbabababb.xr}
noncomputable def hg1bbaaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababba : SqPack.T5.Cell19.CutGo.S5c8efb44d86edb47.fees.valid (9/8192) (5/4096) r1bbaaabbabababba = true := by rw [panel_eq (a := r1bbaaabbabababba) (b := SqPack.T5.Cell19.CutGo.S5c8efb44d86edb47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c8efb44d86edb47.valid
theorem cents1bbaaabbabababba : SqPack.T5.Cell19.CutGo.S5c8efb44d86edb47.fees.pass 25 5 (select hg1bbaaabbabababba hw) (select vg1bbaaabbabababba vw) = true := by decide +kernel
theorem g1bbaaabbabababba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababba hg1bbaaabbabababba vg1bbaaabbabababba cents1bbaaabbabababba
noncomputable def r1bbaaabbabababbb : Panel := {r1bbaaabbabababb with xl := r1bbaaabbabababb.xl.mid r1bbaaabbabababb.xr}
noncomputable def r1bbaaabbabababbba : Panel := {r1bbaaabbabababbb with yr := r1bbaaabbabababbb.yl.mid r1bbaaabbabababbb.yr}
noncomputable def r1bbaaabbabababbbaa : Panel := {r1bbaaabbabababbba with xr := r1bbaaabbabababbba.xl.mid r1bbaaabbabababbba.xr}
noncomputable def r1bbaaabbabababbbaaa : Panel := {r1bbaaabbabababbbaa with yr := r1bbaaabbabababbbaa.yl.mid r1bbaaabbabababbbaa.yr}
noncomputable def hg1bbaaabbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S1de3d0105ae5d3a7.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbaaa = true := by rw [panel_eq (a := r1bbaaabbabababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1de3d0105ae5d3a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1de3d0105ae5d3a7.valid
theorem cents1bbaaabbabababbbaaa : SqPack.T5.Cell19.CutGo.S1de3d0105ae5d3a7.fees.pass 25 5 (select hg1bbaaabbabababbbaaa hw) (select vg1bbaaabbabababbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbabababbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbaaa hg1bbaaabbabababbbaaa vg1bbaaabbabababbbaaa cents1bbaaabbabababbbaaa
noncomputable def r1bbaaabbabababbbaab : Panel := {r1bbaaabbabababbbaa with yl := r1bbaaabbabababbbaa.yl.mid r1bbaaabbabababbbaa.yr}
noncomputable def r1bbaaabbabababbbaaba : Panel := {r1bbaaabbabababbbaab with xr := r1bbaaabbabababbbaab.xl.mid r1bbaaabbabababbbaab.xr}
noncomputable def hg1bbaaabbabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbaaba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbaaba : SqPack.T5.Cell19.CutGo.Sfca153cdf515b474.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbaaba = true := by rw [panel_eq (a := r1bbaaabbabababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfca153cdf515b474.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfca153cdf515b474.valid
theorem cents1bbaaabbabababbbaaba : SqPack.T5.Cell19.CutGo.Sfca153cdf515b474.fees.pass 25 5 (select hg1bbaaabbabababbbaaba hw) (select vg1bbaaabbabababbbaaba vw) = true := by decide +kernel
theorem g1bbaaabbabababbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbaaba hg1bbaaabbabababbbaaba vg1bbaaabbabababbbaaba cents1bbaaabbabababbbaaba
noncomputable def r1bbaaabbabababbbaabb : Panel := {r1bbaaabbabababbbaab with xl := r1bbaaabbabababbbaab.xl.mid r1bbaaabbabababbbaab.xr}
noncomputable def r1bbaaabbabababbbaabba : Panel := {r1bbaaabbabababbbaabb with yr := r1bbaaabbabababbbaabb.yl.mid r1bbaaabbabababbbaabb.yr}
noncomputable def r1bbaaabbabababbbaabbaa : Panel := {r1bbaaabbabababbbaabba with xr := r1bbaaabbabababbbaabba.xl.mid r1bbaaabbabababbbaabba.xr}
noncomputable def hg1bbaaabbabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbaabbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sdfe15fe3e9e26413.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbaabbaa = true := by rw [panel_eq (a := r1bbaaabbabababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Sdfe15fe3e9e26413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfe15fe3e9e26413.valid
theorem cents1bbaaabbabababbbaabbaa : SqPack.T5.Cell19.CutGo.Sdfe15fe3e9e26413.fees.pass 25 5 (select hg1bbaaabbabababbbaabbaa hw) (select vg1bbaaabbabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbaaabbabababbbaabbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbaabbaa hg1bbaaabbabababbbaabbaa vg1bbaaabbabababbbaabbaa cents1bbaaabbabababbbaabbaa
noncomputable def r1bbaaabbabababbbaabbab : Panel := {r1bbaaabbabababbbaabba with xl := r1bbaaabbabababbbaabba.xl.mid r1bbaaabbabababbbaabba.xr}
noncomputable def hg1bbaaabbabababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbaabbab : SqPack.T5.Cell19.CutGo.S38f97b0075de6779.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbaabbab = true := by rw [panel_eq (a := r1bbaaabbabababbbaabbab) (b := SqPack.T5.Cell19.CutGo.S38f97b0075de6779.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S38f97b0075de6779.valid
theorem cents1bbaaabbabababbbaabbab : SqPack.T5.Cell19.CutGo.S38f97b0075de6779.fees.pass 25 5 (select hg1bbaaabbabababbbaabbab hw) (select vg1bbaaabbabababbbaabbab vw) = true := by decide +kernel
theorem g1bbaaabbabababbbaabbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbaabbab hg1bbaaabbabababbbaabbab vg1bbaaabbabababbbaabbab cents1bbaaabbabababbbaabbab
theorem g1bbaaabbabababbbaabba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaabba := cutX (region := r1bbaaabbabababbbaabba) g1bbaaabbabababbbaabbaa g1bbaaabbabababbbaabbab
noncomputable def r1bbaaabbabababbbaabbb : Panel := {r1bbaaabbabababbbaabb with yl := r1bbaaabbabababbbaabb.yl.mid r1bbaaabbabababbbaabb.yr}
noncomputable def r1bbaaabbabababbbaabbba : Panel := {r1bbaaabbabababbbaabbb with xr := r1bbaaabbabababbbaabbb.xl.mid r1bbaaabbabababbbaabbb.xr}
noncomputable def hg1bbaaabbabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbaabbba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S753f28028b649311.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbaabbba = true := by rw [panel_eq (a := r1bbaaabbabababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S753f28028b649311.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S753f28028b649311.valid
theorem cents1bbaaabbabababbbaabbba : SqPack.T5.Cell19.CutGo.S753f28028b649311.fees.pass 25 5 (select hg1bbaaabbabababbbaabbba hw) (select vg1bbaaabbabababbbaabbba vw) = true := by decide +kernel
theorem g1bbaaabbabababbbaabbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbaabbba hg1bbaaabbabababbbaabbba vg1bbaaabbabababbbaabbba cents1bbaaabbabababbbaabbba
noncomputable def r1bbaaabbabababbbaabbbb : Panel := {r1bbaaabbabababbbaabbb with xl := r1bbaaabbabababbbaabbb.xl.mid r1bbaaabbabababbbaabbb.xr}
noncomputable def hg1bbaaabbabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbaabbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sb6048f36a2565e06.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbaabbbb = true := by rw [panel_eq (a := r1bbaaabbabababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Sb6048f36a2565e06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6048f36a2565e06.valid
theorem cents1bbaaabbabababbbaabbbb : SqPack.T5.Cell19.CutGo.Sb6048f36a2565e06.fees.pass 25 5 (select hg1bbaaabbabababbbaabbbb hw) (select vg1bbaaabbabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbaaabbabababbbaabbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbaabbbb hg1bbaaabbabababbbaabbbb vg1bbaaabbabababbbaabbbb cents1bbaaabbabababbbaabbbb
theorem g1bbaaabbabababbbaabbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaabbb := cutX (region := r1bbaaabbabababbbaabbb) g1bbaaabbabababbbaabbba g1bbaaabbabababbbaabbbb
theorem g1bbaaabbabababbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaabb := cutY (region := r1bbaaabbabababbbaabb) g1bbaaabbabababbbaabba g1bbaaabbabababbbaabbb
theorem g1bbaaabbabababbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaab := cutX (region := r1bbaaabbabababbbaab) g1bbaaabbabababbbaaba g1bbaaabbabababbbaabb
theorem g1bbaaabbabababbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbaa := cutY (region := r1bbaaabbabababbbaa) g1bbaaabbabababbbaaa g1bbaaabbabababbbaab
noncomputable def r1bbaaabbabababbbab : Panel := {r1bbaaabbabababbba with xl := r1bbaaabbabababbba.xl.mid r1bbaaabbabababbba.xr}
noncomputable def hg1bbaaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbab : SqPack.T5.Cell19.CutGo.Se36be5e1aae87be5.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbab = true := by rw [panel_eq (a := r1bbaaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Se36be5e1aae87be5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se36be5e1aae87be5.valid
theorem cents1bbaaabbabababbbab : SqPack.T5.Cell19.CutGo.Se36be5e1aae87be5.fees.pass 25 5 (select hg1bbaaabbabababbbab hw) (select vg1bbaaabbabababbbab vw) = true := by decide +kernel
theorem g1bbaaabbabababbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbab hg1bbaaabbabababbbab vg1bbaaabbabababbbab cents1bbaaabbabababbbab
theorem g1bbaaabbabababbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbba := cutX (region := r1bbaaabbabababbba) g1bbaaabbabababbbaa g1bbaaabbabababbbab
noncomputable def r1bbaaabbabababbbb : Panel := {r1bbaaabbabababbb with yl := r1bbaaabbabababbb.yl.mid r1bbaaabbabababbb.yr}
noncomputable def r1bbaaabbabababbbba : Panel := {r1bbaaabbabababbbb with xr := r1bbaaabbabababbbb.xl.mid r1bbaaabbabababbbb.xr}
noncomputable def r1bbaaabbabababbbbaa : Panel := {r1bbaaabbabababbbba with yr := r1bbaaabbabababbbba.yl.mid r1bbaaabbabababbbba.yr}
noncomputable def r1bbaaabbabababbbbaaa : Panel := {r1bbaaabbabababbbbaa with xr := r1bbaaabbabababbbbaa.xl.mid r1bbaaabbabababbbbaa.xr}
noncomputable def hg1bbaaabbabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbaaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S02e67b095dd003c3.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbaaa = true := by rw [panel_eq (a := r1bbaaabbabababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S02e67b095dd003c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02e67b095dd003c3.valid
theorem cents1bbaaabbabababbbbaaa : SqPack.T5.Cell19.CutGo.S02e67b095dd003c3.fees.pass 25 5 (select hg1bbaaabbabababbbbaaa hw) (select vg1bbaaabbabababbbbaaa vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbaaa hg1bbaaabbabababbbbaaa vg1bbaaabbabababbbbaaa cents1bbaaabbabababbbbaaa
noncomputable def r1bbaaabbabababbbbaab : Panel := {r1bbaaabbabababbbbaa with xl := r1bbaaabbabababbbbaa.xl.mid r1bbaaabbabababbbbaa.xr}
noncomputable def r1bbaaabbabababbbbaaba : Panel := {r1bbaaabbabababbbbaab with yr := r1bbaaabbabababbbbaab.yl.mid r1bbaaabbabababbbbaab.yr}
noncomputable def r1bbaaabbabababbbbaabaa : Panel := {r1bbaaabbabababbbbaaba with xr := r1bbaaabbabababbbbaaba.xl.mid r1bbaaabbabababbbbaaba.xr}
noncomputable def r1bbaaabbabababbbbaabaaa : Panel := {r1bbaaabbabababbbbaabaa with yr := r1bbaaabbabababbbbaabaa.yl.mid r1bbaaabbabababbbbaabaa.yr}
noncomputable def hg1bbaaabbabababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbaabaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1dbf250af9e53f14.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbaabaaa = true := by rw [panel_eq (a := r1bbaaabbabababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S1dbf250af9e53f14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1dbf250af9e53f14.valid
theorem cents1bbaaabbabababbbbaabaaa : SqPack.T5.Cell19.CutGo.S1dbf250af9e53f14.fees.pass 25 5 (select hg1bbaaabbabababbbbaabaaa hw) (select vg1bbaaabbabababbbbaabaaa vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbaabaaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbaabaaa hg1bbaaabbabababbbbaabaaa vg1bbaaabbabababbbbaabaaa cents1bbaaabbabababbbbaabaaa
noncomputable def r1bbaaabbabababbbbaabaab : Panel := {r1bbaaabbabababbbbaabaa with yl := r1bbaaabbabababbbbaabaa.yl.mid r1bbaaabbabababbbbaabaa.yr}
noncomputable def hg1bbaaabbabababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbaabaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbaabaab : SqPack.T5.Cell19.CutGo.S2157b9758fb9ab22.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbaabaab = true := by rw [panel_eq (a := r1bbaaabbabababbbbaabaab) (b := SqPack.T5.Cell19.CutGo.S2157b9758fb9ab22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2157b9758fb9ab22.valid
theorem cents1bbaaabbabababbbbaabaab : SqPack.T5.Cell19.CutGo.S2157b9758fb9ab22.fees.pass 25 5 (select hg1bbaaabbabababbbbaabaab hw) (select vg1bbaaabbabababbbbaabaab vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbaabaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbaabaab hg1bbaaabbabababbbbaabaab vg1bbaaabbabababbbbaabaab cents1bbaaabbabababbbbaabaab
theorem g1bbaaabbabababbbbaabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaabaa := cutY (region := r1bbaaabbabababbbbaabaa) g1bbaaabbabababbbbaabaaa g1bbaaabbabababbbbaabaab
noncomputable def r1bbaaabbabababbbbaabab : Panel := {r1bbaaabbabababbbbaaba with xl := r1bbaaabbabababbbbaaba.xl.mid r1bbaaabbabababbbbaaba.xr}
noncomputable def hg1bbaaabbabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S46cbd3205402ad13.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbaabab = true := by rw [panel_eq (a := r1bbaaabbabababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S46cbd3205402ad13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46cbd3205402ad13.valid
theorem cents1bbaaabbabababbbbaabab : SqPack.T5.Cell19.CutGo.S46cbd3205402ad13.fees.pass 25 5 (select hg1bbaaabbabababbbbaabab hw) (select vg1bbaaabbabababbbbaabab vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbaabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbaabab hg1bbaaabbabababbbbaabab vg1bbaaabbabababbbbaabab cents1bbaaabbabababbbbaabab
theorem g1bbaaabbabababbbbaaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaaba := cutX (region := r1bbaaabbabababbbbaaba) g1bbaaabbabababbbbaabaa g1bbaaabbabababbbbaabab
noncomputable def r1bbaaabbabababbbbaabb : Panel := {r1bbaaabbabababbbbaab with yl := r1bbaaabbabababbbbaab.yl.mid r1bbaaabbabababbbbaab.yr}
noncomputable def hg1bbaaabbabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbaabb : SqPack.T5.Cell19.CutGo.S98e6230a7810c024.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbaabb = true := by rw [panel_eq (a := r1bbaaabbabababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S98e6230a7810c024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S98e6230a7810c024.valid
theorem cents1bbaaabbabababbbbaabb : SqPack.T5.Cell19.CutGo.S98e6230a7810c024.fees.pass 25 5 (select hg1bbaaabbabababbbbaabb hw) (select vg1bbaaabbabababbbbaabb vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbaabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbaabb hg1bbaaabbabababbbbaabb vg1bbaaabbabababbbbaabb cents1bbaaabbabababbbbaabb
theorem g1bbaaabbabababbbbaab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaab := cutY (region := r1bbaaabbabababbbbaab) g1bbaaabbabababbbbaaba g1bbaaabbabababbbbaabb
theorem g1bbaaabbabababbbbaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaa := cutX (region := r1bbaaabbabababbbbaa) g1bbaaabbabababbbbaaa g1bbaaabbabababbbbaab
noncomputable def r1bbaaabbabababbbbab : Panel := {r1bbaaabbabababbbba with yl := r1bbaaabbabababbbba.yl.mid r1bbaaabbabababbbba.yr}
noncomputable def r1bbaaabbabababbbbaba : Panel := {r1bbaaabbabababbbbab with xr := r1bbaaabbabababbbbab.xl.mid r1bbaaabbabababbbbab.xr}
noncomputable def r1bbaaabbabababbbbabaa : Panel := {r1bbaaabbabababbbbaba with yr := r1bbaaabbabababbbbaba.yl.mid r1bbaaabbabababbbbaba.yr}
noncomputable def hg1bbaaabbabababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S32af9ffefda1aa9b.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbabaa = true := by rw [panel_eq (a := r1bbaaabbabababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S32af9ffefda1aa9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32af9ffefda1aa9b.valid
theorem cents1bbaaabbabababbbbabaa : SqPack.T5.Cell19.CutGo.S32af9ffefda1aa9b.fees.pass 25 5 (select hg1bbaaabbabababbbbabaa hw) (select vg1bbaaabbabababbbbabaa vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbabaa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbabaa hg1bbaaabbabababbbbabaa vg1bbaaabbabababbbbabaa cents1bbaaabbabababbbbabaa
noncomputable def r1bbaaabbabababbbbabab : Panel := {r1bbaaabbabababbbbaba with yl := r1bbaaabbabababbbbaba.yl.mid r1bbaaabbabababbbbaba.yr}
noncomputable def r1bbaaabbabababbbbababa : Panel := {r1bbaaabbabababbbbabab with xr := r1bbaaabbabababbbbabab.xl.mid r1bbaaabbabababbbbabab.xr}
noncomputable def hg1bbaaabbabababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbababa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf59a5148430b23e0.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbababa = true := by rw [panel_eq (a := r1bbaaabbabababbbbababa) (b := SqPack.T5.Cell19.CutGo.Sf59a5148430b23e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf59a5148430b23e0.valid
theorem cents1bbaaabbabababbbbababa : SqPack.T5.Cell19.CutGo.Sf59a5148430b23e0.fees.pass 25 5 (select hg1bbaaabbabababbbbababa hw) (select vg1bbaaabbabababbbbababa vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbababa hg1bbaaabbabababbbbababa vg1bbaaabbabababbbbababa cents1bbaaabbabababbbbababa
noncomputable def r1bbaaabbabababbbbababb : Panel := {r1bbaaabbabababbbbabab with xl := r1bbaaabbabababbbbabab.xl.mid r1bbaaabbabababbbbabab.xr}
noncomputable def hg1bbaaabbabababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbababb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbababb : SqPack.T5.Cell19.CutGo.Sc0b4e716daab583f.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbababb = true := by rw [panel_eq (a := r1bbaaabbabababbbbababb) (b := SqPack.T5.Cell19.CutGo.Sc0b4e716daab583f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc0b4e716daab583f.valid
theorem cents1bbaaabbabababbbbababb : SqPack.T5.Cell19.CutGo.Sc0b4e716daab583f.fees.pass 25 5 (select hg1bbaaabbabababbbbababb hw) (select vg1bbaaabbabababbbbababb vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbababb hg1bbaaabbabababbbbababb vg1bbaaabbabababbbbababb cents1bbaaabbabababbbbababb
theorem g1bbaaabbabababbbbabab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbabab := cutX (region := r1bbaaabbabababbbbabab) g1bbaaabbabababbbbababa g1bbaaabbabababbbbababb
theorem g1bbaaabbabababbbbaba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbaba := cutY (region := r1bbaaabbabababbbbaba) g1bbaaabbabababbbbabaa g1bbaaabbabababbbbabab
noncomputable def r1bbaaabbabababbbbabb : Panel := {r1bbaaabbabababbbbab with xl := r1bbaaabbabababbbbab.xl.mid r1bbaaabbabababbbbab.xr}
noncomputable def hg1bbaaabbabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sc8e3b01a4003f4a7.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbabb = true := by rw [panel_eq (a := r1bbaaabbabababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc8e3b01a4003f4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc8e3b01a4003f4a7.valid
theorem cents1bbaaabbabababbbbabb : SqPack.T5.Cell19.CutGo.Sc8e3b01a4003f4a7.fees.pass 25 5 (select hg1bbaaabbabababbbbabb hw) (select vg1bbaaabbabababbbbabb vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbabb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbabb hg1bbaaabbabababbbbabb vg1bbaaabbabababbbbabb cents1bbaaabbabababbbbabb
theorem g1bbaaabbabababbbbab : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbab := cutX (region := r1bbaaabbabababbbbab) g1bbaaabbabababbbbaba g1bbaaabbabababbbbabb
theorem g1bbaaabbabababbbba : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbba := cutY (region := r1bbaaabbabababbbba) g1bbaaabbabababbbbaa g1bbaaabbabababbbbab
noncomputable def r1bbaaabbabababbbbb : Panel := {r1bbaaabbabababbbb with xl := r1bbaaabbabababbbb.xl.mid r1bbaaabbabababbbb.xr}
noncomputable def hg1bbaaabbabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaaabbabababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaabbabababbbbb : SqPack.T5.Cell19.CutGo.Sbdc95b9dade7e390.fees.valid (9/8192) (5/4096) r1bbaaabbabababbbbb = true := by rw [panel_eq (a := r1bbaaabbabababbbbb) (b := SqPack.T5.Cell19.CutGo.Sbdc95b9dade7e390.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdc95b9dade7e390.valid
theorem cents1bbaaabbabababbbbb : SqPack.T5.Cell19.CutGo.Sbdc95b9dade7e390.fees.pass 25 5 (select hg1bbaaabbabababbbbb hw) (select vg1bbaaabbabababbbbb vw) = true := by decide +kernel
theorem g1bbaaabbabababbbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaabbabababbbbb hg1bbaaabbabababbbbb vg1bbaaabbabababbbbb cents1bbaaabbabababbbbb
theorem g1bbaaabbabababbbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbbb := cutX (region := r1bbaaabbabababbbb) g1bbaaabbabababbbba g1bbaaabbabababbbbb
theorem g1bbaaabbabababbb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababbb := cutY (region := r1bbaaabbabababbb) g1bbaaabbabababbba g1bbaaabbabababbbb
theorem g1bbaaabbabababb : At table 25 5 (9/8192) (5/4096) r1bbaaabbabababb := cutX (region := r1bbaaabbabababb) g1bbaaabbabababba g1bbaaabbabababbb
theorem g1bbaaabbababab : At table 25 5 (9/8192) (5/4096) r1bbaaabbababab := cutY (region := r1bbaaabbababab) g1bbaaabbabababa g1bbaaabbabababb
theorem g1bbaaabbababa : At table 25 5 (9/8192) (5/4096) r1bbaaabbababa := cutX (region := r1bbaaabbababa) g1bbaaabbababaa g1bbaaabbababab
#print axioms g1bbaaabbababa
end SqPack.T5.Cell19.Cut25N5B0
