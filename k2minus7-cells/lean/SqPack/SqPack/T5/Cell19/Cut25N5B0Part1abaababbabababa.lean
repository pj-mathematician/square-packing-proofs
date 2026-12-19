import SqPack.T5.Cell19.Cut25N5B0Frame11
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1105
import SqPack.T5.Cell19.CutGo1109
import SqPack.T5.Cell19.CutGo1111
import SqPack.T5.Cell19.CutGo1112
import SqPack.T5.Cell19.CutGo1113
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
noncomputable def r1abaababbabababa : Panel := {r1abaababbababab with yr := r1abaababbababab.yl.mid r1abaababbababab.yr}
noncomputable def r1abaababbabababaa : Panel := {r1abaababbabababa with xr := r1abaababbabababa.xl.mid r1abaababbabababa.xr}
noncomputable def hg1abaababbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababaa : SqPack.T5.Cell19.CutGo.S59470bfd63253651.fees.valid (21/262144) (11/131072) r1abaababbabababaa = true := by rw [panel_eq (a := r1abaababbabababaa) (b := SqPack.T5.Cell19.CutGo.S59470bfd63253651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S59470bfd63253651.valid
theorem cents1abaababbabababaa : SqPack.T5.Cell19.CutGo.S59470bfd63253651.fees.pass 25 5 (select hg1abaababbabababaa hw) (select vg1abaababbabababaa vw) = true := by decide +kernel
theorem g1abaababbabababaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababaa hg1abaababbabababaa vg1abaababbabababaa cents1abaababbabababaa
noncomputable def r1abaababbabababab : Panel := {r1abaababbabababa with xl := r1abaababbabababa.xl.mid r1abaababbabababa.xr}
noncomputable def r1abaababbababababa : Panel := {r1abaababbabababab with yr := r1abaababbabababab.yl.mid r1abaababbabababab.yr}
noncomputable def r1abaababbababababaa : Panel := {r1abaababbababababa with xr := r1abaababbababababa.xl.mid r1abaababbababababa.xr}
noncomputable def hg1abaababbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababaa : SqPack.T5.Cell19.CutGo.Sa3dc1f99f409b398.fees.valid (21/262144) (11/131072) r1abaababbababababaa = true := by rw [panel_eq (a := r1abaababbababababaa) (b := SqPack.T5.Cell19.CutGo.Sa3dc1f99f409b398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3dc1f99f409b398.valid
theorem cents1abaababbababababaa : SqPack.T5.Cell19.CutGo.Sa3dc1f99f409b398.fees.pass 25 5 (select hg1abaababbababababaa hw) (select vg1abaababbababababaa vw) = true := by decide +kernel
theorem g1abaababbababababaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababaa hg1abaababbababababaa vg1abaababbababababaa cents1abaababbababababaa
noncomputable def r1abaababbababababab : Panel := {r1abaababbababababa with xl := r1abaababbababababa.xl.mid r1abaababbababababa.xr}
noncomputable def r1abaababbabababababa : Panel := {r1abaababbababababab with yr := r1abaababbababababab.yl.mid r1abaababbababababab.yr}
noncomputable def r1abaababbabababababaa : Panel := {r1abaababbabababababa with xr := r1abaababbabababababa.xl.mid r1abaababbabababababa.xr}
noncomputable def hg1abaababbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababaa : SqPack.T5.Cell19.CutGo.S165db11f6081f954.fees.valid (21/262144) (11/131072) r1abaababbabababababaa = true := by rw [panel_eq (a := r1abaababbabababababaa) (b := SqPack.T5.Cell19.CutGo.S165db11f6081f954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S165db11f6081f954.valid
theorem cents1abaababbabababababaa : SqPack.T5.Cell19.CutGo.S165db11f6081f954.fees.pass 25 5 (select hg1abaababbabababababaa hw) (select vg1abaababbabababababaa vw) = true := by decide +kernel
theorem g1abaababbabababababaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababaa hg1abaababbabababababaa vg1abaababbabababababaa cents1abaababbabababababaa
noncomputable def r1abaababbabababababab : Panel := {r1abaababbabababababa with xl := r1abaababbabababababa.xl.mid r1abaababbabababababa.xr}
noncomputable def r1abaababbababababababa : Panel := {r1abaababbabababababab with yr := r1abaababbabababababab.yl.mid r1abaababbabababababab.yr}
noncomputable def r1abaababbababababababaa : Panel := {r1abaababbababababababa with xr := r1abaababbababababababa.xl.mid r1abaababbababababababa.xr}
noncomputable def hg1abaababbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababaa : SqPack.T5.Cell19.CutGo.S5a4dbec085bbed68.fees.valid (21/262144) (11/131072) r1abaababbababababababaa = true := by rw [panel_eq (a := r1abaababbababababababaa) (b := SqPack.T5.Cell19.CutGo.S5a4dbec085bbed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a4dbec085bbed68.valid
theorem cents1abaababbababababababaa : SqPack.T5.Cell19.CutGo.S5a4dbec085bbed68.fees.pass 25 5 (select hg1abaababbababababababaa hw) (select vg1abaababbababababababaa vw) = true := by decide +kernel
theorem g1abaababbababababababaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababaa hg1abaababbababababababaa vg1abaababbababababababaa cents1abaababbababababababaa
noncomputable def r1abaababbababababababab : Panel := {r1abaababbababababababa with xl := r1abaababbababababababa.xl.mid r1abaababbababababababa.xr}
noncomputable def r1abaababbabababababababa : Panel := {r1abaababbababababababab with yr := r1abaababbababababababab.yl.mid r1abaababbababababababab.yr}
noncomputable def hg1abaababbabababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababa : SqPack.T5.Cell19.CutGo.Sd1d9f49f8e6c5b04.fees.valid (21/262144) (11/131072) r1abaababbabababababababa = true := by rw [panel_eq (a := r1abaababbabababababababa) (b := SqPack.T5.Cell19.CutGo.Sd1d9f49f8e6c5b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1d9f49f8e6c5b04.valid
theorem cents1abaababbabababababababa : SqPack.T5.Cell19.CutGo.Sd1d9f49f8e6c5b04.fees.pass 25 5 (select hg1abaababbabababababababa hw) (select vg1abaababbabababababababa vw) = true := by decide +kernel
theorem g1abaababbabababababababa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababa hg1abaababbabababababababa vg1abaababbabababababababa cents1abaababbabababababababa
noncomputable def r1abaababbabababababababb : Panel := {r1abaababbababababababab with yl := r1abaababbababababababab.yl.mid r1abaababbababababababab.yr}
noncomputable def r1abaababbabababababababba : Panel := {r1abaababbabababababababb with xr := r1abaababbabababababababb.xl.mid r1abaababbabababababababb.xr}
noncomputable def hg1abaababbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababba : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababba : SqPack.T5.Cell19.CutGo.Sbf5915d1968a2124.fees.valid (21/262144) (11/131072) r1abaababbabababababababba = true := by rw [panel_eq (a := r1abaababbabababababababba) (b := SqPack.T5.Cell19.CutGo.Sbf5915d1968a2124.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf5915d1968a2124.valid
theorem cents1abaababbabababababababba : SqPack.T5.Cell19.CutGo.Sbf5915d1968a2124.fees.pass 25 5 (select hg1abaababbabababababababba hw) (select vg1abaababbabababababababba vw) = true := by decide +kernel
theorem g1abaababbabababababababba : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababba hg1abaababbabababababababba vg1abaababbabababababababba cents1abaababbabababababababba
noncomputable def r1abaababbabababababababbb : Panel := {r1abaababbabababababababb with xl := r1abaababbabababababababb.xl.mid r1abaababbabababababababb.xr}
noncomputable def r1abaababbabababababababbba : Panel := {r1abaababbabababababababbb with yr := r1abaababbabababababababbb.yl.mid r1abaababbabababababababbb.yr}
noncomputable def r1abaababbabababababababbbaa : Panel := {r1abaababbabababababababbba with xr := r1abaababbabababababababbba.xl.mid r1abaababbabababababababbba.xr}
noncomputable def hg1abaababbabababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababbbaa : SqPack.T5.Cell19.CutGo.Se2a8a8bdc836fe7d.fees.valid (21/262144) (11/131072) r1abaababbabababababababbbaa = true := by rw [panel_eq (a := r1abaababbabababababababbbaa) (b := SqPack.T5.Cell19.CutGo.Se2a8a8bdc836fe7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a8a8bdc836fe7d.valid
theorem cents1abaababbabababababababbbaa : SqPack.T5.Cell19.CutGo.Se2a8a8bdc836fe7d.fees.pass 25 5 (select hg1abaababbabababababababbbaa hw) (select vg1abaababbabababababababbbaa vw) = true := by decide +kernel
theorem g1abaababbabababababababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababbbaa hg1abaababbabababababababbbaa vg1abaababbabababababababbbaa cents1abaababbabababababababbbaa
noncomputable def r1abaababbabababababababbbab : Panel := {r1abaababbabababababababbba with xl := r1abaababbabababababababbba.xl.mid r1abaababbabababababababbba.xr}
noncomputable def hg1abaababbabababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababbbab : SqPack.T5.Cell19.CutGo.S5c91937914608b04.fees.valid (21/262144) (11/131072) r1abaababbabababababababbbab = true := by rw [panel_eq (a := r1abaababbabababababababbbab) (b := SqPack.T5.Cell19.CutGo.S5c91937914608b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c91937914608b04.valid
theorem cents1abaababbabababababababbbab : SqPack.T5.Cell19.CutGo.S5c91937914608b04.fees.pass 25 5 (select hg1abaababbabababababababbbab hw) (select vg1abaababbabababababababbbab vw) = true := by decide +kernel
theorem g1abaababbabababababababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababbbab hg1abaababbabababababababbbab vg1abaababbabababababababbbab cents1abaababbabababababababbbab
theorem g1abaababbabababababababbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababbba := cutX (region := r1abaababbabababababababbba) g1abaababbabababababababbbaa g1abaababbabababababababbbab
noncomputable def r1abaababbabababababababbbb : Panel := {r1abaababbabababababababbb with yl := r1abaababbabababababababbb.yl.mid r1abaababbabababababababbb.yr}
noncomputable def hg1abaababbabababababababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababababbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababababbbb : SqPack.T5.Cell19.CutGo.Sc241b60ff1c0843c.fees.valid (21/262144) (11/131072) r1abaababbabababababababbbb = true := by rw [panel_eq (a := r1abaababbabababababababbbb) (b := SqPack.T5.Cell19.CutGo.Sc241b60ff1c0843c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc241b60ff1c0843c.valid
theorem cents1abaababbabababababababbbb : SqPack.T5.Cell19.CutGo.Sc241b60ff1c0843c.fees.pass 25 5 (select hg1abaababbabababababababbbb hw) (select vg1abaababbabababababababbbb vw) = true := by decide +kernel
theorem g1abaababbabababababababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababababbbb hg1abaababbabababababababbbb vg1abaababbabababababababbbb cents1abaababbabababababababbbb
theorem g1abaababbabababababababbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababbb := cutY (region := r1abaababbabababababababbb) g1abaababbabababababababbba g1abaababbabababababababbbb
theorem g1abaababbabababababababb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababababb := cutX (region := r1abaababbabababababababb) g1abaababbabababababababba g1abaababbabababababababbb
theorem g1abaababbababababababab : At table 25 5 (21/262144) (11/131072) r1abaababbababababababab := cutY (region := r1abaababbababababababab) g1abaababbabababababababa g1abaababbabababababababb
theorem g1abaababbababababababa : At table 25 5 (21/262144) (11/131072) r1abaababbababababababa := cutX (region := r1abaababbababababababa) g1abaababbababababababaa g1abaababbababababababab
noncomputable def r1abaababbababababababb : Panel := {r1abaababbabababababab with yl := r1abaababbabababababab.yl.mid r1abaababbabababababab.yr}
noncomputable def r1abaababbababababababba : Panel := {r1abaababbababababababb with xr := r1abaababbababababababb.xl.mid r1abaababbababababababb.xr}
noncomputable def hg1abaababbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababba : SqPack.T5.Cell19.CutGo.S6947035c4cc42142.fees.valid (21/262144) (11/131072) r1abaababbababababababba = true := by rw [panel_eq (a := r1abaababbababababababba) (b := SqPack.T5.Cell19.CutGo.S6947035c4cc42142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6947035c4cc42142.valid
theorem cents1abaababbababababababba : SqPack.T5.Cell19.CutGo.S6947035c4cc42142.fees.pass 25 5 (select hg1abaababbababababababba hw) (select vg1abaababbababababababba vw) = true := by decide +kernel
theorem g1abaababbababababababba : At table 25 5 (21/262144) (11/131072) r1abaababbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababba hg1abaababbababababababba vg1abaababbababababababba cents1abaababbababababababba
noncomputable def r1abaababbababababababbb : Panel := {r1abaababbababababababb with xl := r1abaababbababababababb.xl.mid r1abaababbababababababb.xr}
noncomputable def r1abaababbababababababbba : Panel := {r1abaababbababababababbb with yr := r1abaababbababababababbb.yl.mid r1abaababbababababababbb.yr}
noncomputable def r1abaababbababababababbbaa : Panel := {r1abaababbababababababbba with xr := r1abaababbababababababbba.xl.mid r1abaababbababababababbba.xr}
noncomputable def hg1abaababbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbaa : SqPack.T5.Cell19.CutGo.S5debe049d6feb667.fees.valid (21/262144) (11/131072) r1abaababbababababababbbaa = true := by rw [panel_eq (a := r1abaababbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S5debe049d6feb667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5debe049d6feb667.valid
theorem cents1abaababbababababababbbaa : SqPack.T5.Cell19.CutGo.S5debe049d6feb667.fees.pass 25 5 (select hg1abaababbababababababbbaa hw) (select vg1abaababbababababababbbaa vw) = true := by decide +kernel
theorem g1abaababbababababababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbaa hg1abaababbababababababbbaa vg1abaababbababababababbbaa cents1abaababbababababababbbaa
noncomputable def r1abaababbababababababbbab : Panel := {r1abaababbababababababbba with xl := r1abaababbababababababbba.xl.mid r1abaababbababababababbba.xr}
noncomputable def hg1abaababbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbab : SqPack.T5.Cell19.CutGo.S91dbffa17a2cb4ac.fees.valid (21/262144) (11/131072) r1abaababbababababababbbab = true := by rw [panel_eq (a := r1abaababbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S91dbffa17a2cb4ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91dbffa17a2cb4ac.valid
theorem cents1abaababbababababababbbab : SqPack.T5.Cell19.CutGo.S91dbffa17a2cb4ac.fees.pass 25 5 (select hg1abaababbababababababbbab hw) (select vg1abaababbababababababbbab vw) = true := by decide +kernel
theorem g1abaababbababababababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbab hg1abaababbababababababbbab vg1abaababbababababababbbab cents1abaababbababababababbbab
theorem g1abaababbababababababbba : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbba := cutX (region := r1abaababbababababababbba) g1abaababbababababababbbaa g1abaababbababababababbbab
noncomputable def r1abaababbababababababbbb : Panel := {r1abaababbababababababbb with yl := r1abaababbababababababbb.yl.mid r1abaababbababababababbb.yr}
noncomputable def r1abaababbababababababbbba : Panel := {r1abaababbababababababbbb with xr := r1abaababbababababababbbb.xl.mid r1abaababbababababababbbb.xr}
noncomputable def r1abaababbababababababbbbaa : Panel := {r1abaababbababababababbbba with yr := r1abaababbababababababbbba.yl.mid r1abaababbababababababbbba.yr}
noncomputable def hg1abaababbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbaa : List (List ℕ) := [[10],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbaa : SqPack.T5.Cell19.CutGo.S0386f83c68e26b8a.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbaa = true := by rw [panel_eq (a := r1abaababbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0386f83c68e26b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0386f83c68e26b8a.valid
theorem cents1abaababbababababababbbbaa : SqPack.T5.Cell19.CutGo.S0386f83c68e26b8a.fees.pass 25 5 (select hg1abaababbababababababbbbaa hw) (select vg1abaababbababababababbbbaa vw) = true := by decide +kernel
theorem g1abaababbababababababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbaa hg1abaababbababababababbbbaa vg1abaababbababababababbbbaa cents1abaababbababababababbbbaa
noncomputable def r1abaababbababababababbbbab : Panel := {r1abaababbababababababbbba with yl := r1abaababbababababababbbba.yl.mid r1abaababbababababababbbba.yr}
noncomputable def r1abaababbababababababbbbaba : Panel := {r1abaababbababababababbbbab with xr := r1abaababbababababababbbbab.xl.mid r1abaababbababababababbbbab.xr}
noncomputable def hg1abaababbababababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbaba : SqPack.T5.Cell19.CutGo.S60f2e5ef039aa4a8.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbaba = true := by rw [panel_eq (a := r1abaababbababababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S60f2e5ef039aa4a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60f2e5ef039aa4a8.valid
theorem cents1abaababbababababababbbbaba : SqPack.T5.Cell19.CutGo.S60f2e5ef039aa4a8.fees.pass 25 5 (select hg1abaababbababababababbbbaba hw) (select vg1abaababbababababababbbbaba vw) = true := by decide +kernel
theorem g1abaababbababababababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbaba hg1abaababbababababababbbbaba vg1abaababbababababababbbbaba cents1abaababbababababababbbbaba
noncomputable def r1abaababbababababababbbbabb : Panel := {r1abaababbababababababbbbab with xl := r1abaababbababababababbbbab.xl.mid r1abaababbababababababbbbab.xr}
noncomputable def hg1abaababbababababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbabb : SqPack.T5.Cell19.CutGo.Scf2cdcabbd8200fd.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbabb = true := by rw [panel_eq (a := r1abaababbababababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Scf2cdcabbd8200fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf2cdcabbd8200fd.valid
theorem cents1abaababbababababababbbbabb : SqPack.T5.Cell19.CutGo.Scf2cdcabbd8200fd.fees.pass 25 5 (select hg1abaababbababababababbbbabb hw) (select vg1abaababbababababababbbbabb vw) = true := by decide +kernel
theorem g1abaababbababababababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbabb hg1abaababbababababababbbbabb vg1abaababbababababababbbbabb cents1abaababbababababababbbbabb
theorem g1abaababbababababababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbbab := cutX (region := r1abaababbababababababbbbab) g1abaababbababababababbbbaba g1abaababbababababababbbbabb
theorem g1abaababbababababababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbba := cutY (region := r1abaababbababababababbbba) g1abaababbababababababbbbaa g1abaababbababababababbbbab
noncomputable def r1abaababbababababababbbbb : Panel := {r1abaababbababababababbbb with xl := r1abaababbababababababbbb.xl.mid r1abaababbababababababbbb.xr}
noncomputable def hg1abaababbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababababbbbb : SqPack.T5.Cell19.CutGo.S014530ba3c50b9e2.fees.valid (21/262144) (11/131072) r1abaababbababababababbbbb = true := by rw [panel_eq (a := r1abaababbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S014530ba3c50b9e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S014530ba3c50b9e2.valid
theorem cents1abaababbababababababbbbb : SqPack.T5.Cell19.CutGo.S014530ba3c50b9e2.fees.pass 25 5 (select hg1abaababbababababababbbbb hw) (select vg1abaababbababababababbbbb vw) = true := by decide +kernel
theorem g1abaababbababababababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababababbbbb hg1abaababbababababababbbbb vg1abaababbababababababbbbb cents1abaababbababababababbbbb
theorem g1abaababbababababababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbbb := cutX (region := r1abaababbababababababbbb) g1abaababbababababababbbba g1abaababbababababababbbbb
theorem g1abaababbababababababbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababababbb := cutY (region := r1abaababbababababababbb) g1abaababbababababababbba g1abaababbababababababbbb
theorem g1abaababbababababababb : At table 25 5 (21/262144) (11/131072) r1abaababbababababababb := cutX (region := r1abaababbababababababb) g1abaababbababababababba g1abaababbababababababbb
theorem g1abaababbabababababab : At table 25 5 (21/262144) (11/131072) r1abaababbabababababab := cutY (region := r1abaababbabababababab) g1abaababbababababababa g1abaababbababababababb
theorem g1abaababbabababababa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababa := cutX (region := r1abaababbabababababa) g1abaababbabababababaa g1abaababbabababababab
noncomputable def r1abaababbabababababb : Panel := {r1abaababbababababab with yl := r1abaababbababababab.yl.mid r1abaababbababababab.yr}
noncomputable def r1abaababbabababababba : Panel := {r1abaababbabababababb with xr := r1abaababbabababababb.xl.mid r1abaababbabababababb.xr}
noncomputable def hg1abaababbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababba : SqPack.T5.Cell19.CutGo.S3f6f2803346e5c16.fees.valid (21/262144) (11/131072) r1abaababbabababababba = true := by rw [panel_eq (a := r1abaababbabababababba) (b := SqPack.T5.Cell19.CutGo.S3f6f2803346e5c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f6f2803346e5c16.valid
theorem cents1abaababbabababababba : SqPack.T5.Cell19.CutGo.S3f6f2803346e5c16.fees.pass 25 5 (select hg1abaababbabababababba hw) (select vg1abaababbabababababba vw) = true := by decide +kernel
theorem g1abaababbabababababba : At table 25 5 (21/262144) (11/131072) r1abaababbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababba hg1abaababbabababababba vg1abaababbabababababba cents1abaababbabababababba
noncomputable def r1abaababbabababababbb : Panel := {r1abaababbabababababb with xl := r1abaababbabababababb.xl.mid r1abaababbabababababb.xr}
noncomputable def r1abaababbabababababbba : Panel := {r1abaababbabababababbb with yr := r1abaababbabababababbb.yl.mid r1abaababbabababababbb.yr}
noncomputable def r1abaababbabababababbbaa : Panel := {r1abaababbabababababbba with xr := r1abaababbabababababbba.xl.mid r1abaababbabababababbba.xr}
noncomputable def hg1abaababbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbaa : List (List ℕ) := [[7,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbaa : SqPack.T5.Cell19.CutGo.Sa49ce1be4afddd9c.fees.valid (21/262144) (11/131072) r1abaababbabababababbbaa = true := by rw [panel_eq (a := r1abaababbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa49ce1be4afddd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa49ce1be4afddd9c.valid
theorem cents1abaababbabababababbbaa : SqPack.T5.Cell19.CutGo.Sa49ce1be4afddd9c.fees.pass 25 5 (select hg1abaababbabababababbbaa hw) (select vg1abaababbabababababbbaa vw) = true := by decide +kernel
theorem g1abaababbabababababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbaa hg1abaababbabababababbbaa vg1abaababbabababababbbaa cents1abaababbabababababbbaa
noncomputable def r1abaababbabababababbbab : Panel := {r1abaababbabababababbba with xl := r1abaababbabababababbba.xl.mid r1abaababbabababababbba.xr}
noncomputable def hg1abaababbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbab : SqPack.T5.Cell19.CutGo.S6445d42c5504662d.fees.valid (21/262144) (11/131072) r1abaababbabababababbbab = true := by rw [panel_eq (a := r1abaababbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S6445d42c5504662d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6445d42c5504662d.valid
theorem cents1abaababbabababababbbab : SqPack.T5.Cell19.CutGo.S6445d42c5504662d.fees.pass 25 5 (select hg1abaababbabababababbbab hw) (select vg1abaababbabababababbbab vw) = true := by decide +kernel
theorem g1abaababbabababababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbab hg1abaababbabababababbbab vg1abaababbabababababbbab cents1abaababbabababababbbab
theorem g1abaababbabababababbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbba := cutX (region := r1abaababbabababababbba) g1abaababbabababababbbaa g1abaababbabababababbbab
noncomputable def r1abaababbabababababbbb : Panel := {r1abaababbabababababbb with yl := r1abaababbabababababbb.yl.mid r1abaababbabababababbb.yr}
noncomputable def r1abaababbabababababbbba : Panel := {r1abaababbabababababbbb with xr := r1abaababbabababababbbb.xl.mid r1abaababbabababababbbb.xr}
noncomputable def r1abaababbabababababbbbaa : Panel := {r1abaababbabababababbbba with yr := r1abaababbabababababbbba.yl.mid r1abaababbabababababbbba.yr}
noncomputable def r1abaababbabababababbbbaaa : Panel := {r1abaababbabababababbbbaa with xr := r1abaababbabababababbbbaa.xl.mid r1abaababbabababababbbbaa.xr}
noncomputable def hg1abaababbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Saf82398762775be3.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaaa = true := by rw [panel_eq (a := r1abaababbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saf82398762775be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf82398762775be3.valid
theorem cents1abaababbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Saf82398762775be3.fees.pass 25 5 (select hg1abaababbabababababbbbaaa hw) (select vg1abaababbabababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaaa hg1abaababbabababababbbbaaa vg1abaababbabababababbbbaaa cents1abaababbabababababbbbaaa
noncomputable def r1abaababbabababababbbbaab : Panel := {r1abaababbabababababbbbaa with xl := r1abaababbabababababbbbaa.xl.mid r1abaababbabababababbbbaa.xr}
noncomputable def r1abaababbabababababbbbaaba : Panel := {r1abaababbabababababbbbaab with yr := r1abaababbabababababbbbaab.yl.mid r1abaababbabababababbbbaab.yr}
noncomputable def r1abaababbabababababbbbaabaa : Panel := {r1abaababbabababababbbbaaba with xr := r1abaababbabababababbbbaaba.xl.mid r1abaababbabababababbbbaaba.xr}
noncomputable def hg1abaababbabababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sbaf25468b776e112.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaabaa = true := by rw [panel_eq (a := r1abaababbabababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sbaf25468b776e112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbaf25468b776e112.valid
theorem cents1abaababbabababababbbbaabaa : SqPack.T5.Cell19.CutGo.Sbaf25468b776e112.fees.pass 25 5 (select hg1abaababbabababababbbbaabaa hw) (select vg1abaababbabababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaabaa hg1abaababbabababababbbbaabaa vg1abaababbabababababbbbaabaa cents1abaababbabababababbbbaabaa
noncomputable def r1abaababbabababababbbbaabab : Panel := {r1abaababbabababababbbbaaba with xl := r1abaababbabababababbbbaaba.xl.mid r1abaababbabababababbbbaaba.xr}
noncomputable def hg1abaababbabababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S10ef585b853e47e5.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaabab = true := by rw [panel_eq (a := r1abaababbabababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S10ef585b853e47e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10ef585b853e47e5.valid
theorem cents1abaababbabababababbbbaabab : SqPack.T5.Cell19.CutGo.S10ef585b853e47e5.fees.pass 25 5 (select hg1abaababbabababababbbbaabab hw) (select vg1abaababbabababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaabab hg1abaababbabababababbbbaabab vg1abaababbabababababbbbaabab cents1abaababbabababababbbbaabab
theorem g1abaababbabababababbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaaba := cutX (region := r1abaababbabababababbbbaaba) g1abaababbabababababbbbaabaa g1abaababbabababababbbbaabab
noncomputable def r1abaababbabababababbbbaabb : Panel := {r1abaababbabababababbbbaab with yl := r1abaababbabababababbbbaab.yl.mid r1abaababbabababababbbbaab.yr}
noncomputable def hg1abaababbabababababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S9529ef06ea106c31.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaabb = true := by rw [panel_eq (a := r1abaababbabababababbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9529ef06ea106c31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9529ef06ea106c31.valid
theorem cents1abaababbabababababbbbaabb : SqPack.T5.Cell19.CutGo.S9529ef06ea106c31.fees.pass 25 5 (select hg1abaababbabababababbbbaabb hw) (select vg1abaababbabababababbbbaabb vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaabb hg1abaababbabababababbbbaabb vg1abaababbabababababbbbaabb cents1abaababbabababababbbbaabb
theorem g1abaababbabababababbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaab := cutY (region := r1abaababbabababababbbbaab) g1abaababbabababababbbbaaba g1abaababbabababababbbbaabb
theorem g1abaababbabababababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaa := cutX (region := r1abaababbabababababbbbaa) g1abaababbabababababbbbaaa g1abaababbabababababbbbaab
noncomputable def r1abaababbabababababbbbab : Panel := {r1abaababbabababababbbba with yl := r1abaababbabababababbbba.yl.mid r1abaababbabababababbbba.yr}
noncomputable def r1abaababbabababababbbbaba : Panel := {r1abaababbabababababbbbab with xr := r1abaababbabababababbbbab.xl.mid r1abaababbabababababbbbab.xr}
noncomputable def hg1abaababbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbaba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sa98c1efd5fd9791c.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbaba = true := by rw [panel_eq (a := r1abaababbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa98c1efd5fd9791c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa98c1efd5fd9791c.valid
theorem cents1abaababbabababababbbbaba : SqPack.T5.Cell19.CutGo.Sa98c1efd5fd9791c.fees.pass 25 5 (select hg1abaababbabababababbbbaba hw) (select vg1abaababbabababababbbbaba vw) = true := by decide +kernel
theorem g1abaababbabababababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbaba hg1abaababbabababababbbbaba vg1abaababbabababababbbbaba cents1abaababbabababababbbbaba
noncomputable def r1abaababbabababababbbbabb : Panel := {r1abaababbabababababbbbab with xl := r1abaababbabababababbbbab.xl.mid r1abaababbabababababbbbab.xr}
noncomputable def hg1abaababbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0a221e6d30034a72.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbabb = true := by rw [panel_eq (a := r1abaababbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S0a221e6d30034a72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a221e6d30034a72.valid
theorem cents1abaababbabababababbbbabb : SqPack.T5.Cell19.CutGo.S0a221e6d30034a72.fees.pass 25 5 (select hg1abaababbabababababbbbabb hw) (select vg1abaababbabababababbbbabb vw) = true := by decide +kernel
theorem g1abaababbabababababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbabb hg1abaababbabababababbbbabb vg1abaababbabababababbbbabb cents1abaababbabababababbbbabb
theorem g1abaababbabababababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbab := cutX (region := r1abaababbabababababbbbab) g1abaababbabababababbbbaba g1abaababbabababababbbbabb
theorem g1abaababbabababababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbba := cutY (region := r1abaababbabababababbbba) g1abaababbabababababbbbaa g1abaababbabababababbbbab
noncomputable def r1abaababbabababababbbbb : Panel := {r1abaababbabababababbbb with xl := r1abaababbabababababbbb.xl.mid r1abaababbabababababbbb.xr}
noncomputable def hg1abaababbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbabababababbbbb : SqPack.T5.Cell19.CutGo.Sd7193163bb443d99.fees.valid (21/262144) (11/131072) r1abaababbabababababbbbb = true := by rw [panel_eq (a := r1abaababbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.Sd7193163bb443d99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd7193163bb443d99.valid
theorem cents1abaababbabababababbbbb : SqPack.T5.Cell19.CutGo.Sd7193163bb443d99.fees.pass 25 5 (select hg1abaababbabababababbbbb hw) (select vg1abaababbabababababbbbb vw) = true := by decide +kernel
theorem g1abaababbabababababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbabababababbbbb hg1abaababbabababababbbbb vg1abaababbabababababbbbb cents1abaababbabababababbbbb
theorem g1abaababbabababababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbbb := cutX (region := r1abaababbabababababbbb) g1abaababbabababababbbba g1abaababbabababababbbbb
theorem g1abaababbabababababbb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababbb := cutY (region := r1abaababbabababababbb) g1abaababbabababababbba g1abaababbabababababbbb
theorem g1abaababbabababababb : At table 25 5 (21/262144) (11/131072) r1abaababbabababababb := cutX (region := r1abaababbabababababb) g1abaababbabababababba g1abaababbabababababbb
theorem g1abaababbababababab : At table 25 5 (21/262144) (11/131072) r1abaababbababababab := cutY (region := r1abaababbababababab) g1abaababbabababababa g1abaababbabababababb
theorem g1abaababbababababa : At table 25 5 (21/262144) (11/131072) r1abaababbababababa := cutX (region := r1abaababbababababa) g1abaababbababababaa g1abaababbababababab
noncomputable def r1abaababbababababb : Panel := {r1abaababbabababab with yl := r1abaababbabababab.yl.mid r1abaababbabababab.yr}
noncomputable def r1abaababbababababba : Panel := {r1abaababbababababb with xr := r1abaababbababababb.xl.mid r1abaababbababababb.xr}
noncomputable def hg1abaababbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababba : SqPack.T5.Cell19.CutGo.Sec62db17ca327d4d.fees.valid (21/262144) (11/131072) r1abaababbababababba = true := by rw [panel_eq (a := r1abaababbababababba) (b := SqPack.T5.Cell19.CutGo.Sec62db17ca327d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec62db17ca327d4d.valid
theorem cents1abaababbababababba : SqPack.T5.Cell19.CutGo.Sec62db17ca327d4d.fees.pass 25 5 (select hg1abaababbababababba hw) (select vg1abaababbababababba vw) = true := by decide +kernel
theorem g1abaababbababababba : At table 25 5 (21/262144) (11/131072) r1abaababbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababba hg1abaababbababababba vg1abaababbababababba cents1abaababbababababba
noncomputable def r1abaababbababababbb : Panel := {r1abaababbababababb with xl := r1abaababbababababb.xl.mid r1abaababbababababb.xr}
noncomputable def r1abaababbababababbba : Panel := {r1abaababbababababbb with yr := r1abaababbababababbb.yl.mid r1abaababbababababbb.yr}
noncomputable def r1abaababbababababbbaa : Panel := {r1abaababbababababbba with xr := r1abaababbababababbba.xl.mid r1abaababbababababbba.xr}
noncomputable def r1abaababbababababbbaaa : Panel := {r1abaababbababababbbaa with yr := r1abaababbababababbbaa.yl.mid r1abaababbababababbbaa.yr}
noncomputable def hg1abaababbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaaa : SqPack.T5.Cell19.CutGo.S03cb823c47a7d31f.fees.valid (21/262144) (11/131072) r1abaababbababababbbaaa = true := by rw [panel_eq (a := r1abaababbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S03cb823c47a7d31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03cb823c47a7d31f.valid
theorem cents1abaababbababababbbaaa : SqPack.T5.Cell19.CutGo.S03cb823c47a7d31f.fees.pass 25 5 (select hg1abaababbababababbbaaa hw) (select vg1abaababbababababbbaaa vw) = true := by decide +kernel
theorem g1abaababbababababbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaaa hg1abaababbababababbbaaa vg1abaababbababababbbaaa cents1abaababbababababbbaaa
noncomputable def r1abaababbababababbbaab : Panel := {r1abaababbababababbbaa with yl := r1abaababbababababbbaa.yl.mid r1abaababbababababbbaa.yr}
noncomputable def r1abaababbababababbbaaba : Panel := {r1abaababbababababbbaab with xr := r1abaababbababababbbaab.xl.mid r1abaababbababababbbaab.xr}
noncomputable def hg1abaababbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaaba : SqPack.T5.Cell19.CutGo.Sd4ac262ca7dab7c4.fees.valid (21/262144) (11/131072) r1abaababbababababbbaaba = true := by rw [panel_eq (a := r1abaababbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sd4ac262ca7dab7c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd4ac262ca7dab7c4.valid
theorem cents1abaababbababababbbaaba : SqPack.T5.Cell19.CutGo.Sd4ac262ca7dab7c4.fees.pass 25 5 (select hg1abaababbababababbbaaba hw) (select vg1abaababbababababbbaaba vw) = true := by decide +kernel
theorem g1abaababbababababbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaaba hg1abaababbababababbbaaba vg1abaababbababababbbaaba cents1abaababbababababbbaaba
noncomputable def r1abaababbababababbbaabb : Panel := {r1abaababbababababbbaab with xl := r1abaababbababababbbaab.xl.mid r1abaababbababababbbaab.xr}
noncomputable def r1abaababbababababbbaabba : Panel := {r1abaababbababababbbaabb with yr := r1abaababbababababbbaabb.yl.mid r1abaababbababababbbaabb.yr}
noncomputable def hg1abaababbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd560f8fef4e08dcc.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabba = true := by rw [panel_eq (a := r1abaababbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.Sd560f8fef4e08dcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd560f8fef4e08dcc.valid
theorem cents1abaababbababababbbaabba : SqPack.T5.Cell19.CutGo.Sd560f8fef4e08dcc.fees.pass 25 5 (select hg1abaababbababababbbaabba hw) (select vg1abaababbababababbbaabba vw) = true := by decide +kernel
theorem g1abaababbababababbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabba hg1abaababbababababbbaabba vg1abaababbababababbbaabba cents1abaababbababababbbaabba
noncomputable def r1abaababbababababbbaabbb : Panel := {r1abaababbababababbbaabb with yl := r1abaababbababababbbaabb.yl.mid r1abaababbababababbbaabb.yr}
noncomputable def r1abaababbababababbbaabbba : Panel := {r1abaababbababababbbaabbb with xr := r1abaababbababababbbaabbb.xl.mid r1abaababbababababbbaabbb.xr}
noncomputable def hg1abaababbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1562e2dc17054857.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbba = true := by rw [panel_eq (a := r1abaababbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S1562e2dc17054857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1562e2dc17054857.valid
theorem cents1abaababbababababbbaabbba : SqPack.T5.Cell19.CutGo.S1562e2dc17054857.fees.pass 25 5 (select hg1abaababbababababbbaabbba hw) (select vg1abaababbababababbbaabbba vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbba hg1abaababbababababbbaabbba vg1abaababbababababbbaabbba cents1abaababbababababbbaabbba
noncomputable def r1abaababbababababbbaabbbb : Panel := {r1abaababbababababbbaabbb with xl := r1abaababbababababbbaabbb.xl.mid r1abaababbababababbbaabbb.xr}
noncomputable def hg1abaababbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Se4f967f424f63a05.fees.valid (21/262144) (11/131072) r1abaababbababababbbaabbbb = true := by rw [panel_eq (a := r1abaababbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.Se4f967f424f63a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4f967f424f63a05.valid
theorem cents1abaababbababababbbaabbbb : SqPack.T5.Cell19.CutGo.Se4f967f424f63a05.fees.pass 25 5 (select hg1abaababbababababbbaabbbb hw) (select vg1abaababbababababbbaabbbb vw) = true := by decide +kernel
theorem g1abaababbababababbbaabbbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbaabbbb hg1abaababbababababbbaabbbb vg1abaababbababababbbaabbbb cents1abaababbababababbbaabbbb
theorem g1abaababbababababbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaabbb := cutX (region := r1abaababbababababbbaabbb) g1abaababbababababbbaabbba g1abaababbababababbbaabbbb
theorem g1abaababbababababbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaabb := cutY (region := r1abaababbababababbbaabb) g1abaababbababababbbaabba g1abaababbababababbbaabbb
theorem g1abaababbababababbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaab := cutX (region := r1abaababbababababbbaab) g1abaababbababababbbaaba g1abaababbababababbbaabb
theorem g1abaababbababababbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaa := cutY (region := r1abaababbababababbbaa) g1abaababbababababbbaaa g1abaababbababababbbaab
noncomputable def r1abaababbababababbbab : Panel := {r1abaababbababababbba with xl := r1abaababbababababbba.xl.mid r1abaababbababababbba.xr}
noncomputable def r1abaababbababababbbaba : Panel := {r1abaababbababababbbab with yr := r1abaababbababababbbab.yl.mid r1abaababbababababbbab.yr}
noncomputable def r1abaababbababababbbabaa : Panel := {r1abaababbababababbbaba with xr := r1abaababbababababbbaba.xl.mid r1abaababbababababbbaba.xr}
noncomputable def r1abaababbababababbbabaaa : Panel := {r1abaababbababababbbabaa with yr := r1abaababbababababbbabaa.yl.mid r1abaababbababababbbabaa.yr}
noncomputable def r1abaababbababababbbabaaaa : Panel := {r1abaababbababababbbabaaa with xr := r1abaababbababababbbabaaa.xl.mid r1abaababbababababbbabaaa.xr}
noncomputable def r1abaababbababababbbabaaaaa : Panel := {r1abaababbababababbbabaaaa with yr := r1abaababbababababbbabaaaa.yl.mid r1abaababbababababbbabaaaa.yr}
noncomputable def hg1abaababbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaaaa : List (List ℕ) := [[9,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Scfd5808092542d6f.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaaaa = true := by rw [panel_eq (a := r1abaababbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scfd5808092542d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd5808092542d6f.valid
theorem cents1abaababbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.Scfd5808092542d6f.fees.pass 25 5 (select hg1abaababbababababbbabaaaaa hw) (select vg1abaababbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaaaa hg1abaababbababababbbabaaaaa vg1abaababbababababbbabaaaaa cents1abaababbababababbbabaaaaa
noncomputable def r1abaababbababababbbabaaaab : Panel := {r1abaababbababababbbabaaaa with yl := r1abaababbababababbbabaaaa.yl.mid r1abaababbababababbbabaaaa.yr}
noncomputable def hg1abaababbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S5f5a825d87320ce3.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaaab = true := by rw [panel_eq (a := r1abaababbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S5f5a825d87320ce3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f5a825d87320ce3.valid
theorem cents1abaababbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S5f5a825d87320ce3.fees.pass 25 5 (select hg1abaababbababababbbabaaaab hw) (select vg1abaababbababababbbabaaaab vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaaab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaaab hg1abaababbababababbbabaaaab vg1abaababbababababbbabaaaab cents1abaababbababababbbabaaaab
theorem g1abaababbababababbbabaaaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabaaaa := cutY (region := r1abaababbababababbbabaaaa) g1abaababbababababbbabaaaaa g1abaababbababababbbabaaaab
noncomputable def r1abaababbababababbbabaaab : Panel := {r1abaababbababababbbabaaa with xl := r1abaababbababababbbabaaa.xl.mid r1abaababbababababbbabaaa.xr}
noncomputable def hg1abaababbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaaab : SqPack.T5.Cell19.CutGo.S5a1358ed579d4969.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaaab = true := by rw [panel_eq (a := r1abaababbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S5a1358ed579d4969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a1358ed579d4969.valid
theorem cents1abaababbababababbbabaaab : SqPack.T5.Cell19.CutGo.S5a1358ed579d4969.fees.pass 25 5 (select hg1abaababbababababbbabaaab hw) (select vg1abaababbababababbbabaaab vw) = true := by decide +kernel
theorem g1abaababbababababbbabaaab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaaab hg1abaababbababababbbabaaab vg1abaababbababababbbabaaab cents1abaababbababababbbabaaab
theorem g1abaababbababababbbabaaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabaaa := cutX (region := r1abaababbababababbbabaaa) g1abaababbababababbbabaaaa g1abaababbababababbbabaaab
noncomputable def r1abaababbababababbbabaab : Panel := {r1abaababbababababbbabaa with yl := r1abaababbababababbbabaa.yl.mid r1abaababbababababbbabaa.yr}
noncomputable def hg1abaababbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabaab : SqPack.T5.Cell19.CutGo.S916f2a2a50996413.fees.valid (21/262144) (11/131072) r1abaababbababababbbabaab = true := by rw [panel_eq (a := r1abaababbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.S916f2a2a50996413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S916f2a2a50996413.valid
theorem cents1abaababbababababbbabaab : SqPack.T5.Cell19.CutGo.S916f2a2a50996413.fees.pass 25 5 (select hg1abaababbababababbbabaab hw) (select vg1abaababbababababbbabaab vw) = true := by decide +kernel
theorem g1abaababbababababbbabaab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabaab hg1abaababbababababbbabaab vg1abaababbababababbbabaab cents1abaababbababababbbabaab
theorem g1abaababbababababbbabaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabaa := cutY (region := r1abaababbababababbbabaa) g1abaababbababababbbabaaa g1abaababbababababbbabaab
noncomputable def r1abaababbababababbbabab : Panel := {r1abaababbababababbbaba with xl := r1abaababbababababbbaba.xl.mid r1abaababbababababbbaba.xr}
noncomputable def hg1abaababbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabab : SqPack.T5.Cell19.CutGo.S1d5dd794c0f95610.fees.valid (21/262144) (11/131072) r1abaababbababababbbabab = true := by rw [panel_eq (a := r1abaababbababababbbabab) (b := SqPack.T5.Cell19.CutGo.S1d5dd794c0f95610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d5dd794c0f95610.valid
theorem cents1abaababbababababbbabab : SqPack.T5.Cell19.CutGo.S1d5dd794c0f95610.fees.pass 25 5 (select hg1abaababbababababbbabab hw) (select vg1abaababbababababbbabab vw) = true := by decide +kernel
theorem g1abaababbababababbbabab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabab hg1abaababbababababbbabab vg1abaababbababababbbabab cents1abaababbababababbbabab
theorem g1abaababbababababbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbaba := cutX (region := r1abaababbababababbbaba) g1abaababbababababbbabaa g1abaababbababababbbabab
noncomputable def r1abaababbababababbbabb : Panel := {r1abaababbababababbbab with yl := r1abaababbababababbbab.yl.mid r1abaababbababababbbab.yr}
noncomputable def hg1abaababbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbabb : SqPack.T5.Cell19.CutGo.S8f352ae065968a7a.fees.valid (21/262144) (11/131072) r1abaababbababababbbabb = true := by rw [panel_eq (a := r1abaababbababababbbabb) (b := SqPack.T5.Cell19.CutGo.S8f352ae065968a7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8f352ae065968a7a.valid
theorem cents1abaababbababababbbabb : SqPack.T5.Cell19.CutGo.S8f352ae065968a7a.fees.pass 25 5 (select hg1abaababbababababbbabb hw) (select vg1abaababbababababbbabb vw) = true := by decide +kernel
theorem g1abaababbababababbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbabb hg1abaababbababababbbabb vg1abaababbababababbbabb cents1abaababbababababbbabb
theorem g1abaababbababababbbab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbab := cutY (region := r1abaababbababababbbab) g1abaababbababababbbaba g1abaababbababababbbabb
theorem g1abaababbababababbba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbba := cutX (region := r1abaababbababababbba) g1abaababbababababbbaa g1abaababbababababbbab
noncomputable def r1abaababbababababbbb : Panel := {r1abaababbababababbb with yl := r1abaababbababababbb.yl.mid r1abaababbababababbb.yr}
noncomputable def r1abaababbababababbbba : Panel := {r1abaababbababababbbb with xr := r1abaababbababababbbb.xl.mid r1abaababbababababbbb.xr}
noncomputable def r1abaababbababababbbbaa : Panel := {r1abaababbababababbbba with yr := r1abaababbababababbbba.yl.mid r1abaababbababababbbba.yr}
noncomputable def r1abaababbababababbbbaaa : Panel := {r1abaababbababababbbbaa with xr := r1abaababbababababbbbaa.xl.mid r1abaababbababababbbbaa.xr}
noncomputable def hg1abaababbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sab4bfd120f6eb578.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaaa = true := by rw [panel_eq (a := r1abaababbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sab4bfd120f6eb578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab4bfd120f6eb578.valid
theorem cents1abaababbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sab4bfd120f6eb578.fees.pass 25 5 (select hg1abaababbababababbbbaaa hw) (select vg1abaababbababababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbababababbbbaaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaaa hg1abaababbababababbbbaaa vg1abaababbababababbbbaaa cents1abaababbababababbbbaaa
noncomputable def r1abaababbababababbbbaab : Panel := {r1abaababbababababbbbaa with xl := r1abaababbababababbbbaa.xl.mid r1abaababbababababbbbaa.xr}
noncomputable def r1abaababbababababbbbaaba : Panel := {r1abaababbababababbbbaab with yr := r1abaababbababababbbbaab.yl.mid r1abaababbababababbbbaab.yr}
noncomputable def r1abaababbababababbbbaabaa : Panel := {r1abaababbababababbbbaaba with xr := r1abaababbababababbbbaaba.xl.mid r1abaababbababababbbbaaba.xr}
noncomputable def hg1abaababbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5c2a0e6306173a67.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabaa = true := by rw [panel_eq (a := r1abaababbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S5c2a0e6306173a67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c2a0e6306173a67.valid
theorem cents1abaababbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S5c2a0e6306173a67.fees.pass 25 5 (select hg1abaababbababababbbbaabaa hw) (select vg1abaababbababababbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabaa hg1abaababbababababbbbaabaa vg1abaababbababababbbbaabaa cents1abaababbababababbbbaabaa
noncomputable def r1abaababbababababbbbaabab : Panel := {r1abaababbababababbbbaaba with xl := r1abaababbababababbbbaaba.xl.mid r1abaababbababababbbbaaba.xr}
noncomputable def hg1abaababbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabab : SqPack.T5.Cell19.CutGo.Scf56e48775e3a84f.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabab = true := by rw [panel_eq (a := r1abaababbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Scf56e48775e3a84f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf56e48775e3a84f.valid
theorem cents1abaababbababababbbbaabab : SqPack.T5.Cell19.CutGo.Scf56e48775e3a84f.fees.pass 25 5 (select hg1abaababbababababbbbaabab hw) (select vg1abaababbababababbbbaabab vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabab hg1abaababbababababbbbaabab vg1abaababbababababbbbaabab cents1abaababbababababbbbaabab
theorem g1abaababbababababbbbaaba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaaba := cutX (region := r1abaababbababababbbbaaba) g1abaababbababababbbbaabaa g1abaababbababababbbbaabab
noncomputable def r1abaababbababababbbbaabb : Panel := {r1abaababbababababbbbaab with yl := r1abaababbababababbbbaab.yl.mid r1abaababbababababbbbaab.yr}
noncomputable def r1abaababbababababbbbaabba : Panel := {r1abaababbababababbbbaabb with xr := r1abaababbababababbbbaabb.xl.mid r1abaababbababababbbbaabb.xr}
noncomputable def r1abaababbababababbbbaabbaa : Panel := {r1abaababbababababbbbaabba with yr := r1abaababbababababbbbaabba.yl.mid r1abaababbababababbbbaabba.yr}
noncomputable def hg1abaababbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se6b8dccfabd9aa84.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabbaa = true := by rw [panel_eq (a := r1abaababbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se6b8dccfabd9aa84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se6b8dccfabd9aa84.valid
theorem cents1abaababbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se6b8dccfabd9aa84.fees.pass 25 5 (select hg1abaababbababababbbbaabbaa hw) (select vg1abaababbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabbaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabbaa hg1abaababbababababbbbaabbaa vg1abaababbababababbbbaabbaa cents1abaababbababababbbbaabbaa
noncomputable def r1abaababbababababbbbaabbab : Panel := {r1abaababbababababbbbaabba with yl := r1abaababbababababbbbaabba.yl.mid r1abaababbababababbbbaabba.yr}
noncomputable def hg1abaababbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S8671a9b436d5b014.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabbab = true := by rw [panel_eq (a := r1abaababbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S8671a9b436d5b014.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8671a9b436d5b014.valid
theorem cents1abaababbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S8671a9b436d5b014.fees.pass 25 5 (select hg1abaababbababababbbbaabbab hw) (select vg1abaababbababababbbbaabbab vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabbab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabbab hg1abaababbababababbbbaabbab vg1abaababbababababbbbaabbab cents1abaababbababababbbbaabbab
theorem g1abaababbababababbbbaabba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaabba := cutY (region := r1abaababbababababbbbaabba) g1abaababbababababbbbaabbaa g1abaababbababababbbbaabbab
noncomputable def r1abaababbababababbbbaabbb : Panel := {r1abaababbababababbbbaabb with xl := r1abaababbababababbbbaabb.xl.mid r1abaababbababababbbbaabb.xr}
noncomputable def hg1abaababbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S96cf9bfa91d530d3.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaabbb = true := by rw [panel_eq (a := r1abaababbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S96cf9bfa91d530d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96cf9bfa91d530d3.valid
theorem cents1abaababbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S96cf9bfa91d530d3.fees.pass 25 5 (select hg1abaababbababababbbbaabbb hw) (select vg1abaababbababababbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbababababbbbaabbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaabbb hg1abaababbababababbbbaabbb vg1abaababbababababbbbaabbb cents1abaababbababababbbbaabbb
theorem g1abaababbababababbbbaabb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaabb := cutX (region := r1abaababbababababbbbaabb) g1abaababbababababbbbaabba g1abaababbababababbbbaabbb
theorem g1abaababbababababbbbaab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaab := cutY (region := r1abaababbababababbbbaab) g1abaababbababababbbbaaba g1abaababbababababbbbaabb
theorem g1abaababbababababbbbaa : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaa := cutX (region := r1abaababbababababbbbaa) g1abaababbababababbbbaaa g1abaababbababababbbbaab
noncomputable def r1abaababbababababbbbab : Panel := {r1abaababbababababbbba with yl := r1abaababbababababbbba.yl.mid r1abaababbababababbbba.yr}
noncomputable def r1abaababbababababbbbaba : Panel := {r1abaababbababababbbbab with xr := r1abaababbababababbbbab.xl.mid r1abaababbababababbbbab.xr}
noncomputable def hg1abaababbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbaba : SqPack.T5.Cell19.CutGo.Sa93b1ee30c945680.fees.valid (21/262144) (11/131072) r1abaababbababababbbbaba = true := by rw [panel_eq (a := r1abaababbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sa93b1ee30c945680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa93b1ee30c945680.valid
theorem cents1abaababbababababbbbaba : SqPack.T5.Cell19.CutGo.Sa93b1ee30c945680.fees.pass 25 5 (select hg1abaababbababababbbbaba hw) (select vg1abaababbababababbbbaba vw) = true := by decide +kernel
theorem g1abaababbababababbbbaba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbaba hg1abaababbababababbbbaba vg1abaababbababababbbbaba cents1abaababbababababbbbaba
noncomputable def r1abaababbababababbbbabb : Panel := {r1abaababbababababbbbab with xl := r1abaababbababababbbbab.xl.mid r1abaababbababababbbbab.xr}
noncomputable def hg1abaababbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb5bc41c706f02f5d.fees.valid (21/262144) (11/131072) r1abaababbababababbbbabb = true := by rw [panel_eq (a := r1abaababbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sb5bc41c706f02f5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5bc41c706f02f5d.valid
theorem cents1abaababbababababbbbabb : SqPack.T5.Cell19.CutGo.Sb5bc41c706f02f5d.fees.pass 25 5 (select hg1abaababbababababbbbabb hw) (select vg1abaababbababababbbbabb vw) = true := by decide +kernel
theorem g1abaababbababababbbbabb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbabb hg1abaababbababababbbbabb vg1abaababbababababbbbabb cents1abaababbababababbbbabb
theorem g1abaababbababababbbbab : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbab := cutX (region := r1abaababbababababbbbab) g1abaababbababababbbbaba g1abaababbababababbbbabb
theorem g1abaababbababababbbba : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbba := cutY (region := r1abaababbababababbbba) g1abaababbababababbbbaa g1abaababbababababbbbab
noncomputable def r1abaababbababababbbbb : Panel := {r1abaababbababababbbb with xl := r1abaababbababababbbb.xl.mid r1abaababbababababbbb.xr}
noncomputable def hg1abaababbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbababababbbbb : SqPack.T5.Cell19.CutGo.S02ece0e4d4b6dcf3.fees.valid (21/262144) (11/131072) r1abaababbababababbbbb = true := by rw [panel_eq (a := r1abaababbababababbbbb) (b := SqPack.T5.Cell19.CutGo.S02ece0e4d4b6dcf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S02ece0e4d4b6dcf3.valid
theorem cents1abaababbababababbbbb : SqPack.T5.Cell19.CutGo.S02ece0e4d4b6dcf3.fees.pass 25 5 (select hg1abaababbababababbbbb hw) (select vg1abaababbababababbbbb vw) = true := by decide +kernel
theorem g1abaababbababababbbbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbababababbbbb hg1abaababbababababbbbb vg1abaababbababababbbbb cents1abaababbababababbbbb
theorem g1abaababbababababbbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbbb := cutX (region := r1abaababbababababbbb) g1abaababbababababbbba g1abaababbababababbbbb
theorem g1abaababbababababbb : At table 25 5 (21/262144) (11/131072) r1abaababbababababbb := cutY (region := r1abaababbababababbb) g1abaababbababababbba g1abaababbababababbbb
theorem g1abaababbababababb : At table 25 5 (21/262144) (11/131072) r1abaababbababababb := cutX (region := r1abaababbababababb) g1abaababbababababba g1abaababbababababbb
theorem g1abaababbabababab : At table 25 5 (21/262144) (11/131072) r1abaababbabababab := cutY (region := r1abaababbabababab) g1abaababbababababa g1abaababbababababb
theorem g1abaababbabababa : At table 25 5 (21/262144) (11/131072) r1abaababbabababa := cutX (region := r1abaababbabababa) g1abaababbabababaa g1abaababbabababab
#print axioms g1abaababbabababa
end SqPack.T5.Cell19.Cut25N5B0
