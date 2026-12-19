import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo35
import SqPack.T5.Cell19.CutGo37
import SqPack.T5.Cell19.CutGo38
import SqPack.T5.Cell19.CutGo39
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
noncomputable def r1aaaaaabbaabb : Panel := {r1aaaaaabbaab with xl := r1aaaaaabbaab.xl.mid r1aaaaaabbaab.xr}
noncomputable def r1aaaaaabbaabba : Panel := {r1aaaaaabbaabb with yr := r1aaaaaabbaabb.yl.mid r1aaaaaabbaabb.yr}
noncomputable def r1aaaaaabbaabbaa : Panel := {r1aaaaaabbaabba with xr := r1aaaaaabbaabba.xl.mid r1aaaaaabbaabba.xr}
noncomputable def hg1aaaaaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S32847a8207a0cf89.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbaa = true := by rw [panel_eq (a := r1aaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S32847a8207a0cf89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32847a8207a0cf89.valid
theorem cents1aaaaaabbaabbaa : SqPack.T5.Cell19.CutGo.S32847a8207a0cf89.fees.pass 25 5 (select hg1aaaaaabbaabbaa hw) (select vg1aaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbaa hg1aaaaaabbaabbaa vg1aaaaaabbaabbaa cents1aaaaaabbaabbaa
noncomputable def r1aaaaaabbaabbab : Panel := {r1aaaaaabbaabba with xl := r1aaaaaabbaabba.xl.mid r1aaaaaabbaabba.xr}
noncomputable def r1aaaaaabbaabbaba : Panel := {r1aaaaaabbaabbab with yr := r1aaaaaabbaabbab.yl.mid r1aaaaaabbaabbab.yr}
noncomputable def r1aaaaaabbaabbabaa : Panel := {r1aaaaaabbaabbaba with xr := r1aaaaaabbaabbaba.xl.mid r1aaaaaabbaabbaba.xr}
noncomputable def hg1aaaaaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S05941c3e5d9eab42.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabaa = true := by rw [panel_eq (a := r1aaaaaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S05941c3e5d9eab42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05941c3e5d9eab42.valid
theorem cents1aaaaaabbaabbabaa : SqPack.T5.Cell19.CutGo.S05941c3e5d9eab42.fees.pass 25 5 (select hg1aaaaaabbaabbabaa hw) (select vg1aaaaaabbaabbabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabaa hg1aaaaaabbaabbabaa vg1aaaaaabbaabbabaa cents1aaaaaabbaabbabaa
noncomputable def r1aaaaaabbaabbabab : Panel := {r1aaaaaabbaabbaba with xl := r1aaaaaabbaabbaba.xl.mid r1aaaaaabbaabbaba.xr}
noncomputable def r1aaaaaabbaabbababa : Panel := {r1aaaaaabbaabbabab with yr := r1aaaaaabbaabbabab.yl.mid r1aaaaaabbaabbabab.yr}
noncomputable def r1aaaaaabbaabbababaa : Panel := {r1aaaaaabbaabbababa with xr := r1aaaaaabbaabbababa.xl.mid r1aaaaaabbaabbababa.xr}
noncomputable def hg1aaaaaabbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababaa : SqPack.T5.Cell19.CutGo.S62e8cc5502e43ea7.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababaa = true := by rw [panel_eq (a := r1aaaaaabbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S62e8cc5502e43ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62e8cc5502e43ea7.valid
theorem cents1aaaaaabbaabbababaa : SqPack.T5.Cell19.CutGo.S62e8cc5502e43ea7.fees.pass 25 5 (select hg1aaaaaabbaabbababaa hw) (select vg1aaaaaabbaabbababaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababaa hg1aaaaaabbaabbababaa vg1aaaaaabbaabbababaa cents1aaaaaabbaabbababaa
noncomputable def r1aaaaaabbaabbababab : Panel := {r1aaaaaabbaabbababa with xl := r1aaaaaabbaabbababa.xl.mid r1aaaaaabbaabbababa.xr}
noncomputable def r1aaaaaabbaabbabababa : Panel := {r1aaaaaabbaabbababab with yr := r1aaaaaabbaabbababab.yl.mid r1aaaaaabbaabbababab.yr}
noncomputable def hg1aaaaaabbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sa3a58d8b736678db.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabababa = true := by rw [panel_eq (a := r1aaaaaabbaabbabababa) (b := SqPack.T5.Cell19.CutGo.Sa3a58d8b736678db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3a58d8b736678db.valid
theorem cents1aaaaaabbaabbabababa : SqPack.T5.Cell19.CutGo.Sa3a58d8b736678db.fees.pass 25 5 (select hg1aaaaaabbaabbabababa hw) (select vg1aaaaaabbaabbabababa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabababa hg1aaaaaabbaabbabababa vg1aaaaaabbaabbabababa cents1aaaaaabbaabbabababa
noncomputable def r1aaaaaabbaabbabababb : Panel := {r1aaaaaabbaabbababab with yl := r1aaaaaabbaabbababab.yl.mid r1aaaaaabbaabbababab.yr}
noncomputable def r1aaaaaabbaabbabababba : Panel := {r1aaaaaabbaabbabababb with xr := r1aaaaaabbaabbabababb.xl.mid r1aaaaaabbaabbabababb.xr}
noncomputable def hg1aaaaaabbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sbecf67305c068f64.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabababba = true := by rw [panel_eq (a := r1aaaaaabbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sbecf67305c068f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbecf67305c068f64.valid
theorem cents1aaaaaabbaabbabababba : SqPack.T5.Cell19.CutGo.Sbecf67305c068f64.fees.pass 25 5 (select hg1aaaaaabbaabbabababba hw) (select vg1aaaaaabbaabbabababba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabababba hg1aaaaaabbaabbabababba vg1aaaaaabbaabbabababba cents1aaaaaabbaabbabababba
noncomputable def r1aaaaaabbaabbabababbb : Panel := {r1aaaaaabbaabbabababb with xl := r1aaaaaabbaabbabababb.xl.mid r1aaaaaabbaabbabababb.xr}
noncomputable def r1aaaaaabbaabbabababbba : Panel := {r1aaaaaabbaabbabababbb with yr := r1aaaaaabbaabbabababbb.yl.mid r1aaaaaabbaabbabababbb.yr}
noncomputable def r1aaaaaabbaabbabababbbaa : Panel := {r1aaaaaabbaabbabababbba with xr := r1aaaaaabbaabbabababbba.xl.mid r1aaaaaabbaabbabababbba.xr}
noncomputable def hg1aaaaaabbaabbabababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sa505159c5e98ad0c.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabababbbaa = true := by rw [panel_eq (a := r1aaaaaabbaabbabababbbaa) (b := SqPack.T5.Cell19.CutGo.Sa505159c5e98ad0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa505159c5e98ad0c.valid
theorem cents1aaaaaabbaabbabababbbaa : SqPack.T5.Cell19.CutGo.Sa505159c5e98ad0c.fees.pass 25 5 (select hg1aaaaaabbaabbabababbbaa hw) (select vg1aaaaaabbaabbabababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabababbbaa hg1aaaaaabbaabbabababbbaa vg1aaaaaabbaabbabababbbaa cents1aaaaaabbaabbabababbbaa
noncomputable def r1aaaaaabbaabbabababbbab : Panel := {r1aaaaaabbaabbabababbba with xl := r1aaaaaabbaabbabababbba.xl.mid r1aaaaaabbaabbabababbba.xr}
noncomputable def hg1aaaaaabbaabbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Se5696657ed547063.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabababbbab = true := by rw [panel_eq (a := r1aaaaaabbaabbabababbbab) (b := SqPack.T5.Cell19.CutGo.Se5696657ed547063.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5696657ed547063.valid
theorem cents1aaaaaabbaabbabababbbab : SqPack.T5.Cell19.CutGo.Se5696657ed547063.fees.pass 25 5 (select hg1aaaaaabbaabbabababbbab hw) (select vg1aaaaaabbaabbabababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabababbbab hg1aaaaaabbaabbabababbbab vg1aaaaaabbaabbabababbbab cents1aaaaaabbaabbabababbbab
theorem g1aaaaaabbaabbabababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababbba := cutX (region := r1aaaaaabbaabbabababbba) g1aaaaaabbaabbabababbbaa g1aaaaaabbaabbabababbbab
noncomputable def r1aaaaaabbaabbabababbbb : Panel := {r1aaaaaabbaabbabababbb with yl := r1aaaaaabbaabbabababbb.yl.mid r1aaaaaabbaabbabababbb.yr}
noncomputable def hg1aaaaaabbaabbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S5c90d55c1b23d9a4.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabababbbb = true := by rw [panel_eq (a := r1aaaaaabbaabbabababbbb) (b := SqPack.T5.Cell19.CutGo.S5c90d55c1b23d9a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c90d55c1b23d9a4.valid
theorem cents1aaaaaabbaabbabababbbb : SqPack.T5.Cell19.CutGo.S5c90d55c1b23d9a4.fees.pass 25 5 (select hg1aaaaaabbaabbabababbbb hw) (select vg1aaaaaabbaabbabababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabababbbb hg1aaaaaabbaabbabababbbb vg1aaaaaabbaabbabababbbb cents1aaaaaabbaabbabababbbb
theorem g1aaaaaabbaabbabababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababbb := cutY (region := r1aaaaaabbaabbabababbb) g1aaaaaabbaabbabababbba g1aaaaaabbaabbabababbbb
theorem g1aaaaaabbaabbabababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabababb := cutX (region := r1aaaaaabbaabbabababb) g1aaaaaabbaabbabababba g1aaaaaabbaabbabababbb
theorem g1aaaaaabbaabbababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababab := cutY (region := r1aaaaaabbaabbababab) g1aaaaaabbaabbabababa g1aaaaaabbaabbabababb
theorem g1aaaaaabbaabbababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababa := cutX (region := r1aaaaaabbaabbababa) g1aaaaaabbaabbababaa g1aaaaaabbaabbababab
noncomputable def r1aaaaaabbaabbababb : Panel := {r1aaaaaabbaabbabab with yl := r1aaaaaabbaabbabab.yl.mid r1aaaaaabbaabbabab.yr}
noncomputable def r1aaaaaabbaabbababba : Panel := {r1aaaaaabbaabbababb with xr := r1aaaaaabbaabbababb.xl.mid r1aaaaaabbaabbababb.xr}
noncomputable def hg1aaaaaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababba : SqPack.T5.Cell19.CutGo.S40b8143284dd8931.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababba = true := by rw [panel_eq (a := r1aaaaaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S40b8143284dd8931.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40b8143284dd8931.valid
theorem cents1aaaaaabbaabbababba : SqPack.T5.Cell19.CutGo.S40b8143284dd8931.fees.pass 25 5 (select hg1aaaaaabbaabbababba hw) (select vg1aaaaaabbaabbababba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababba hg1aaaaaabbaabbababba vg1aaaaaabbaabbababba cents1aaaaaabbaabbababba
noncomputable def r1aaaaaabbaabbababbb : Panel := {r1aaaaaabbaabbababb with xl := r1aaaaaabbaabbababb.xl.mid r1aaaaaabbaabbababb.xr}
noncomputable def r1aaaaaabbaabbababbba : Panel := {r1aaaaaabbaabbababbb with yr := r1aaaaaabbaabbababbb.yl.mid r1aaaaaabbaabbababbb.yr}
noncomputable def r1aaaaaabbaabbababbbaa : Panel := {r1aaaaaabbaabbababbba with xr := r1aaaaaabbaabbababbba.xl.mid r1aaaaaabbaabbababbba.xr}
noncomputable def hg1aaaaaabbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2aa273cef4a112f7.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbaa = true := by rw [panel_eq (a := r1aaaaaabbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S2aa273cef4a112f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2aa273cef4a112f7.valid
theorem cents1aaaaaabbaabbababbbaa : SqPack.T5.Cell19.CutGo.S2aa273cef4a112f7.fees.pass 25 5 (select hg1aaaaaabbaabbababbbaa hw) (select vg1aaaaaabbaabbababbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbaa hg1aaaaaabbaabbababbbaa vg1aaaaaabbaabbababbbaa cents1aaaaaabbaabbababbbaa
noncomputable def r1aaaaaabbaabbababbbab : Panel := {r1aaaaaabbaabbababbba with xl := r1aaaaaabbaabbababbba.xl.mid r1aaaaaabbaabbababbba.xr}
noncomputable def hg1aaaaaabbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd1992eadb34e269a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbab = true := by rw [panel_eq (a := r1aaaaaabbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sd1992eadb34e269a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1992eadb34e269a.valid
theorem cents1aaaaaabbaabbababbbab : SqPack.T5.Cell19.CutGo.Sd1992eadb34e269a.fees.pass 25 5 (select hg1aaaaaabbaabbababbbab hw) (select vg1aaaaaabbaabbababbbab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbab hg1aaaaaabbaabbababbbab vg1aaaaaabbaabbababbbab cents1aaaaaabbaabbababbbab
theorem g1aaaaaabbaabbababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbba := cutX (region := r1aaaaaabbaabbababbba) g1aaaaaabbaabbababbbaa g1aaaaaabbaabbababbbab
noncomputable def r1aaaaaabbaabbababbbb : Panel := {r1aaaaaabbaabbababbb with yl := r1aaaaaabbaabbababbb.yl.mid r1aaaaaabbaabbababbb.yr}
noncomputable def r1aaaaaabbaabbababbbba : Panel := {r1aaaaaabbaabbababbbb with xr := r1aaaaaabbaabbababbbb.xl.mid r1aaaaaabbaabbababbbb.xr}
noncomputable def r1aaaaaabbaabbababbbbaa : Panel := {r1aaaaaabbaabbababbbba with yr := r1aaaaaabbaabbababbbba.yl.mid r1aaaaaabbaabbababbbba.yr}
noncomputable def hg1aaaaaabbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S594d236dfbde4855.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbbaa = true := by rw [panel_eq (a := r1aaaaaabbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S594d236dfbde4855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S594d236dfbde4855.valid
theorem cents1aaaaaabbaabbababbbbaa : SqPack.T5.Cell19.CutGo.S594d236dfbde4855.fees.pass 25 5 (select hg1aaaaaabbaabbababbbbaa hw) (select vg1aaaaaabbaabbababbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbbaa hg1aaaaaabbaabbababbbbaa vg1aaaaaabbaabbababbbbaa cents1aaaaaabbaabbababbbbaa
noncomputable def r1aaaaaabbaabbababbbbab : Panel := {r1aaaaaabbaabbababbbba with yl := r1aaaaaabbaabbababbbba.yl.mid r1aaaaaabbaabbababbbba.yr}
noncomputable def r1aaaaaabbaabbababbbbaba : Panel := {r1aaaaaabbaabbababbbbab with xr := r1aaaaaabbaabbababbbbab.xl.mid r1aaaaaabbaabbababbbbab.xr}
noncomputable def hg1aaaaaabbaabbababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S1993a35e69571872.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbbaba = true := by rw [panel_eq (a := r1aaaaaabbaabbababbbbaba) (b := SqPack.T5.Cell19.CutGo.S1993a35e69571872.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1993a35e69571872.valid
theorem cents1aaaaaabbaabbababbbbaba : SqPack.T5.Cell19.CutGo.S1993a35e69571872.fees.pass 25 5 (select hg1aaaaaabbaabbababbbbaba hw) (select vg1aaaaaabbaabbababbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbbaba hg1aaaaaabbaabbababbbbaba vg1aaaaaabbaabbababbbbaba cents1aaaaaabbaabbababbbbaba
noncomputable def r1aaaaaabbaabbababbbbabb : Panel := {r1aaaaaabbaabbababbbbab with xl := r1aaaaaabbaabbababbbbab.xl.mid r1aaaaaabbaabbababbbbab.xr}
noncomputable def hg1aaaaaabbaabbababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S319f36f6f025001d.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbbabb = true := by rw [panel_eq (a := r1aaaaaabbaabbababbbbabb) (b := SqPack.T5.Cell19.CutGo.S319f36f6f025001d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S319f36f6f025001d.valid
theorem cents1aaaaaabbaabbababbbbabb : SqPack.T5.Cell19.CutGo.S319f36f6f025001d.fees.pass 25 5 (select hg1aaaaaabbaabbababbbbabb hw) (select vg1aaaaaabbaabbababbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbbabb hg1aaaaaabbaabbababbbbabb vg1aaaaaabbaabbababbbbabb cents1aaaaaabbaabbababbbbabb
theorem g1aaaaaabbaabbababbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbbab := cutX (region := r1aaaaaabbaabbababbbbab) g1aaaaaabbaabbababbbbaba g1aaaaaabbaabbababbbbabb
theorem g1aaaaaabbaabbababbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbba := cutY (region := r1aaaaaabbaabbababbbba) g1aaaaaabbaabbababbbbaa g1aaaaaabbaabbababbbbab
noncomputable def r1aaaaaabbaabbababbbbb : Panel := {r1aaaaaabbaabbababbbb with xl := r1aaaaaabbaabbababbbb.xl.mid r1aaaaaabbaabbababbbb.xr}
noncomputable def hg1aaaaaabbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S5980d0e04e6f78a3.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbababbbbb = true := by rw [panel_eq (a := r1aaaaaabbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S5980d0e04e6f78a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5980d0e04e6f78a3.valid
theorem cents1aaaaaabbaabbababbbbb : SqPack.T5.Cell19.CutGo.S5980d0e04e6f78a3.fees.pass 25 5 (select hg1aaaaaabbaabbababbbbb hw) (select vg1aaaaaabbaabbababbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbababbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbababbbbb hg1aaaaaabbaabbababbbbb vg1aaaaaabbaabbababbbbb cents1aaaaaabbaabbababbbbb
theorem g1aaaaaabbaabbababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbbb := cutX (region := r1aaaaaabbaabbababbbb) g1aaaaaabbaabbababbbba g1aaaaaabbaabbababbbbb
theorem g1aaaaaabbaabbababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababbb := cutY (region := r1aaaaaabbaabbababbb) g1aaaaaabbaabbababbba g1aaaaaabbaabbababbbb
theorem g1aaaaaabbaabbababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbababb := cutX (region := r1aaaaaabbaabbababb) g1aaaaaabbaabbababba g1aaaaaabbaabbababbb
theorem g1aaaaaabbaabbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabab := cutY (region := r1aaaaaabbaabbabab) g1aaaaaabbaabbababa g1aaaaaabbaabbababb
theorem g1aaaaaabbaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbaba := cutX (region := r1aaaaaabbaabbaba) g1aaaaaabbaabbabaa g1aaaaaabbaabbabab
noncomputable def r1aaaaaabbaabbabb : Panel := {r1aaaaaabbaabbab with yl := r1aaaaaabbaabbab.yl.mid r1aaaaaabbaabbab.yr}
noncomputable def r1aaaaaabbaabbabba : Panel := {r1aaaaaabbaabbabb with xr := r1aaaaaabbaabbabb.xl.mid r1aaaaaabbaabbabb.xr}
noncomputable def hg1aaaaaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabba : SqPack.T5.Cell19.CutGo.Sf6ea1f5c44385ca4.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabba = true := by rw [panel_eq (a := r1aaaaaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sf6ea1f5c44385ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6ea1f5c44385ca4.valid
theorem cents1aaaaaabbaabbabba : SqPack.T5.Cell19.CutGo.Sf6ea1f5c44385ca4.fees.pass 25 5 (select hg1aaaaaabbaabbabba hw) (select vg1aaaaaabbaabbabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabba hg1aaaaaabbaabbabba vg1aaaaaabbaabbabba cents1aaaaaabbaabbabba
noncomputable def r1aaaaaabbaabbabbb : Panel := {r1aaaaaabbaabbabb with xl := r1aaaaaabbaabbabb.xl.mid r1aaaaaabbaabbabb.xr}
noncomputable def r1aaaaaabbaabbabbba : Panel := {r1aaaaaabbaabbabbb with yr := r1aaaaaabbaabbabbb.yl.mid r1aaaaaabbaabbabbb.yr}
noncomputable def r1aaaaaabbaabbabbbaa : Panel := {r1aaaaaabbaabbabbba with xr := r1aaaaaabbaabbabbba.xl.mid r1aaaaaabbaabbabbba.xr}
noncomputable def hg1aaaaaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd6f5de5fe280d03e.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbaa = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd6f5de5fe280d03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6f5de5fe280d03e.valid
theorem cents1aaaaaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd6f5de5fe280d03e.fees.pass 25 5 (select hg1aaaaaabbaabbabbbaa hw) (select vg1aaaaaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbaa hg1aaaaaabbaabbabbbaa vg1aaaaaabbaabbabbbaa cents1aaaaaabbaabbabbbaa
noncomputable def r1aaaaaabbaabbabbbab : Panel := {r1aaaaaabbaabbabbba with xl := r1aaaaaabbaabbabbba.xl.mid r1aaaaaabbaabbabbba.xr}
noncomputable def hg1aaaaaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se710da646a255b71.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbab = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.Se710da646a255b71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se710da646a255b71.valid
theorem cents1aaaaaabbaabbabbbab : SqPack.T5.Cell19.CutGo.Se710da646a255b71.fees.pass 25 5 (select hg1aaaaaabbaabbabbbab hw) (select vg1aaaaaabbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbab hg1aaaaaabbaabbabbbab vg1aaaaaabbaabbabbbab cents1aaaaaabbaabbabbbab
theorem g1aaaaaabbaabbabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbba := cutX (region := r1aaaaaabbaabbabbba) g1aaaaaabbaabbabbbaa g1aaaaaabbaabbabbbab
noncomputable def r1aaaaaabbaabbabbbb : Panel := {r1aaaaaabbaabbabbb with yl := r1aaaaaabbaabbabbb.yl.mid r1aaaaaabbaabbabbb.yr}
noncomputable def r1aaaaaabbaabbabbbba : Panel := {r1aaaaaabbaabbabbbb with xr := r1aaaaaabbaabbabbbb.xl.mid r1aaaaaabbaabbabbbb.xr}
noncomputable def r1aaaaaabbaabbabbbbaa : Panel := {r1aaaaaabbaabbabbbba with yr := r1aaaaaabbaabbabbbba.yl.mid r1aaaaaabbaabbabbbba.yr}
noncomputable def r1aaaaaabbaabbabbbbaaa : Panel := {r1aaaaaabbaabbabbbbaa with xr := r1aaaaaabbaabbabbbbaa.xl.mid r1aaaaaabbaabbabbbbaa.xr}
noncomputable def hg1aaaaaabbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S6791819c64e9746c.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6791819c64e9746c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6791819c64e9746c.valid
theorem cents1aaaaaabbaabbabbbbaaa : SqPack.T5.Cell19.CutGo.S6791819c64e9746c.fees.pass 25 5 (select hg1aaaaaabbaabbabbbbaaa hw) (select vg1aaaaaabbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbbaaa hg1aaaaaabbaabbabbbbaaa vg1aaaaaabbaabbabbbbaaa cents1aaaaaabbaabbabbbbaaa
noncomputable def r1aaaaaabbaabbabbbbaab : Panel := {r1aaaaaabbaabbabbbbaa with xl := r1aaaaaabbaabbabbbbaa.xl.mid r1aaaaaabbaabbabbbbaa.xr}
noncomputable def r1aaaaaabbaabbabbbbaaba : Panel := {r1aaaaaabbaabbabbbbaab with yr := r1aaaaaabbaabbabbbbaab.yl.mid r1aaaaaabbaabbabbbbaab.yr}
noncomputable def r1aaaaaabbaabbabbbbaabaa : Panel := {r1aaaaaabbaabbabbbbaaba with xr := r1aaaaaabbaabbabbbbaaba.xl.mid r1aaaaaabbaabbabbbbaaba.xr}
noncomputable def hg1aaaaaabbaabbabbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S00d808040db56b20.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S00d808040db56b20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S00d808040db56b20.valid
theorem cents1aaaaaabbaabbabbbbaabaa : SqPack.T5.Cell19.CutGo.S00d808040db56b20.fees.pass 25 5 (select hg1aaaaaabbaabbabbbbaabaa hw) (select vg1aaaaaabbaabbabbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbbaabaa hg1aaaaaabbaabbabbbbaabaa vg1aaaaaabbaabbabbbbaabaa cents1aaaaaabbaabbabbbbaabaa
noncomputable def r1aaaaaabbaabbabbbbaabab : Panel := {r1aaaaaabbaabbabbbbaaba with xl := r1aaaaaabbaabbabbbbaaba.xl.mid r1aaaaaabbaabbabbbbaaba.xr}
noncomputable def hg1aaaaaabbaabbabbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sd59a8b3a5ac15eca.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sd59a8b3a5ac15eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd59a8b3a5ac15eca.valid
theorem cents1aaaaaabbaabbabbbbaabab : SqPack.T5.Cell19.CutGo.Sd59a8b3a5ac15eca.fees.pass 25 5 (select hg1aaaaaabbaabbabbbbaabab hw) (select vg1aaaaaabbaabbabbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbbaabab hg1aaaaaabbaabbabbbbaabab vg1aaaaaabbaabbabbbbaabab cents1aaaaaabbaabbabbbbaabab
theorem g1aaaaaabbaabbabbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaaba := cutX (region := r1aaaaaabbaabbabbbbaaba) g1aaaaaabbaabbabbbbaabaa g1aaaaaabbaabbabbbbaabab
noncomputable def r1aaaaaabbaabbabbbbaabb : Panel := {r1aaaaaabbaabbabbbbaab with yl := r1aaaaaabbaabbabbbbaab.yl.mid r1aaaaaabbaabbabbbbaab.yr}
noncomputable def hg1aaaaaabbaabbabbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S5d8b8a24f725be50.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbbaabb = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbbaabb) (b := SqPack.T5.Cell19.CutGo.S5d8b8a24f725be50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d8b8a24f725be50.valid
theorem cents1aaaaaabbaabbabbbbaabb : SqPack.T5.Cell19.CutGo.S5d8b8a24f725be50.fees.pass 25 5 (select hg1aaaaaabbaabbabbbbaabb hw) (select vg1aaaaaabbaabbabbbbaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbbaabb hg1aaaaaabbaabbabbbbaabb vg1aaaaaabbaabbabbbbaabb cents1aaaaaabbaabbabbbbaabb
theorem g1aaaaaabbaabbabbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaab := cutY (region := r1aaaaaabbaabbabbbbaab) g1aaaaaabbaabbabbbbaaba g1aaaaaabbaabbabbbbaabb
theorem g1aaaaaabbaabbabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaa := cutX (region := r1aaaaaabbaabbabbbbaa) g1aaaaaabbaabbabbbbaaa g1aaaaaabbaabbabbbbaab
noncomputable def r1aaaaaabbaabbabbbbab : Panel := {r1aaaaaabbaabbabbbba with yl := r1aaaaaabbaabbabbbba.yl.mid r1aaaaaabbaabbabbbba.yr}
noncomputable def r1aaaaaabbaabbabbbbaba : Panel := {r1aaaaaabbaabbabbbbab with xr := r1aaaaaabbaabbabbbbab.xl.mid r1aaaaaabbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S906a2fe88adc2afb.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbbaba = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S906a2fe88adc2afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S906a2fe88adc2afb.valid
theorem cents1aaaaaabbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S906a2fe88adc2afb.fees.pass 25 5 (select hg1aaaaaabbaabbabbbbaba hw) (select vg1aaaaaabbaabbabbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbbaba hg1aaaaaabbaabbabbbbaba vg1aaaaaabbaabbabbbbaba cents1aaaaaabbaabbabbbbaba
noncomputable def r1aaaaaabbaabbabbbbabb : Panel := {r1aaaaaabbaabbabbbbab with xl := r1aaaaaabbaabbabbbbab.xl.mid r1aaaaaabbaabbabbbbab.xr}
noncomputable def hg1aaaaaabbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S75882681a650b4a3.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbbabb = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S75882681a650b4a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75882681a650b4a3.valid
theorem cents1aaaaaabbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S75882681a650b4a3.fees.pass 25 5 (select hg1aaaaaabbaabbabbbbabb hw) (select vg1aaaaaabbaabbabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbbabb hg1aaaaaabbaabbabbbbabb vg1aaaaaabbaabbabbbbabb cents1aaaaaabbaabbabbbbabb
theorem g1aaaaaabbaabbabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbab := cutX (region := r1aaaaaabbaabbabbbbab) g1aaaaaabbaabbabbbbaba g1aaaaaabbaabbabbbbabb
theorem g1aaaaaabbaabbabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbba := cutY (region := r1aaaaaabbaabbabbbba) g1aaaaaabbaabbabbbbaa g1aaaaaabbaabbabbbbab
noncomputable def r1aaaaaabbaabbabbbbb : Panel := {r1aaaaaabbaabbabbbb with xl := r1aaaaaabbaabbabbbb.xl.mid r1aaaaaabbaabbabbbb.xr}
noncomputable def hg1aaaaaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd63ea39d4021b011.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbabbbbb = true := by rw [panel_eq (a := r1aaaaaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sd63ea39d4021b011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd63ea39d4021b011.valid
theorem cents1aaaaaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sd63ea39d4021b011.fees.pass 25 5 (select hg1aaaaaabbaabbabbbbb hw) (select vg1aaaaaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbabbbbb hg1aaaaaabbaabbabbbbb vg1aaaaaabbaabbabbbbb cents1aaaaaabbaabbabbbbb
theorem g1aaaaaabbaabbabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbbb := cutX (region := r1aaaaaabbaabbabbbb) g1aaaaaabbaabbabbbba g1aaaaaabbaabbabbbbb
theorem g1aaaaaabbaabbabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabbb := cutY (region := r1aaaaaabbaabbabbb) g1aaaaaabbaabbabbba g1aaaaaabbaabbabbbb
theorem g1aaaaaabbaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbabb := cutX (region := r1aaaaaabbaabbabb) g1aaaaaabbaabbabba g1aaaaaabbaabbabbb
theorem g1aaaaaabbaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbab := cutY (region := r1aaaaaabbaabbab) g1aaaaaabbaabbaba g1aaaaaabbaabbabb
theorem g1aaaaaabbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabba := cutX (region := r1aaaaaabbaabba) g1aaaaaabbaabbaa g1aaaaaabbaabbab
noncomputable def r1aaaaaabbaabbb : Panel := {r1aaaaaabbaabb with yl := r1aaaaaabbaabb.yl.mid r1aaaaaabbaabb.yr}
noncomputable def r1aaaaaabbaabbba : Panel := {r1aaaaaabbaabbb with xr := r1aaaaaabbaabbb.xl.mid r1aaaaaabbaabbb.xr}
noncomputable def hg1aaaaaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbba : SqPack.T5.Cell19.CutGo.S72443bc69de8ed7f.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbba = true := by rw [panel_eq (a := r1aaaaaabbaabbba) (b := SqPack.T5.Cell19.CutGo.S72443bc69de8ed7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72443bc69de8ed7f.valid
theorem cents1aaaaaabbaabbba : SqPack.T5.Cell19.CutGo.S72443bc69de8ed7f.fees.pass 25 5 (select hg1aaaaaabbaabbba hw) (select vg1aaaaaabbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbba hg1aaaaaabbaabbba vg1aaaaaabbaabbba cents1aaaaaabbaabbba
noncomputable def r1aaaaaabbaabbbb : Panel := {r1aaaaaabbaabbb with xl := r1aaaaaabbaabbb.xl.mid r1aaaaaabbaabbb.xr}
noncomputable def r1aaaaaabbaabbbba : Panel := {r1aaaaaabbaabbbb with yr := r1aaaaaabbaabbbb.yl.mid r1aaaaaabbaabbbb.yr}
noncomputable def r1aaaaaabbaabbbbaa : Panel := {r1aaaaaabbaabbbba with xr := r1aaaaaabbaabbbba.xl.mid r1aaaaaabbaabbbba.xr}
noncomputable def r1aaaaaabbaabbbbaaa : Panel := {r1aaaaaabbaabbbbaa with yr := r1aaaaaabbaabbbbaa.yl.mid r1aaaaaabbaabbbbaa.yr}
noncomputable def hg1aaaaaabbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Scc7346236caddaee.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Scc7346236caddaee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc7346236caddaee.valid
theorem cents1aaaaaabbaabbbbaaa : SqPack.T5.Cell19.CutGo.Scc7346236caddaee.fees.pass 25 5 (select hg1aaaaaabbaabbbbaaa hw) (select vg1aaaaaabbaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaaa hg1aaaaaabbaabbbbaaa vg1aaaaaabbaabbbbaaa cents1aaaaaabbaabbbbaaa
noncomputable def r1aaaaaabbaabbbbaab : Panel := {r1aaaaaabbaabbbbaa with yl := r1aaaaaabbaabbbbaa.yl.mid r1aaaaaabbaabbbbaa.yr}
noncomputable def r1aaaaaabbaabbbbaaba : Panel := {r1aaaaaabbaabbbbaab with xr := r1aaaaaabbaabbbbaab.xl.mid r1aaaaaabbaabbbbaab.xr}
noncomputable def hg1aaaaaabbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S40bc61cccb503195.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaaba = true := by rw [panel_eq (a := r1aaaaaabbaabbbbaaba) (b := SqPack.T5.Cell19.CutGo.S40bc61cccb503195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40bc61cccb503195.valid
theorem cents1aaaaaabbaabbbbaaba : SqPack.T5.Cell19.CutGo.S40bc61cccb503195.fees.pass 25 5 (select hg1aaaaaabbaabbbbaaba hw) (select vg1aaaaaabbaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaaba hg1aaaaaabbaabbbbaaba vg1aaaaaabbaabbbbaaba cents1aaaaaabbaabbbbaaba
noncomputable def r1aaaaaabbaabbbbaabb : Panel := {r1aaaaaabbaabbbbaab with xl := r1aaaaaabbaabbbbaab.xl.mid r1aaaaaabbaabbbbaab.xr}
noncomputable def r1aaaaaabbaabbbbaabba : Panel := {r1aaaaaabbaabbbbaabb with yr := r1aaaaaabbaabbbbaabb.yl.mid r1aaaaaabbaabbbbaabb.yr}
noncomputable def hg1aaaaaabbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5a3eb700def5c4bd.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabba = true := by rw [panel_eq (a := r1aaaaaabbaabbbbaabba) (b := SqPack.T5.Cell19.CutGo.S5a3eb700def5c4bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a3eb700def5c4bd.valid
theorem cents1aaaaaabbaabbbbaabba : SqPack.T5.Cell19.CutGo.S5a3eb700def5c4bd.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabba hw) (select vg1aaaaaabbaabbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabba hg1aaaaaabbaabbbbaabba vg1aaaaaabbaabbbbaabba cents1aaaaaabbaabbbbaabba
noncomputable def r1aaaaaabbaabbbbaabbb : Panel := {r1aaaaaabbaabbbbaabb with yl := r1aaaaaabbaabbbbaabb.yl.mid r1aaaaaabbaabbbbaabb.yr}
noncomputable def r1aaaaaabbaabbbbaabbba : Panel := {r1aaaaaabbaabbbbaabbb with xr := r1aaaaaabbaabbbbaabbb.xl.mid r1aaaaaabbaabbbbaabbb.xr}
noncomputable def hg1aaaaaabbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S105f3971f38a21f3.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabbba = true := by rw [panel_eq (a := r1aaaaaabbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGo.S105f3971f38a21f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S105f3971f38a21f3.valid
theorem cents1aaaaaabbaabbbbaabbba : SqPack.T5.Cell19.CutGo.S105f3971f38a21f3.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabbba hw) (select vg1aaaaaabbaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabbba hg1aaaaaabbaabbbbaabbba vg1aaaaaabbaabbbbaabbba cents1aaaaaabbaabbbbaabbba
noncomputable def r1aaaaaabbaabbbbaabbbb : Panel := {r1aaaaaabbaabbbbaabbb with xl := r1aaaaaabbaabbbbaabbb.xl.mid r1aaaaaabbaabbbbaabbb.xr}
noncomputable def r1aaaaaabbaabbbbaabbbba : Panel := {r1aaaaaabbaabbbbaabbbb with yr := r1aaaaaabbaabbbbaabbbb.yl.mid r1aaaaaabbaabbbbaabbbb.yr}
noncomputable def r1aaaaaabbaabbbbaabbbbaa : Panel := {r1aaaaaabbaabbbbaabbbba with xr := r1aaaaaabbaabbbbaabbbba.xl.mid r1aaaaaabbaabbbbaabbbba.xr}
noncomputable def hg1aaaaaabbaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S60c6bb9f96750202.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaaaabbaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S60c6bb9f96750202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S60c6bb9f96750202.valid
theorem cents1aaaaaabbaabbbbaabbbbaa : SqPack.T5.Cell19.CutGo.S60c6bb9f96750202.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabbbbaa hw) (select vg1aaaaaabbaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabbbbaa hg1aaaaaabbaabbbbaabbbbaa vg1aaaaaabbaabbbbaabbbbaa cents1aaaaaabbaabbbbaabbbbaa
noncomputable def r1aaaaaabbaabbbbaabbbbab : Panel := {r1aaaaaabbaabbbbaabbbba with xl := r1aaaaaabbaabbbbaabbbba.xl.mid r1aaaaaabbaabbbbaabbbba.xr}
noncomputable def hg1aaaaaabbaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S89b690fceb222b84.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaaaabbaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S89b690fceb222b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89b690fceb222b84.valid
theorem cents1aaaaaabbaabbbbaabbbbab : SqPack.T5.Cell19.CutGo.S89b690fceb222b84.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabbbbab hw) (select vg1aaaaaabbaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabbbbab hg1aaaaaabbaabbbbaabbbbab vg1aaaaaabbaabbbbaabbbbab cents1aaaaaabbaabbbbaabbbbab
theorem g1aaaaaabbaabbbbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbba := cutX (region := r1aaaaaabbaabbbbaabbbba) g1aaaaaabbaabbbbaabbbbaa g1aaaaaabbaabbbbaabbbbab
noncomputable def r1aaaaaabbaabbbbaabbbbb : Panel := {r1aaaaaabbaabbbbaabbbb with yl := r1aaaaaabbaabbbbaabbbb.yl.mid r1aaaaaabbaabbbbaabbbb.yr}
noncomputable def hg1aaaaaabbaabbbbaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S555550ca3005c425.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbbb = true := by rw [panel_eq (a := r1aaaaaabbaabbbbaabbbbb) (b := SqPack.T5.Cell19.CutGo.S555550ca3005c425.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S555550ca3005c425.valid
theorem cents1aaaaaabbaabbbbaabbbbb : SqPack.T5.Cell19.CutGo.S555550ca3005c425.fees.pass 25 5 (select hg1aaaaaabbaabbbbaabbbbb hw) (select vg1aaaaaabbaabbbbaabbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbaabbbbb hg1aaaaaabbaabbbbaabbbbb vg1aaaaaabbaabbbbaabbbbb cents1aaaaaabbaabbbbaabbbbb
theorem g1aaaaaabbaabbbbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbbb := cutY (region := r1aaaaaabbaabbbbaabbbb) g1aaaaaabbaabbbbaabbbba g1aaaaaabbaabbbbaabbbbb
theorem g1aaaaaabbaabbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabbb := cutX (region := r1aaaaaabbaabbbbaabbb) g1aaaaaabbaabbbbaabbba g1aaaaaabbaabbbbaabbbb
theorem g1aaaaaabbaabbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaabb := cutY (region := r1aaaaaabbaabbbbaabb) g1aaaaaabbaabbbbaabba g1aaaaaabbaabbbbaabbb
theorem g1aaaaaabbaabbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaab := cutX (region := r1aaaaaabbaabbbbaab) g1aaaaaabbaabbbbaaba g1aaaaaabbaabbbbaabb
theorem g1aaaaaabbaabbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaa := cutY (region := r1aaaaaabbaabbbbaa) g1aaaaaabbaabbbbaaa g1aaaaaabbaabbbbaab
noncomputable def r1aaaaaabbaabbbbab : Panel := {r1aaaaaabbaabbbba with xl := r1aaaaaabbaabbbba.xl.mid r1aaaaaabbaabbbba.xr}
noncomputable def r1aaaaaabbaabbbbaba : Panel := {r1aaaaaabbaabbbbab with yr := r1aaaaaabbaabbbbab.yl.mid r1aaaaaabbaabbbbab.yr}
noncomputable def r1aaaaaabbaabbbbabaa : Panel := {r1aaaaaabbaabbbbaba with xr := r1aaaaaabbaabbbbaba.xl.mid r1aaaaaabbaabbbbaba.xr}
noncomputable def r1aaaaaabbaabbbbabaaa : Panel := {r1aaaaaabbaabbbbabaa with yr := r1aaaaaabbaabbbbabaa.yl.mid r1aaaaaabbaabbbbabaa.yr}
noncomputable def r1aaaaaabbaabbbbabaaaa : Panel := {r1aaaaaabbaabbbbabaaa with xr := r1aaaaaabbaabbbbabaaa.xl.mid r1aaaaaabbaabbbbabaaa.xr}
noncomputable def r1aaaaaabbaabbbbabaaaaa : Panel := {r1aaaaaabbaabbbbabaaaa with yr := r1aaaaaabbaabbbbabaaaa.yl.mid r1aaaaaabbaabbbbabaaaa.yr}
noncomputable def hg1aaaaaabbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Se77f609ca2307d56.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.Se77f609ca2307d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se77f609ca2307d56.valid
theorem cents1aaaaaabbaabbbbabaaaaa : SqPack.T5.Cell19.CutGo.Se77f609ca2307d56.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaaaaa hw) (select vg1aaaaaabbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaaaaa hg1aaaaaabbaabbbbabaaaaa vg1aaaaaabbaabbbbabaaaaa cents1aaaaaabbaabbbbabaaaaa
noncomputable def r1aaaaaabbaabbbbabaaaab : Panel := {r1aaaaaabbaabbbbabaaaa with yl := r1aaaaaabbaabbbbabaaaa.yl.mid r1aaaaaabbaabbbbabaaaa.yr}
noncomputable def r1aaaaaabbaabbbbabaaaaba : Panel := {r1aaaaaabbaabbbbabaaaab with xr := r1aaaaaabbaabbbbabaaaab.xl.mid r1aaaaaabbaabbbbabaaaab.xr}
noncomputable def hg1aaaaaabbaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf29f422b2e82a922.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaaaabbaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf29f422b2e82a922.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf29f422b2e82a922.valid
theorem cents1aaaaaabbaabbbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf29f422b2e82a922.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaaaaba hw) (select vg1aaaaaabbaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaaaaba hg1aaaaaabbaabbbbabaaaaba vg1aaaaaabbaabbbbabaaaaba cents1aaaaaabbaabbbbabaaaaba
noncomputable def r1aaaaaabbaabbbbabaaaabb : Panel := {r1aaaaaabbaabbbbabaaaab with xl := r1aaaaaabbaabbbbabaaaab.xl.mid r1aaaaaabbaabbbbabaaaab.xr}
noncomputable def hg1aaaaaabbaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S7a1703691d3050d5.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaaaabbaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S7a1703691d3050d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1703691d3050d5.valid
theorem cents1aaaaaabbaabbbbabaaaabb : SqPack.T5.Cell19.CutGo.S7a1703691d3050d5.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaaaabb hw) (select vg1aaaaaabbaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaaaabb hg1aaaaaabbaabbbbabaaaabb vg1aaaaaabbaabbbbabaaaabb cents1aaaaaabbaabbbbabaaaabb
theorem g1aaaaaabbaabbbbabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaab := cutX (region := r1aaaaaabbaabbbbabaaaab) g1aaaaaabbaabbbbabaaaaba g1aaaaaabbaabbbbabaaaabb
theorem g1aaaaaabbaabbbbabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaaa := cutY (region := r1aaaaaabbaabbbbabaaaa) g1aaaaaabbaabbbbabaaaaa g1aaaaaabbaabbbbabaaaab
noncomputable def r1aaaaaabbaabbbbabaaab : Panel := {r1aaaaaabbaabbbbabaaa with xl := r1aaaaaabbaabbbbabaaa.xl.mid r1aaaaaabbaabbbbabaaa.xr}
noncomputable def hg1aaaaaabbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S8d8725eda1b4bb95.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaaab = true := by rw [panel_eq (a := r1aaaaaabbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S8d8725eda1b4bb95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d8725eda1b4bb95.valid
theorem cents1aaaaaabbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S8d8725eda1b4bb95.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaaab hw) (select vg1aaaaaabbaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaaab hg1aaaaaabbaabbbbabaaab vg1aaaaaabbaabbbbabaaab cents1aaaaaabbaabbbbabaaab
theorem g1aaaaaabbaabbbbabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaaa := cutX (region := r1aaaaaabbaabbbbabaaa) g1aaaaaabbaabbbbabaaaa g1aaaaaabbaabbbbabaaab
noncomputable def r1aaaaaabbaabbbbabaab : Panel := {r1aaaaaabbaabbbbabaa with yl := r1aaaaaabbaabbbbabaa.yl.mid r1aaaaaabbaabbbbabaa.yr}
noncomputable def hg1aaaaaabbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S52991e11a29d463e.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabaab = true := by rw [panel_eq (a := r1aaaaaabbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.S52991e11a29d463e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52991e11a29d463e.valid
theorem cents1aaaaaabbaabbbbabaab : SqPack.T5.Cell19.CutGo.S52991e11a29d463e.fees.pass 25 5 (select hg1aaaaaabbaabbbbabaab hw) (select vg1aaaaaabbaabbbbabaab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabaab hg1aaaaaabbaabbbbabaab vg1aaaaaabbaabbbbabaab cents1aaaaaabbaabbbbabaab
theorem g1aaaaaabbaabbbbabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabaa := cutY (region := r1aaaaaabbaabbbbabaa) g1aaaaaabbaabbbbabaaa g1aaaaaabbaabbbbabaab
noncomputable def r1aaaaaabbaabbbbabab : Panel := {r1aaaaaabbaabbbbaba with xl := r1aaaaaabbaabbbbaba.xl.mid r1aaaaaabbaabbbbaba.xr}
noncomputable def hg1aaaaaabbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa94ffb61042c8f40.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabab = true := by rw [panel_eq (a := r1aaaaaabbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.Sa94ffb61042c8f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa94ffb61042c8f40.valid
theorem cents1aaaaaabbaabbbbabab : SqPack.T5.Cell19.CutGo.Sa94ffb61042c8f40.fees.pass 25 5 (select hg1aaaaaabbaabbbbabab hw) (select vg1aaaaaabbaabbbbabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabab hg1aaaaaabbaabbbbabab vg1aaaaaabbaabbbbabab cents1aaaaaabbaabbbbabab
theorem g1aaaaaabbaabbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbaba := cutX (region := r1aaaaaabbaabbbbaba) g1aaaaaabbaabbbbabaa g1aaaaaabbaabbbbabab
noncomputable def r1aaaaaabbaabbbbabb : Panel := {r1aaaaaabbaabbbbab with yl := r1aaaaaabbaabbbbab.yl.mid r1aaaaaabbaabbbbab.yr}
noncomputable def hg1aaaaaabbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S0cc4492ee4b7d910.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbabb = true := by rw [panel_eq (a := r1aaaaaabbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.S0cc4492ee4b7d910.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc4492ee4b7d910.valid
theorem cents1aaaaaabbaabbbbabb : SqPack.T5.Cell19.CutGo.S0cc4492ee4b7d910.fees.pass 25 5 (select hg1aaaaaabbaabbbbabb hw) (select vg1aaaaaabbaabbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbabb hg1aaaaaabbaabbbbabb vg1aaaaaabbaabbbbabb cents1aaaaaabbaabbbbabb
theorem g1aaaaaabbaabbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbab := cutY (region := r1aaaaaabbaabbbbab) g1aaaaaabbaabbbbaba g1aaaaaabbaabbbbabb
theorem g1aaaaaabbaabbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbba := cutX (region := r1aaaaaabbaabbbba) g1aaaaaabbaabbbbaa g1aaaaaabbaabbbbab
noncomputable def r1aaaaaabbaabbbbb : Panel := {r1aaaaaabbaabbbb with yl := r1aaaaaabbaabbbb.yl.mid r1aaaaaabbaabbbb.yr}
noncomputable def r1aaaaaabbaabbbbba : Panel := {r1aaaaaabbaabbbbb with xr := r1aaaaaabbaabbbbb.xl.mid r1aaaaaabbaabbbbb.xr}
noncomputable def r1aaaaaabbaabbbbbaa : Panel := {r1aaaaaabbaabbbbba with yr := r1aaaaaabbaabbbbba.yl.mid r1aaaaaabbaabbbbba.yr}
noncomputable def r1aaaaaabbaabbbbbaaa : Panel := {r1aaaaaabbaabbbbbaa with xr := r1aaaaaabbaabbbbbaa.xl.mid r1aaaaaabbaabbbbbaa.xr}
noncomputable def hg1aaaaaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saa0ebb713bc8d859.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbaaa = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Saa0ebb713bc8d859.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa0ebb713bc8d859.valid
theorem cents1aaaaaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Saa0ebb713bc8d859.fees.pass 25 5 (select hg1aaaaaabbaabbbbbaaa hw) (select vg1aaaaaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbaaa hg1aaaaaabbaabbbbbaaa vg1aaaaaabbaabbbbbaaa cents1aaaaaabbaabbbbbaaa
noncomputable def r1aaaaaabbaabbbbbaab : Panel := {r1aaaaaabbaabbbbbaa with xl := r1aaaaaabbaabbbbbaa.xl.mid r1aaaaaabbaabbbbbaa.xr}
noncomputable def r1aaaaaabbaabbbbbaaba : Panel := {r1aaaaaabbaabbbbbaab with yr := r1aaaaaabbaabbbbbaab.yl.mid r1aaaaaabbaabbbbbaab.yr}
noncomputable def r1aaaaaabbaabbbbbaabaa : Panel := {r1aaaaaabbaabbbbbaaba with xr := r1aaaaaabbaabbbbbaaba.xl.mid r1aaaaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S88ddc2b145fed0f5.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S88ddc2b145fed0f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88ddc2b145fed0f5.valid
theorem cents1aaaaaabbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S88ddc2b145fed0f5.fees.pass 25 5 (select hg1aaaaaabbaabbbbbaabaa hw) (select vg1aaaaaabbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbaabaa hg1aaaaaabbaabbbbbaabaa vg1aaaaaabbaabbbbbaabaa cents1aaaaaabbaabbbbbaabaa
noncomputable def r1aaaaaabbaabbbbbaabab : Panel := {r1aaaaaabbaabbbbbaaba with xl := r1aaaaaabbaabbbbbaaba.xl.mid r1aaaaaabbaabbbbbaaba.xr}
noncomputable def hg1aaaaaabbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S56072d35119747b8.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbaabab = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S56072d35119747b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56072d35119747b8.valid
theorem cents1aaaaaabbaabbbbbaabab : SqPack.T5.Cell19.CutGo.S56072d35119747b8.fees.pass 25 5 (select hg1aaaaaabbaabbbbbaabab hw) (select vg1aaaaaabbaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbaabab hg1aaaaaabbaabbbbbaabab vg1aaaaaabbaabbbbbaabab cents1aaaaaabbaabbbbbaabab
theorem g1aaaaaabbaabbbbbaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaaba := cutX (region := r1aaaaaabbaabbbbbaaba) g1aaaaaabbaabbbbbaabaa g1aaaaaabbaabbbbbaabab
noncomputable def r1aaaaaabbaabbbbbaabb : Panel := {r1aaaaaabbaabbbbbaab with yl := r1aaaaaabbaabbbbbaab.yl.mid r1aaaaaabbaabbbbbaab.yr}
noncomputable def r1aaaaaabbaabbbbbaabba : Panel := {r1aaaaaabbaabbbbbaabb with xr := r1aaaaaabbaabbbbbaabb.xl.mid r1aaaaaabbaabbbbbaabb.xr}
noncomputable def hg1aaaaaabbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S0adf15fa86f8239f.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbaabba = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.S0adf15fa86f8239f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0adf15fa86f8239f.valid
theorem cents1aaaaaabbaabbbbbaabba : SqPack.T5.Cell19.CutGo.S0adf15fa86f8239f.fees.pass 25 5 (select hg1aaaaaabbaabbbbbaabba hw) (select vg1aaaaaabbaabbbbbaabba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbaabba hg1aaaaaabbaabbbbbaabba vg1aaaaaabbaabbbbbaabba cents1aaaaaabbaabbbbbaabba
noncomputable def r1aaaaaabbaabbbbbaabbb : Panel := {r1aaaaaabbaabbbbbaabb with xl := r1aaaaaabbaabbbbbaabb.xl.mid r1aaaaaabbaabbbbbaabb.xr}
noncomputable def hg1aaaaaabbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se1a0c98a0fa6298a.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Se1a0c98a0fa6298a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1a0c98a0fa6298a.valid
theorem cents1aaaaaabbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Se1a0c98a0fa6298a.fees.pass 25 5 (select hg1aaaaaabbaabbbbbaabbb hw) (select vg1aaaaaabbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbaabbb hg1aaaaaabbaabbbbbaabbb vg1aaaaaabbaabbbbbaabbb cents1aaaaaabbaabbbbbaabbb
theorem g1aaaaaabbaabbbbbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaabb := cutX (region := r1aaaaaabbaabbbbbaabb) g1aaaaaabbaabbbbbaabba g1aaaaaabbaabbbbbaabbb
theorem g1aaaaaabbaabbbbbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaab := cutY (region := r1aaaaaabbaabbbbbaab) g1aaaaaabbaabbbbbaaba g1aaaaaabbaabbbbbaabb
theorem g1aaaaaabbaabbbbbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaa := cutX (region := r1aaaaaabbaabbbbbaa) g1aaaaaabbaabbbbbaaa g1aaaaaabbaabbbbbaab
noncomputable def r1aaaaaabbaabbbbbab : Panel := {r1aaaaaabbaabbbbba with yl := r1aaaaaabbaabbbbba.yl.mid r1aaaaaabbaabbbbba.yr}
noncomputable def r1aaaaaabbaabbbbbaba : Panel := {r1aaaaaabbaabbbbbab with xr := r1aaaaaabbaabbbbbab.xl.mid r1aaaaaabbaabbbbbab.xr}
noncomputable def hg1aaaaaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sacd34d46a9b05239.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbaba = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sacd34d46a9b05239.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sacd34d46a9b05239.valid
theorem cents1aaaaaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sacd34d46a9b05239.fees.pass 25 5 (select hg1aaaaaabbaabbbbbaba hw) (select vg1aaaaaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbaba hg1aaaaaabbaabbbbbaba vg1aaaaaabbaabbbbbaba cents1aaaaaabbaabbbbbaba
noncomputable def r1aaaaaabbaabbbbbabb : Panel := {r1aaaaaabbaabbbbbab with xl := r1aaaaaabbaabbbbbab.xl.mid r1aaaaaabbaabbbbbab.xr}
noncomputable def hg1aaaaaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5e0459a2d287cff8.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbabb = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S5e0459a2d287cff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e0459a2d287cff8.valid
theorem cents1aaaaaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S5e0459a2d287cff8.fees.pass 25 5 (select hg1aaaaaabbaabbbbbabb hw) (select vg1aaaaaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbabb hg1aaaaaabbaabbbbbabb vg1aaaaaabbaabbbbbabb cents1aaaaaabbaabbbbbabb
theorem g1aaaaaabbaabbbbbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbab := cutX (region := r1aaaaaabbaabbbbbab) g1aaaaaabbaabbbbbaba g1aaaaaabbaabbbbbabb
theorem g1aaaaaabbaabbbbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbba := cutY (region := r1aaaaaabbaabbbbba) g1aaaaaabbaabbbbbaa g1aaaaaabbaabbbbbab
noncomputable def r1aaaaaabbaabbbbbb : Panel := {r1aaaaaabbaabbbbb with xl := r1aaaaaabbaabbbbb.xl.mid r1aaaaaabbaabbbbb.xr}
noncomputable def hg1aaaaaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S3909c87d5d216a94.fees.valid (1/524288) (1/262144) r1aaaaaabbaabbbbbb = true := by rw [panel_eq (a := r1aaaaaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S3909c87d5d216a94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3909c87d5d216a94.valid
theorem cents1aaaaaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S3909c87d5d216a94.fees.pass 25 5 (select hg1aaaaaabbaabbbbbb hw) (select vg1aaaaaabbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaaaabbaabbbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbaabbbbbb hg1aaaaaabbaabbbbbb vg1aaaaaabbaabbbbbb cents1aaaaaabbaabbbbbb
theorem g1aaaaaabbaabbbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbbb := cutX (region := r1aaaaaabbaabbbbb) g1aaaaaabbaabbbbba g1aaaaaabbaabbbbbb
theorem g1aaaaaabbaabbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbbb := cutY (region := r1aaaaaabbaabbbb) g1aaaaaabbaabbbba g1aaaaaabbaabbbbb
theorem g1aaaaaabbaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabbb := cutX (region := r1aaaaaabbaabbb) g1aaaaaabbaabbba g1aaaaaabbaabbbb
theorem g1aaaaaabbaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbaabb := cutY (region := r1aaaaaabbaabb) g1aaaaaabbaabba g1aaaaaabbaabbb
#print axioms g1aaaaaabbaabb
end SqPack.T5.Cell19.Cut25N5B0
