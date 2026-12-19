import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1330
import SqPack.T5.Cell19.CutGo1333
import SqPack.T5.Cell19.CutGo1335
import SqPack.T5.Cell19.CutGo1336
import SqPack.T5.Cell19.CutGo1337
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
noncomputable def r1ababbabbabababa : Panel := {r1ababbabbababab with yr := r1ababbabbababab.yl.mid r1ababbabbababab.yr}
noncomputable def r1ababbabbabababaa : Panel := {r1ababbabbabababa with xr := r1ababbabbabababa.xl.mid r1ababbabbabababa.xr}
noncomputable def hg1ababbabbabababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababaa : SqPack.T5.Cell19.CutGo.S7dbfd5813dd0329f.fees.valid (29/262144) (15/131072) r1ababbabbabababaa = true := by rw [panel_eq (a := r1ababbabbabababaa) (b := SqPack.T5.Cell19.CutGo.S7dbfd5813dd0329f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7dbfd5813dd0329f.valid
theorem cents1ababbabbabababaa : SqPack.T5.Cell19.CutGo.S7dbfd5813dd0329f.fees.pass 25 5 (select hg1ababbabbabababaa hw) (select vg1ababbabbabababaa vw) = true := by decide +kernel
theorem g1ababbabbabababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababaa hg1ababbabbabababaa vg1ababbabbabababaa cents1ababbabbabababaa
noncomputable def r1ababbabbabababab : Panel := {r1ababbabbabababa with xl := r1ababbabbabababa.xl.mid r1ababbabbabababa.xr}
noncomputable def r1ababbabbababababa : Panel := {r1ababbabbabababab with yr := r1ababbabbabababab.yl.mid r1ababbabbabababab.yr}
noncomputable def r1ababbabbababababaa : Panel := {r1ababbabbababababa with xr := r1ababbabbababababa.xl.mid r1ababbabbababababa.xr}
noncomputable def hg1ababbabbababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababaa : SqPack.T5.Cell19.CutGo.Sfbcf77229a816c91.fees.valid (29/262144) (15/131072) r1ababbabbababababaa = true := by rw [panel_eq (a := r1ababbabbababababaa) (b := SqPack.T5.Cell19.CutGo.Sfbcf77229a816c91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfbcf77229a816c91.valid
theorem cents1ababbabbababababaa : SqPack.T5.Cell19.CutGo.Sfbcf77229a816c91.fees.pass 25 5 (select hg1ababbabbababababaa hw) (select vg1ababbabbababababaa vw) = true := by decide +kernel
theorem g1ababbabbababababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababaa hg1ababbabbababababaa vg1ababbabbababababaa cents1ababbabbababababaa
noncomputable def r1ababbabbababababab : Panel := {r1ababbabbababababa with xl := r1ababbabbababababa.xl.mid r1ababbabbababababa.xr}
noncomputable def r1ababbabbabababababa : Panel := {r1ababbabbababababab with yr := r1ababbabbababababab.yl.mid r1ababbabbababababab.yr}
noncomputable def r1ababbabbabababababaa : Panel := {r1ababbabbabababababa with xr := r1ababbabbabababababa.xl.mid r1ababbabbabababababa.xr}
noncomputable def hg1ababbabbabababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababaa : SqPack.T5.Cell19.CutGo.Sbc7cddde54132c1d.fees.valid (29/262144) (15/131072) r1ababbabbabababababaa = true := by rw [panel_eq (a := r1ababbabbabababababaa) (b := SqPack.T5.Cell19.CutGo.Sbc7cddde54132c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc7cddde54132c1d.valid
theorem cents1ababbabbabababababaa : SqPack.T5.Cell19.CutGo.Sbc7cddde54132c1d.fees.pass 25 5 (select hg1ababbabbabababababaa hw) (select vg1ababbabbabababababaa vw) = true := by decide +kernel
theorem g1ababbabbabababababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababaa hg1ababbabbabababababaa vg1ababbabbabababababaa cents1ababbabbabababababaa
noncomputable def r1ababbabbabababababab : Panel := {r1ababbabbabababababa with xl := r1ababbabbabababababa.xl.mid r1ababbabbabababababa.xr}
noncomputable def r1ababbabbababababababa : Panel := {r1ababbabbabababababab with yr := r1ababbabbabababababab.yl.mid r1ababbabbabababababab.yr}
noncomputable def r1ababbabbababababababaa : Panel := {r1ababbabbababababababa with xr := r1ababbabbababababababa.xl.mid r1ababbabbababababababa.xr}
noncomputable def hg1ababbabbababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababaa : SqPack.T5.Cell19.CutGo.S20f2fe64555ec090.fees.valid (29/262144) (15/131072) r1ababbabbababababababaa = true := by rw [panel_eq (a := r1ababbabbababababababaa) (b := SqPack.T5.Cell19.CutGo.S20f2fe64555ec090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S20f2fe64555ec090.valid
theorem cents1ababbabbababababababaa : SqPack.T5.Cell19.CutGo.S20f2fe64555ec090.fees.pass 25 5 (select hg1ababbabbababababababaa hw) (select vg1ababbabbababababababaa vw) = true := by decide +kernel
theorem g1ababbabbababababababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababaa hg1ababbabbababababababaa vg1ababbabbababababababaa cents1ababbabbababababababaa
noncomputable def r1ababbabbababababababab : Panel := {r1ababbabbababababababa with xl := r1ababbabbababababababa.xl.mid r1ababbabbababababababa.xr}
noncomputable def r1ababbabbabababababababa : Panel := {r1ababbabbababababababab with yr := r1ababbabbababababababab.yl.mid r1ababbabbababababababab.yr}
noncomputable def r1ababbabbabababababababaa : Panel := {r1ababbabbabababababababa with xr := r1ababbabbabababababababa.xl.mid r1ababbabbabababababababa.xr}
noncomputable def hg1ababbabbabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababababaa : List (List ℕ) := [[6,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababababaa : SqPack.T5.Cell19.CutGo.S533b8a0561c4266b.fees.valid (29/262144) (15/131072) r1ababbabbabababababababaa = true := by rw [panel_eq (a := r1ababbabbabababababababaa) (b := SqPack.T5.Cell19.CutGo.S533b8a0561c4266b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S533b8a0561c4266b.valid
theorem cents1ababbabbabababababababaa : SqPack.T5.Cell19.CutGo.S533b8a0561c4266b.fees.pass 25 5 (select hg1ababbabbabababababababaa hw) (select vg1ababbabbabababababababaa vw) = true := by decide +kernel
theorem g1ababbabbabababababababaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababababaa hg1ababbabbabababababababaa vg1ababbabbabababababababaa cents1ababbabbabababababababaa
noncomputable def r1ababbabbabababababababab : Panel := {r1ababbabbabababababababa with xl := r1ababbabbabababababababa.xl.mid r1ababbabbabababababababa.xr}
noncomputable def r1ababbabbababababababababa : Panel := {r1ababbabbabababababababab with yr := r1ababbabbabababababababab.yl.mid r1ababbabbabababababababab.yr}
noncomputable def hg1ababbabbababababababababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababababa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababababa : SqPack.T5.Cell19.CutGo.S612f36a771e22374.fees.valid (29/262144) (15/131072) r1ababbabbababababababababa = true := by rw [panel_eq (a := r1ababbabbababababababababa) (b := SqPack.T5.Cell19.CutGo.S612f36a771e22374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S612f36a771e22374.valid
theorem cents1ababbabbababababababababa : SqPack.T5.Cell19.CutGo.S612f36a771e22374.fees.pass 25 5 (select hg1ababbabbababababababababa hw) (select vg1ababbabbababababababababa vw) = true := by decide +kernel
theorem g1ababbabbababababababababa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababababa hg1ababbabbababababababababa vg1ababbabbababababababababa cents1ababbabbababababababababa
noncomputable def r1ababbabbababababababababb : Panel := {r1ababbabbabababababababab with yl := r1ababbabbabababababababab.yl.mid r1ababbabbabababababababab.yr}
noncomputable def r1ababbabbababababababababba : Panel := {r1ababbabbababababababababb with xr := r1ababbabbababababababababb.xl.mid r1ababbabbababababababababb.xr}
noncomputable def hg1ababbabbababababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababababba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababababba : SqPack.T5.Cell19.CutGo.S18e3c6a0d664e2e3.fees.valid (29/262144) (15/131072) r1ababbabbababababababababba = true := by rw [panel_eq (a := r1ababbabbababababababababba) (b := SqPack.T5.Cell19.CutGo.S18e3c6a0d664e2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18e3c6a0d664e2e3.valid
theorem cents1ababbabbababababababababba : SqPack.T5.Cell19.CutGo.S18e3c6a0d664e2e3.fees.pass 25 5 (select hg1ababbabbababababababababba hw) (select vg1ababbabbababababababababba vw) = true := by decide +kernel
theorem g1ababbabbababababababababba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababababba hg1ababbabbababababababababba vg1ababbabbababababababababba cents1ababbabbababababababababba
noncomputable def r1ababbabbababababababababbb : Panel := {r1ababbabbababababababababb with xl := r1ababbabbababababababababb.xl.mid r1ababbabbababababababababb.xr}
noncomputable def hg1ababbabbababababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababababbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababababbb : SqPack.T5.Cell19.CutGo.S339172ea4851aa23.fees.valid (29/262144) (15/131072) r1ababbabbababababababababbb = true := by rw [panel_eq (a := r1ababbabbababababababababbb) (b := SqPack.T5.Cell19.CutGo.S339172ea4851aa23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S339172ea4851aa23.valid
theorem cents1ababbabbababababababababbb : SqPack.T5.Cell19.CutGo.S339172ea4851aa23.fees.pass 25 5 (select hg1ababbabbababababababababbb hw) (select vg1ababbabbababababababababbb vw) = true := by decide +kernel
theorem g1ababbabbababababababababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababababbb hg1ababbabbababababababababbb vg1ababbabbababababababababbb cents1ababbabbababababababababbb
theorem g1ababbabbababababababababb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababababb := cutX (region := r1ababbabbababababababababb) g1ababbabbababababababababba g1ababbabbababababababababbb
theorem g1ababbabbabababababababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababababab := cutY (region := r1ababbabbabababababababab) g1ababbabbababababababababa g1ababbabbababababababababb
theorem g1ababbabbabababababababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababababa := cutX (region := r1ababbabbabababababababa) g1ababbabbabababababababaa g1ababbabbabababababababab
noncomputable def r1ababbabbabababababababb : Panel := {r1ababbabbababababababab with yl := r1ababbabbababababababab.yl.mid r1ababbabbababababababab.yr}
noncomputable def r1ababbabbabababababababba : Panel := {r1ababbabbabababababababb with xr := r1ababbabbabababababababb.xl.mid r1ababbabbabababababababb.xr}
noncomputable def hg1ababbabbabababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababababba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababababba : SqPack.T5.Cell19.CutGo.Se30115aa568b3f40.fees.valid (29/262144) (15/131072) r1ababbabbabababababababba = true := by rw [panel_eq (a := r1ababbabbabababababababba) (b := SqPack.T5.Cell19.CutGo.Se30115aa568b3f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30115aa568b3f40.valid
theorem cents1ababbabbabababababababba : SqPack.T5.Cell19.CutGo.Se30115aa568b3f40.fees.pass 25 5 (select hg1ababbabbabababababababba hw) (select vg1ababbabbabababababababba vw) = true := by decide +kernel
theorem g1ababbabbabababababababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababababba hg1ababbabbabababababababba vg1ababbabbabababababababba cents1ababbabbabababababababba
noncomputable def r1ababbabbabababababababbb : Panel := {r1ababbabbabababababababb with xl := r1ababbabbabababababababb.xl.mid r1ababbabbabababababababb.xr}
noncomputable def hg1ababbabbabababababababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababababbb : SqPack.T5.Cell19.CutGo.Sd0d2eb1a5c99e8e3.fees.valid (29/262144) (15/131072) r1ababbabbabababababababbb = true := by rw [panel_eq (a := r1ababbabbabababababababbb) (b := SqPack.T5.Cell19.CutGo.Sd0d2eb1a5c99e8e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd0d2eb1a5c99e8e3.valid
theorem cents1ababbabbabababababababbb : SqPack.T5.Cell19.CutGo.Sd0d2eb1a5c99e8e3.fees.pass 25 5 (select hg1ababbabbabababababababbb hw) (select vg1ababbabbabababababababbb vw) = true := by decide +kernel
theorem g1ababbabbabababababababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababababbb hg1ababbabbabababababababbb vg1ababbabbabababababababbb cents1ababbabbabababababababbb
theorem g1ababbabbabababababababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababababb := cutX (region := r1ababbabbabababababababb) g1ababbabbabababababababba g1ababbabbabababababababbb
theorem g1ababbabbababababababab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababab := cutY (region := r1ababbabbababababababab) g1ababbabbabababababababa g1ababbabbabababababababb
theorem g1ababbabbababababababa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababa := cutX (region := r1ababbabbababababababa) g1ababbabbababababababaa g1ababbabbababababababab
noncomputable def r1ababbabbababababababb : Panel := {r1ababbabbabababababab with yl := r1ababbabbabababababab.yl.mid r1ababbabbabababababab.yr}
noncomputable def r1ababbabbababababababba : Panel := {r1ababbabbababababababb with xr := r1ababbabbababababababb.xl.mid r1ababbabbababababababb.xr}
noncomputable def hg1ababbabbababababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababba : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababba : SqPack.T5.Cell19.CutGo.S4bc9debf71963678.fees.valid (29/262144) (15/131072) r1ababbabbababababababba = true := by rw [panel_eq (a := r1ababbabbababababababba) (b := SqPack.T5.Cell19.CutGo.S4bc9debf71963678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4bc9debf71963678.valid
theorem cents1ababbabbababababababba : SqPack.T5.Cell19.CutGo.S4bc9debf71963678.fees.pass 25 5 (select hg1ababbabbababababababba hw) (select vg1ababbabbababababababba vw) = true := by decide +kernel
theorem g1ababbabbababababababba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababba hg1ababbabbababababababba vg1ababbabbababababababba cents1ababbabbababababababba
noncomputable def r1ababbabbababababababbb : Panel := {r1ababbabbababababababb with xl := r1ababbabbababababababb.xl.mid r1ababbabbababababababb.xr}
noncomputable def r1ababbabbababababababbba : Panel := {r1ababbabbababababababbb with yr := r1ababbabbababababababbb.yl.mid r1ababbabbababababababbb.yr}
noncomputable def r1ababbabbababababababbbaa : Panel := {r1ababbabbababababababbba with xr := r1ababbabbababababababbba.xl.mid r1ababbabbababababababbba.xr}
noncomputable def hg1ababbabbababababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababbbaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababbbaa : SqPack.T5.Cell19.CutGo.S9537591589ffff85.fees.valid (29/262144) (15/131072) r1ababbabbababababababbbaa = true := by rw [panel_eq (a := r1ababbabbababababababbbaa) (b := SqPack.T5.Cell19.CutGo.S9537591589ffff85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9537591589ffff85.valid
theorem cents1ababbabbababababababbbaa : SqPack.T5.Cell19.CutGo.S9537591589ffff85.fees.pass 25 5 (select hg1ababbabbababababababbbaa hw) (select vg1ababbabbababababababbbaa vw) = true := by decide +kernel
theorem g1ababbabbababababababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababbbaa hg1ababbabbababababababbbaa vg1ababbabbababababababbbaa cents1ababbabbababababababbbaa
noncomputable def r1ababbabbababababababbbab : Panel := {r1ababbabbababababababbba with xl := r1ababbabbababababababbba.xl.mid r1ababbabbababababababbba.xr}
noncomputable def hg1ababbabbababababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababbbab : SqPack.T5.Cell19.CutGo.S4ee4cd5cb3664c9e.fees.valid (29/262144) (15/131072) r1ababbabbababababababbbab = true := by rw [panel_eq (a := r1ababbabbababababababbbab) (b := SqPack.T5.Cell19.CutGo.S4ee4cd5cb3664c9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee4cd5cb3664c9e.valid
theorem cents1ababbabbababababababbbab : SqPack.T5.Cell19.CutGo.S4ee4cd5cb3664c9e.fees.pass 25 5 (select hg1ababbabbababababababbbab hw) (select vg1ababbabbababababababbbab vw) = true := by decide +kernel
theorem g1ababbabbababababababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababbbab hg1ababbabbababababababbbab vg1ababbabbababababababbbab cents1ababbabbababababababbbab
theorem g1ababbabbababababababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbba := cutX (region := r1ababbabbababababababbba) g1ababbabbababababababbbaa g1ababbabbababababababbbab
noncomputable def r1ababbabbababababababbbb : Panel := {r1ababbabbababababababbb with yl := r1ababbabbababababababbb.yl.mid r1ababbabbababababababbb.yr}
noncomputable def r1ababbabbababababababbbba : Panel := {r1ababbabbababababababbbb with xr := r1ababbabbababababababbbb.xl.mid r1ababbabbababababababbbb.xr}
noncomputable def r1ababbabbababababababbbbaa : Panel := {r1ababbabbababababababbbba with yr := r1ababbabbababababababbbba.yl.mid r1ababbabbababababababbbba.yr}
noncomputable def hg1ababbabbababababababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababbbbaa : List (List ℕ) := [[2,7],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S9c0af4004befd243.fees.valid (29/262144) (15/131072) r1ababbabbababababababbbbaa = true := by rw [panel_eq (a := r1ababbabbababababababbbbaa) (b := SqPack.T5.Cell19.CutGo.S9c0af4004befd243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c0af4004befd243.valid
theorem cents1ababbabbababababababbbbaa : SqPack.T5.Cell19.CutGo.S9c0af4004befd243.fees.pass 25 5 (select hg1ababbabbababababababbbbaa hw) (select vg1ababbabbababababababbbbaa vw) = true := by decide +kernel
theorem g1ababbabbababababababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababbbbaa hg1ababbabbababababababbbbaa vg1ababbabbababababababbbbaa cents1ababbabbababababababbbbaa
noncomputable def r1ababbabbababababababbbbab : Panel := {r1ababbabbababababababbbba with yl := r1ababbabbababababababbbba.yl.mid r1ababbabbababababababbbba.yr}
noncomputable def hg1ababbabbababababababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababbbbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababbbbab : SqPack.T5.Cell19.CutGo.Se55afb14dd9624ba.fees.valid (29/262144) (15/131072) r1ababbabbababababababbbbab = true := by rw [panel_eq (a := r1ababbabbababababababbbbab) (b := SqPack.T5.Cell19.CutGo.Se55afb14dd9624ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se55afb14dd9624ba.valid
theorem cents1ababbabbababababababbbbab : SqPack.T5.Cell19.CutGo.Se55afb14dd9624ba.fees.pass 25 5 (select hg1ababbabbababababababbbbab hw) (select vg1ababbabbababababababbbbab vw) = true := by decide +kernel
theorem g1ababbabbababababababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababbbbab hg1ababbabbababababababbbbab vg1ababbabbababababababbbbab cents1ababbabbababababababbbbab
theorem g1ababbabbababababababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbbba := cutY (region := r1ababbabbababababababbbba) g1ababbabbababababababbbbaa g1ababbabbababababababbbbab
noncomputable def r1ababbabbababababababbbbb : Panel := {r1ababbabbababababababbbb with xl := r1ababbabbababababababbbb.xl.mid r1ababbabbababababababbbb.xr}
noncomputable def hg1ababbabbababababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S6d967b3c9494fe0b.fees.valid (29/262144) (15/131072) r1ababbabbababababababbbbb = true := by rw [panel_eq (a := r1ababbabbababababababbbbb) (b := SqPack.T5.Cell19.CutGo.S6d967b3c9494fe0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d967b3c9494fe0b.valid
theorem cents1ababbabbababababababbbbb : SqPack.T5.Cell19.CutGo.S6d967b3c9494fe0b.fees.pass 25 5 (select hg1ababbabbababababababbbbb hw) (select vg1ababbabbababababababbbbb vw) = true := by decide +kernel
theorem g1ababbabbababababababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababababbbbb hg1ababbabbababababababbbbb vg1ababbabbababababababbbbb cents1ababbabbababababababbbbb
theorem g1ababbabbababababababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbbb := cutX (region := r1ababbabbababababababbbb) g1ababbabbababababababbbba g1ababbabbababababababbbbb
theorem g1ababbabbababababababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababbb := cutY (region := r1ababbabbababababababbb) g1ababbabbababababababbba g1ababbabbababababababbbb
theorem g1ababbabbababababababb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababababb := cutX (region := r1ababbabbababababababb) g1ababbabbababababababba g1ababbabbababababababbb
theorem g1ababbabbabababababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababab := cutY (region := r1ababbabbabababababab) g1ababbabbababababababa g1ababbabbababababababb
theorem g1ababbabbabababababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababa := cutX (region := r1ababbabbabababababa) g1ababbabbabababababaa g1ababbabbabababababab
noncomputable def r1ababbabbabababababb : Panel := {r1ababbabbababababab with yl := r1ababbabbababababab.yl.mid r1ababbabbababababab.yr}
noncomputable def r1ababbabbabababababba : Panel := {r1ababbabbabababababb with xr := r1ababbabbabababababb.xl.mid r1ababbabbabababababb.xr}
noncomputable def hg1ababbabbabababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababba : SqPack.T5.Cell19.CutGo.Se30cdf3060760906.fees.valid (29/262144) (15/131072) r1ababbabbabababababba = true := by rw [panel_eq (a := r1ababbabbabababababba) (b := SqPack.T5.Cell19.CutGo.Se30cdf3060760906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se30cdf3060760906.valid
theorem cents1ababbabbabababababba : SqPack.T5.Cell19.CutGo.Se30cdf3060760906.fees.pass 25 5 (select hg1ababbabbabababababba hw) (select vg1ababbabbabababababba vw) = true := by decide +kernel
theorem g1ababbabbabababababba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababba hg1ababbabbabababababba vg1ababbabbabababababba cents1ababbabbabababababba
noncomputable def r1ababbabbabababababbb : Panel := {r1ababbabbabababababb with xl := r1ababbabbabababababb.xl.mid r1ababbabbabababababb.xr}
noncomputable def r1ababbabbabababababbba : Panel := {r1ababbabbabababababbb with yr := r1ababbabbabababababbb.yl.mid r1ababbabbabababababbb.yr}
noncomputable def r1ababbabbabababababbbaa : Panel := {r1ababbabbabababababbba with xr := r1ababbabbabababababbba.xl.mid r1ababbabbabababababbba.xr}
noncomputable def hg1ababbabbabababababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababbbaa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababbbaa : SqPack.T5.Cell19.CutGo.Sccb4a32a62a615e1.fees.valid (29/262144) (15/131072) r1ababbabbabababababbbaa = true := by rw [panel_eq (a := r1ababbabbabababababbbaa) (b := SqPack.T5.Cell19.CutGo.Sccb4a32a62a615e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sccb4a32a62a615e1.valid
theorem cents1ababbabbabababababbbaa : SqPack.T5.Cell19.CutGo.Sccb4a32a62a615e1.fees.pass 25 5 (select hg1ababbabbabababababbbaa hw) (select vg1ababbabbabababababbbaa vw) = true := by decide +kernel
theorem g1ababbabbabababababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababbbaa hg1ababbabbabababababbbaa vg1ababbabbabababababbbaa cents1ababbabbabababababbbaa
noncomputable def r1ababbabbabababababbbab : Panel := {r1ababbabbabababababbba with xl := r1ababbabbabababababbba.xl.mid r1ababbabbabababababbba.xr}
noncomputable def hg1ababbabbabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababbbab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababbbab : SqPack.T5.Cell19.CutGo.S0c2c7aea4d8aea9d.fees.valid (29/262144) (15/131072) r1ababbabbabababababbbab = true := by rw [panel_eq (a := r1ababbabbabababababbbab) (b := SqPack.T5.Cell19.CutGo.S0c2c7aea4d8aea9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c2c7aea4d8aea9d.valid
theorem cents1ababbabbabababababbbab : SqPack.T5.Cell19.CutGo.S0c2c7aea4d8aea9d.fees.pass 25 5 (select hg1ababbabbabababababbbab hw) (select vg1ababbabbabababababbbab vw) = true := by decide +kernel
theorem g1ababbabbabababababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababbbab hg1ababbabbabababababbbab vg1ababbabbabababababbbab cents1ababbabbabababababbbab
theorem g1ababbabbabababababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbba := cutX (region := r1ababbabbabababababbba) g1ababbabbabababababbbaa g1ababbabbabababababbbab
noncomputable def r1ababbabbabababababbbb : Panel := {r1ababbabbabababababbb with yl := r1ababbabbabababababbb.yl.mid r1ababbabbabababababbb.yr}
noncomputable def r1ababbabbabababababbbba : Panel := {r1ababbabbabababababbbb with xr := r1ababbabbabababababbbb.xl.mid r1ababbabbabababababbbb.xr}
noncomputable def r1ababbabbabababababbbbaa : Panel := {r1ababbabbabababababbbba with yr := r1ababbabbabababababbbba.yl.mid r1ababbabbabababababbbba.yr}
noncomputable def r1ababbabbabababababbbbaaa : Panel := {r1ababbabbabababababbbbaa with xr := r1ababbabbabababababbbbaa.xl.mid r1ababbabbabababababbbbaa.xr}
noncomputable def hg1ababbabbabababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababbbbaaa : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc3358b74229f7178.fees.valid (29/262144) (15/131072) r1ababbabbabababababbbbaaa = true := by rw [panel_eq (a := r1ababbabbabababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc3358b74229f7178.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc3358b74229f7178.valid
theorem cents1ababbabbabababababbbbaaa : SqPack.T5.Cell19.CutGo.Sc3358b74229f7178.fees.pass 25 5 (select hg1ababbabbabababababbbbaaa hw) (select vg1ababbabbabababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbabababababbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababbbbaaa hg1ababbabbabababababbbbaaa vg1ababbabbabababababbbbaaa cents1ababbabbabababababbbbaaa
noncomputable def r1ababbabbabababababbbbaab : Panel := {r1ababbabbabababababbbbaa with xl := r1ababbabbabababababbbbaa.xl.mid r1ababbabbabababababbbbaa.xr}
noncomputable def hg1ababbabbabababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S2af99f67299cea61.fees.valid (29/262144) (15/131072) r1ababbabbabababababbbbaab = true := by rw [panel_eq (a := r1ababbabbabababababbbbaab) (b := SqPack.T5.Cell19.CutGo.S2af99f67299cea61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2af99f67299cea61.valid
theorem cents1ababbabbabababababbbbaab : SqPack.T5.Cell19.CutGo.S2af99f67299cea61.fees.pass 25 5 (select hg1ababbabbabababababbbbaab hw) (select vg1ababbabbabababababbbbaab vw) = true := by decide +kernel
theorem g1ababbabbabababababbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababbbbaab hg1ababbabbabababababbbbaab vg1ababbabbabababababbbbaab cents1ababbabbabababababbbbaab
theorem g1ababbabbabababababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbbaa := cutX (region := r1ababbabbabababababbbbaa) g1ababbabbabababababbbbaaa g1ababbabbabababababbbbaab
noncomputable def r1ababbabbabababababbbbab : Panel := {r1ababbabbabababababbbba with yl := r1ababbabbabababababbbba.yl.mid r1ababbabbabababababbbba.yr}
noncomputable def r1ababbabbabababababbbbaba : Panel := {r1ababbabbabababababbbbab with xr := r1ababbabbabababababbbbab.xl.mid r1ababbabbabababababbbbab.xr}
noncomputable def hg1ababbabbabababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababbbbaba : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S852f532d10028494.fees.valid (29/262144) (15/131072) r1ababbabbabababababbbbaba = true := by rw [panel_eq (a := r1ababbabbabababababbbbaba) (b := SqPack.T5.Cell19.CutGo.S852f532d10028494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S852f532d10028494.valid
theorem cents1ababbabbabababababbbbaba : SqPack.T5.Cell19.CutGo.S852f532d10028494.fees.pass 25 5 (select hg1ababbabbabababababbbbaba hw) (select vg1ababbabbabababababbbbaba vw) = true := by decide +kernel
theorem g1ababbabbabababababbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababbbbaba hg1ababbabbabababababbbbaba vg1ababbabbabababababbbbaba cents1ababbabbabababababbbbaba
noncomputable def r1ababbabbabababababbbbabb : Panel := {r1ababbabbabababababbbbab with xl := r1ababbabbabababababbbbab.xl.mid r1ababbabbabababababbbbab.xr}
noncomputable def hg1ababbabbabababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sed448ff29cbc34e5.fees.valid (29/262144) (15/131072) r1ababbabbabababababbbbabb = true := by rw [panel_eq (a := r1ababbabbabababababbbbabb) (b := SqPack.T5.Cell19.CutGo.Sed448ff29cbc34e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed448ff29cbc34e5.valid
theorem cents1ababbabbabababababbbbabb : SqPack.T5.Cell19.CutGo.Sed448ff29cbc34e5.fees.pass 25 5 (select hg1ababbabbabababababbbbabb hw) (select vg1ababbabbabababababbbbabb vw) = true := by decide +kernel
theorem g1ababbabbabababababbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababbbbabb hg1ababbabbabababababbbbabb vg1ababbabbabababababbbbabb cents1ababbabbabababababbbbabb
theorem g1ababbabbabababababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbbab := cutX (region := r1ababbabbabababababbbbab) g1ababbabbabababababbbbaba g1ababbabbabababababbbbabb
theorem g1ababbabbabababababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbba := cutY (region := r1ababbabbabababababbbba) g1ababbabbabababababbbbaa g1ababbabbabababababbbbab
noncomputable def r1ababbabbabababababbbbb : Panel := {r1ababbabbabababababbbb with xl := r1ababbabbabababababbbb.xl.mid r1ababbabbabababababbbb.xr}
noncomputable def hg1ababbabbabababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbabababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S3c026e01dfb9de82.fees.valid (29/262144) (15/131072) r1ababbabbabababababbbbb = true := by rw [panel_eq (a := r1ababbabbabababababbbbb) (b := SqPack.T5.Cell19.CutGo.S3c026e01dfb9de82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c026e01dfb9de82.valid
theorem cents1ababbabbabababababbbbb : SqPack.T5.Cell19.CutGo.S3c026e01dfb9de82.fees.pass 25 5 (select hg1ababbabbabababababbbbb hw) (select vg1ababbabbabababababbbbb vw) = true := by decide +kernel
theorem g1ababbabbabababababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbabababababbbbb hg1ababbabbabababababbbbb vg1ababbabbabababababbbbb cents1ababbabbabababababbbbb
theorem g1ababbabbabababababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbbb := cutX (region := r1ababbabbabababababbbb) g1ababbabbabababababbbba g1ababbabbabababababbbbb
theorem g1ababbabbabababababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababbb := cutY (region := r1ababbabbabababababbb) g1ababbabbabababababbba g1ababbabbabababababbbb
theorem g1ababbabbabababababb : At table 25 5 (29/262144) (15/131072) r1ababbabbabababababb := cutX (region := r1ababbabbabababababb) g1ababbabbabababababba g1ababbabbabababababbb
theorem g1ababbabbababababab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababab := cutY (region := r1ababbabbababababab) g1ababbabbabababababa g1ababbabbabababababb
theorem g1ababbabbababababa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababa := cutX (region := r1ababbabbababababa) g1ababbabbababababaa g1ababbabbababababab
noncomputable def r1ababbabbababababb : Panel := {r1ababbabbabababab with yl := r1ababbabbabababab.yl.mid r1ababbabbabababab.yr}
noncomputable def r1ababbabbababababba : Panel := {r1ababbabbababababb with xr := r1ababbabbababababb.xl.mid r1ababbabbababababb.xr}
noncomputable def hg1ababbabbababababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababba : SqPack.T5.Cell19.CutGo.Sfcfc0931002d3324.fees.valid (29/262144) (15/131072) r1ababbabbababababba = true := by rw [panel_eq (a := r1ababbabbababababba) (b := SqPack.T5.Cell19.CutGo.Sfcfc0931002d3324.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcfc0931002d3324.valid
theorem cents1ababbabbababababba : SqPack.T5.Cell19.CutGo.Sfcfc0931002d3324.fees.pass 25 5 (select hg1ababbabbababababba hw) (select vg1ababbabbababababba vw) = true := by decide +kernel
theorem g1ababbabbababababba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababba hg1ababbabbababababba vg1ababbabbababababba cents1ababbabbababababba
noncomputable def r1ababbabbababababbb : Panel := {r1ababbabbababababb with xl := r1ababbabbababababb.xl.mid r1ababbabbababababb.xr}
noncomputable def r1ababbabbababababbba : Panel := {r1ababbabbababababbb with yr := r1ababbabbababababbb.yl.mid r1ababbabbababababbb.yr}
noncomputable def r1ababbabbababababbbaa : Panel := {r1ababbabbababababbba with xr := r1ababbabbababababbba.xl.mid r1ababbabbababababbba.xr}
noncomputable def r1ababbabbababababbbaaa : Panel := {r1ababbabbababababbbaa with yr := r1ababbabbababababbbaa.yl.mid r1ababbabbababababbbaa.yr}
noncomputable def hg1ababbabbababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbaaa : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbaaa : SqPack.T5.Cell19.CutGo.S1f86e72d52db95fa.fees.valid (29/262144) (15/131072) r1ababbabbababababbbaaa = true := by rw [panel_eq (a := r1ababbabbababababbbaaa) (b := SqPack.T5.Cell19.CutGo.S1f86e72d52db95fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f86e72d52db95fa.valid
theorem cents1ababbabbababababbbaaa : SqPack.T5.Cell19.CutGo.S1f86e72d52db95fa.fees.pass 25 5 (select hg1ababbabbababababbbaaa hw) (select vg1ababbabbababababbbaaa vw) = true := by decide +kernel
theorem g1ababbabbababababbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbaaa hg1ababbabbababababbbaaa vg1ababbabbababababbbaaa cents1ababbabbababababbbaaa
noncomputable def r1ababbabbababababbbaab : Panel := {r1ababbabbababababbbaa with yl := r1ababbabbababababbbaa.yl.mid r1ababbabbababababbbaa.yr}
noncomputable def r1ababbabbababababbbaaba : Panel := {r1ababbabbababababbbaab with xr := r1ababbabbababababbbaab.xl.mid r1ababbabbababababbbaab.xr}
noncomputable def hg1ababbabbababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbaaba : List (List ℕ) := [[4,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sae6508b44eb587e7.fees.valid (29/262144) (15/131072) r1ababbabbababababbbaaba = true := by rw [panel_eq (a := r1ababbabbababababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sae6508b44eb587e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae6508b44eb587e7.valid
theorem cents1ababbabbababababbbaaba : SqPack.T5.Cell19.CutGo.Sae6508b44eb587e7.fees.pass 25 5 (select hg1ababbabbababababbbaaba hw) (select vg1ababbabbababababbbaaba vw) = true := by decide +kernel
theorem g1ababbabbababababbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbaaba hg1ababbabbababababbbaaba vg1ababbabbababababbbaaba cents1ababbabbababababbbaaba
noncomputable def r1ababbabbababababbbaabb : Panel := {r1ababbabbababababbbaab with xl := r1ababbabbababababbbaab.xl.mid r1ababbabbababababbbaab.xr}
noncomputable def r1ababbabbababababbbaabba : Panel := {r1ababbabbababababbbaabb with yr := r1ababbabbababababbbaabb.yl.mid r1ababbabbababababbbaabb.yr}
noncomputable def hg1ababbabbababababbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbaabba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbaabba : SqPack.T5.Cell19.CutGo.S06daf9d235bdb552.fees.valid (29/262144) (15/131072) r1ababbabbababababbbaabba = true := by rw [panel_eq (a := r1ababbabbababababbbaabba) (b := SqPack.T5.Cell19.CutGo.S06daf9d235bdb552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06daf9d235bdb552.valid
theorem cents1ababbabbababababbbaabba : SqPack.T5.Cell19.CutGo.S06daf9d235bdb552.fees.pass 25 5 (select hg1ababbabbababababbbaabba hw) (select vg1ababbabbababababbbaabba vw) = true := by decide +kernel
theorem g1ababbabbababababbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbaabba hg1ababbabbababababbbaabba vg1ababbabbababababbbaabba cents1ababbabbababababbbaabba
noncomputable def r1ababbabbababababbbaabbb : Panel := {r1ababbabbababababbbaabb with yl := r1ababbabbababababbbaabb.yl.mid r1ababbabbababababbbaabb.yr}
noncomputable def r1ababbabbababababbbaabbba : Panel := {r1ababbabbababababbbaabbb with xr := r1ababbabbababababbbaabbb.xl.mid r1ababbabbababababbbaabbb.xr}
noncomputable def hg1ababbabbababababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbaabbba : List (List ℕ) := [[7,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb7e0cf1d370cb969.fees.valid (29/262144) (15/131072) r1ababbabbababababbbaabbba = true := by rw [panel_eq (a := r1ababbabbababababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb7e0cf1d370cb969.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7e0cf1d370cb969.valid
theorem cents1ababbabbababababbbaabbba : SqPack.T5.Cell19.CutGo.Sb7e0cf1d370cb969.fees.pass 25 5 (select hg1ababbabbababababbbaabbba hw) (select vg1ababbabbababababbbaabbba vw) = true := by decide +kernel
theorem g1ababbabbababababbbaabbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbaabbba hg1ababbabbababababbbaabbba vg1ababbabbababababbbaabbba cents1ababbabbababababbbaabbba
noncomputable def r1ababbabbababababbbaabbbb : Panel := {r1ababbabbababababbbaabbb with xl := r1ababbabbababababbbaabbb.xl.mid r1ababbabbababababbbaabbb.xr}
noncomputable def hg1ababbabbababababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbaabbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S43d5683ad1501827.fees.valid (29/262144) (15/131072) r1ababbabbababababbbaabbbb = true := by rw [panel_eq (a := r1ababbabbababababbbaabbbb) (b := SqPack.T5.Cell19.CutGo.S43d5683ad1501827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43d5683ad1501827.valid
theorem cents1ababbabbababababbbaabbbb : SqPack.T5.Cell19.CutGo.S43d5683ad1501827.fees.pass 25 5 (select hg1ababbabbababababbbaabbbb hw) (select vg1ababbabbababababbbaabbbb vw) = true := by decide +kernel
theorem g1ababbabbababababbbaabbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbaabbbb hg1ababbabbababababbbaabbbb vg1ababbabbababababbbaabbbb cents1ababbabbababababbbaabbbb
theorem g1ababbabbababababbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaabbb := cutX (region := r1ababbabbababababbbaabbb) g1ababbabbababababbbaabbba g1ababbabbababababbbaabbbb
theorem g1ababbabbababababbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaabb := cutY (region := r1ababbabbababababbbaabb) g1ababbabbababababbbaabba g1ababbabbababababbbaabbb
theorem g1ababbabbababababbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaab := cutX (region := r1ababbabbababababbbaab) g1ababbabbababababbbaaba g1ababbabbababababbbaabb
theorem g1ababbabbababababbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaa := cutY (region := r1ababbabbababababbbaa) g1ababbabbababababbbaaa g1ababbabbababababbbaab
noncomputable def r1ababbabbababababbbab : Panel := {r1ababbabbababababbba with xl := r1ababbabbababababbba.xl.mid r1ababbabbababababbba.xr}
noncomputable def r1ababbabbababababbbaba : Panel := {r1ababbabbababababbbab with yr := r1ababbabbababababbbab.yl.mid r1ababbabbababababbbab.yr}
noncomputable def r1ababbabbababababbbabaa : Panel := {r1ababbabbababababbbaba with xr := r1ababbabbababababbbaba.xl.mid r1ababbabbababababbbaba.xr}
noncomputable def r1ababbabbababababbbabaaa : Panel := {r1ababbabbababababbbabaa with yr := r1ababbabbababababbbabaa.yl.mid r1ababbabbababababbbabaa.yr}
noncomputable def r1ababbabbababababbbabaaaa : Panel := {r1ababbabbababababbbabaaa with xr := r1ababbabbababababbbabaaa.xl.mid r1ababbabbababababbbabaaa.xr}
noncomputable def r1ababbabbababababbbabaaaaa : Panel := {r1ababbabbababababbbabaaaa with yr := r1ababbabbababababbbabaaaa.yl.mid r1ababbabbababababbbabaaaa.yr}
noncomputable def hg1ababbabbababababbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbabaaaaa : List (List ℕ) := [[10],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S50221e135008e177.fees.valid (29/262144) (15/131072) r1ababbabbababababbbabaaaaa = true := by rw [panel_eq (a := r1ababbabbababababbbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S50221e135008e177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50221e135008e177.valid
theorem cents1ababbabbababababbbabaaaaa : SqPack.T5.Cell19.CutGo.S50221e135008e177.fees.pass 25 5 (select hg1ababbabbababababbbabaaaaa hw) (select vg1ababbabbababababbbabaaaaa vw) = true := by decide +kernel
theorem g1ababbabbababababbbabaaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbabaaaaa hg1ababbabbababababbbabaaaaa vg1ababbabbababababbbabaaaaa cents1ababbabbababababbbabaaaaa
noncomputable def r1ababbabbababababbbabaaaab : Panel := {r1ababbabbababababbbabaaaa with yl := r1ababbabbababababbbabaaaa.yl.mid r1ababbabbababababbbabaaaa.yr}
noncomputable def hg1ababbabbababababbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S9f289c286aeb45eb.fees.valid (29/262144) (15/131072) r1ababbabbababababbbabaaaab = true := by rw [panel_eq (a := r1ababbabbababababbbabaaaab) (b := SqPack.T5.Cell19.CutGo.S9f289c286aeb45eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f289c286aeb45eb.valid
theorem cents1ababbabbababababbbabaaaab : SqPack.T5.Cell19.CutGo.S9f289c286aeb45eb.fees.pass 25 5 (select hg1ababbabbababababbbabaaaab hw) (select vg1ababbabbababababbbabaaaab vw) = true := by decide +kernel
theorem g1ababbabbababababbbabaaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbabaaaab hg1ababbabbababababbbabaaaab vg1ababbabbababababbbabaaaab cents1ababbabbababababbbabaaaab
theorem g1ababbabbababababbbabaaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabaaaa := cutY (region := r1ababbabbababababbbabaaaa) g1ababbabbababababbbabaaaaa g1ababbabbababababbbabaaaab
noncomputable def r1ababbabbababababbbabaaab : Panel := {r1ababbabbababababbbabaaa with xl := r1ababbabbababababbbabaaa.xl.mid r1ababbabbababababbbabaaa.xr}
noncomputable def hg1ababbabbababababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sf8edc87a50e3aa50.fees.valid (29/262144) (15/131072) r1ababbabbababababbbabaaab = true := by rw [panel_eq (a := r1ababbabbababababbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf8edc87a50e3aa50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8edc87a50e3aa50.valid
theorem cents1ababbabbababababbbabaaab : SqPack.T5.Cell19.CutGo.Sf8edc87a50e3aa50.fees.pass 25 5 (select hg1ababbabbababababbbabaaab hw) (select vg1ababbabbababababbbabaaab vw) = true := by decide +kernel
theorem g1ababbabbababababbbabaaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbabaaab hg1ababbabbababababbbabaaab vg1ababbabbababababbbabaaab cents1ababbabbababababbbabaaab
theorem g1ababbabbababababbbabaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabaaa := cutX (region := r1ababbabbababababbbabaaa) g1ababbabbababababbbabaaaa g1ababbabbababababbbabaaab
noncomputable def r1ababbabbababababbbabaab : Panel := {r1ababbabbababababbbabaa with yl := r1ababbabbababababbbabaa.yl.mid r1ababbabbababababbbabaa.yr}
noncomputable def hg1ababbabbababababbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbabaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbabaab : SqPack.T5.Cell19.CutGo.Scdc46872aff2d38b.fees.valid (29/262144) (15/131072) r1ababbabbababababbbabaab = true := by rw [panel_eq (a := r1ababbabbababababbbabaab) (b := SqPack.T5.Cell19.CutGo.Scdc46872aff2d38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdc46872aff2d38b.valid
theorem cents1ababbabbababababbbabaab : SqPack.T5.Cell19.CutGo.Scdc46872aff2d38b.fees.pass 25 5 (select hg1ababbabbababababbbabaab hw) (select vg1ababbabbababababbbabaab vw) = true := by decide +kernel
theorem g1ababbabbababababbbabaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbabaab hg1ababbabbababababbbabaab vg1ababbabbababababbbabaab cents1ababbabbababababbbabaab
theorem g1ababbabbababababbbabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabaa := cutY (region := r1ababbabbababababbbabaa) g1ababbabbababababbbabaaa g1ababbabbababababbbabaab
noncomputable def r1ababbabbababababbbabab : Panel := {r1ababbabbababababbbaba with xl := r1ababbabbababababbbaba.xl.mid r1ababbabbababababbbaba.xr}
noncomputable def hg1ababbabbababababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbabab : SqPack.T5.Cell19.CutGo.Sed197abf6e8f202f.fees.valid (29/262144) (15/131072) r1ababbabbababababbbabab = true := by rw [panel_eq (a := r1ababbabbababababbbabab) (b := SqPack.T5.Cell19.CutGo.Sed197abf6e8f202f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed197abf6e8f202f.valid
theorem cents1ababbabbababababbbabab : SqPack.T5.Cell19.CutGo.Sed197abf6e8f202f.fees.pass 25 5 (select hg1ababbabbababababbbabab hw) (select vg1ababbabbababababbbabab vw) = true := by decide +kernel
theorem g1ababbabbababababbbabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbabab hg1ababbabbababababbbabab vg1ababbabbababababbbabab cents1ababbabbababababbbabab
theorem g1ababbabbababababbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbaba := cutX (region := r1ababbabbababababbbaba) g1ababbabbababababbbabaa g1ababbabbababababbbabab
noncomputable def r1ababbabbababababbbabb : Panel := {r1ababbabbababababbbab with yl := r1ababbabbababababbbab.yl.mid r1ababbabbababababbbab.yr}
noncomputable def hg1ababbabbababababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbabb : SqPack.T5.Cell19.CutGo.Sa1a0b3abb1483cda.fees.valid (29/262144) (15/131072) r1ababbabbababababbbabb = true := by rw [panel_eq (a := r1ababbabbababababbbabb) (b := SqPack.T5.Cell19.CutGo.Sa1a0b3abb1483cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1a0b3abb1483cda.valid
theorem cents1ababbabbababababbbabb : SqPack.T5.Cell19.CutGo.Sa1a0b3abb1483cda.fees.pass 25 5 (select hg1ababbabbababababbbabb hw) (select vg1ababbabbababababbbabb vw) = true := by decide +kernel
theorem g1ababbabbababababbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbabb hg1ababbabbababababbbabb vg1ababbabbababababbbabb cents1ababbabbababababbbabb
theorem g1ababbabbababababbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbab := cutY (region := r1ababbabbababababbbab) g1ababbabbababababbbaba g1ababbabbababababbbabb
theorem g1ababbabbababababbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbba := cutX (region := r1ababbabbababababbba) g1ababbabbababababbbaa g1ababbabbababababbbab
noncomputable def r1ababbabbababababbbb : Panel := {r1ababbabbababababbb with yl := r1ababbabbababababbb.yl.mid r1ababbabbababababbb.yr}
noncomputable def r1ababbabbababababbbba : Panel := {r1ababbabbababababbbb with xr := r1ababbabbababababbbb.xl.mid r1ababbabbababababbbb.xr}
noncomputable def r1ababbabbababababbbbaa : Panel := {r1ababbabbababababbbba with yr := r1ababbabbababababbbba.yl.mid r1ababbabbababababbbba.yr}
noncomputable def r1ababbabbababababbbbaaa : Panel := {r1ababbabbababababbbbaa with xr := r1ababbabbababababbbbaa.xl.mid r1ababbabbababababbbbaa.xr}
noncomputable def hg1ababbabbababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbaaa : List (List ℕ) := [[5,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb22d5809280d511a.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbaaa = true := by rw [panel_eq (a := r1ababbabbababababbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sb22d5809280d511a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb22d5809280d511a.valid
theorem cents1ababbabbababababbbbaaa : SqPack.T5.Cell19.CutGo.Sb22d5809280d511a.fees.pass 25 5 (select hg1ababbabbababababbbbaaa hw) (select vg1ababbabbababababbbbaaa vw) = true := by decide +kernel
theorem g1ababbabbababababbbbaaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbaaa hg1ababbabbababababbbbaaa vg1ababbabbababababbbbaaa cents1ababbabbababababbbbaaa
noncomputable def r1ababbabbababababbbbaab : Panel := {r1ababbabbababababbbbaa with xl := r1ababbabbababababbbbaa.xl.mid r1ababbabbababababbbbaa.xr}
noncomputable def r1ababbabbababababbbbaaba : Panel := {r1ababbabbababababbbbaab with yr := r1ababbabbababababbbbaab.yl.mid r1ababbabbababababbbbaab.yr}
noncomputable def r1ababbabbababababbbbaabaa : Panel := {r1ababbabbababababbbbaaba with xr := r1ababbabbababababbbbaaba.xl.mid r1ababbabbababababbbbaaba.xr}
noncomputable def hg1ababbabbababababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbaabaa : List (List ℕ) := [[9,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6fe136e693e42dca.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbaabaa = true := by rw [panel_eq (a := r1ababbabbababababbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S6fe136e693e42dca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6fe136e693e42dca.valid
theorem cents1ababbabbababababbbbaabaa : SqPack.T5.Cell19.CutGo.S6fe136e693e42dca.fees.pass 25 5 (select hg1ababbabbababababbbbaabaa hw) (select vg1ababbabbababababbbbaabaa vw) = true := by decide +kernel
theorem g1ababbabbababababbbbaabaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbaabaa hg1ababbabbababababbbbaabaa vg1ababbabbababababbbbaabaa cents1ababbabbababababbbbaabaa
noncomputable def r1ababbabbababababbbbaabab : Panel := {r1ababbabbababababbbbaaba with xl := r1ababbabbababababbbbaaba.xl.mid r1ababbabbababababbbbaaba.xr}
noncomputable def hg1ababbabbababababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbaabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S033af07d3f2ebac7.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbaabab = true := by rw [panel_eq (a := r1ababbabbababababbbbaabab) (b := SqPack.T5.Cell19.CutGo.S033af07d3f2ebac7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S033af07d3f2ebac7.valid
theorem cents1ababbabbababababbbbaabab : SqPack.T5.Cell19.CutGo.S033af07d3f2ebac7.fees.pass 25 5 (select hg1ababbabbababababbbbaabab hw) (select vg1ababbabbababababbbbaabab vw) = true := by decide +kernel
theorem g1ababbabbababababbbbaabab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbaabab hg1ababbabbababababbbbaabab vg1ababbabbababababbbbaabab cents1ababbabbababababbbbaabab
theorem g1ababbabbababababbbbaaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaaba := cutX (region := r1ababbabbababababbbbaaba) g1ababbabbababababbbbaabaa g1ababbabbababababbbbaabab
noncomputable def r1ababbabbababababbbbaabb : Panel := {r1ababbabbababababbbbaab with yl := r1ababbabbababababbbbaab.yl.mid r1ababbabbababababbbbaab.yr}
noncomputable def r1ababbabbababababbbbaabba : Panel := {r1ababbabbababababbbbaabb with xr := r1ababbabbababababbbbaabb.xl.mid r1ababbabbababababbbbaabb.xr}
noncomputable def r1ababbabbababababbbbaabbaa : Panel := {r1ababbabbababababbbbaabba with yr := r1ababbabbababababbbbaabba.yl.mid r1ababbabbababababbbbaabba.yr}
noncomputable def hg1ababbabbababababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbaabbaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se2a2d25cb28cad1b.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbaabbaa = true := by rw [panel_eq (a := r1ababbabbababababbbbaabbaa) (b := SqPack.T5.Cell19.CutGo.Se2a2d25cb28cad1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2a2d25cb28cad1b.valid
theorem cents1ababbabbababababbbbaabbaa : SqPack.T5.Cell19.CutGo.Se2a2d25cb28cad1b.fees.pass 25 5 (select hg1ababbabbababababbbbaabbaa hw) (select vg1ababbabbababababbbbaabbaa vw) = true := by decide +kernel
theorem g1ababbabbababababbbbaabbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbaabbaa hg1ababbabbababababbbbaabbaa vg1ababbabbababababbbbaabbaa cents1ababbabbababababbbbaabbaa
noncomputable def r1ababbabbababababbbbaabbab : Panel := {r1ababbabbababababbbbaabba with yl := r1ababbabbababababbbbaabba.yl.mid r1ababbabbababababbbbaabba.yr}
noncomputable def hg1ababbabbababababbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbaabbab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S5d46500bf76f0f25.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbaabbab = true := by rw [panel_eq (a := r1ababbabbababababbbbaabbab) (b := SqPack.T5.Cell19.CutGo.S5d46500bf76f0f25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d46500bf76f0f25.valid
theorem cents1ababbabbababababbbbaabbab : SqPack.T5.Cell19.CutGo.S5d46500bf76f0f25.fees.pass 25 5 (select hg1ababbabbababababbbbaabbab hw) (select vg1ababbabbababababbbbaabbab vw) = true := by decide +kernel
theorem g1ababbabbababababbbbaabbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbaabbab hg1ababbabbababababbbbaabbab vg1ababbabbababababbbbaabbab cents1ababbabbababababbbbaabbab
theorem g1ababbabbababababbbbaabba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaabba := cutY (region := r1ababbabbababababbbbaabba) g1ababbabbababababbbbaabbaa g1ababbabbababababbbbaabbab
noncomputable def r1ababbabbababababbbbaabbb : Panel := {r1ababbabbababababbbbaabb with xl := r1ababbabbababababbbbaabb.xl.mid r1ababbabbababababbbbaabb.xr}
noncomputable def hg1ababbabbababababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbaabbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S1a51e0da0e995fa4.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbaabbb = true := by rw [panel_eq (a := r1ababbabbababababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S1a51e0da0e995fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a51e0da0e995fa4.valid
theorem cents1ababbabbababababbbbaabbb : SqPack.T5.Cell19.CutGo.S1a51e0da0e995fa4.fees.pass 25 5 (select hg1ababbabbababababbbbaabbb hw) (select vg1ababbabbababababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbabbababababbbbaabbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbaabbb hg1ababbabbababababbbbaabbb vg1ababbabbababababbbbaabbb cents1ababbabbababababbbbaabbb
theorem g1ababbabbababababbbbaabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaabb := cutX (region := r1ababbabbababababbbbaabb) g1ababbabbababababbbbaabba g1ababbabbababababbbbaabbb
theorem g1ababbabbababababbbbaab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaab := cutY (region := r1ababbabbababababbbbaab) g1ababbabbababababbbbaaba g1ababbabbababababbbbaabb
theorem g1ababbabbababababbbbaa : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaa := cutX (region := r1ababbabbababababbbbaa) g1ababbabbababababbbbaaa g1ababbabbababababbbbaab
noncomputable def r1ababbabbababababbbbab : Panel := {r1ababbabbababababbbba with yl := r1ababbabbababababbbba.yl.mid r1ababbabbababababbbba.yr}
noncomputable def r1ababbabbababababbbbaba : Panel := {r1ababbabbababababbbbab with xr := r1ababbabbababababbbbab.xl.mid r1ababbabbababababbbbab.xr}
noncomputable def hg1ababbabbababababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbaba : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbaba : SqPack.T5.Cell19.CutGo.Sbf12e27f7e9b8523.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbaba = true := by rw [panel_eq (a := r1ababbabbababababbbbaba) (b := SqPack.T5.Cell19.CutGo.Sbf12e27f7e9b8523.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf12e27f7e9b8523.valid
theorem cents1ababbabbababababbbbaba : SqPack.T5.Cell19.CutGo.Sbf12e27f7e9b8523.fees.pass 25 5 (select hg1ababbabbababababbbbaba hw) (select vg1ababbabbababababbbbaba vw) = true := by decide +kernel
theorem g1ababbabbababababbbbaba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbaba hg1ababbabbababababbbbaba vg1ababbabbababababbbbaba cents1ababbabbababababbbbaba
noncomputable def r1ababbabbababababbbbabb : Panel := {r1ababbabbababababbbbab with xl := r1ababbabbababababbbbab.xl.mid r1ababbabbababababbbbab.xr}
noncomputable def hg1ababbabbababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S927e56b6bd2a24ee.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbabb = true := by rw [panel_eq (a := r1ababbabbababababbbbabb) (b := SqPack.T5.Cell19.CutGo.S927e56b6bd2a24ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S927e56b6bd2a24ee.valid
theorem cents1ababbabbababababbbbabb : SqPack.T5.Cell19.CutGo.S927e56b6bd2a24ee.fees.pass 25 5 (select hg1ababbabbababababbbbabb hw) (select vg1ababbabbababababbbbabb vw) = true := by decide +kernel
theorem g1ababbabbababababbbbabb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbabb hg1ababbabbababababbbbabb vg1ababbabbababababbbbabb cents1ababbabbababababbbbabb
theorem g1ababbabbababababbbbab : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbab := cutX (region := r1ababbabbababababbbbab) g1ababbabbababababbbbaba g1ababbabbababababbbbabb
theorem g1ababbabbababababbbba : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbba := cutY (region := r1ababbabbababababbbba) g1ababbabbababababbbbaa g1ababbabbababababbbbab
noncomputable def r1ababbabbababababbbbb : Panel := {r1ababbabbababababbbb with xl := r1ababbabbababababbbb.xl.mid r1ababbabbababababbbb.xr}
noncomputable def hg1ababbabbababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbabbababababbbbb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbabbababababbbbb : SqPack.T5.Cell19.CutGo.Secd5e235a1a6b0a3.fees.valid (29/262144) (15/131072) r1ababbabbababababbbbb = true := by rw [panel_eq (a := r1ababbabbababababbbbb) (b := SqPack.T5.Cell19.CutGo.Secd5e235a1a6b0a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secd5e235a1a6b0a3.valid
theorem cents1ababbabbababababbbbb : SqPack.T5.Cell19.CutGo.Secd5e235a1a6b0a3.fees.pass 25 5 (select hg1ababbabbababababbbbb hw) (select vg1ababbabbababababbbbb vw) = true := by decide +kernel
theorem g1ababbabbababababbbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbabbababababbbbb hg1ababbabbababababbbbb vg1ababbabbababababbbbb cents1ababbabbababababbbbb
theorem g1ababbabbababababbbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbbb := cutX (region := r1ababbabbababababbbb) g1ababbabbababababbbba g1ababbabbababababbbbb
theorem g1ababbabbababababbb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababbb := cutY (region := r1ababbabbababababbb) g1ababbabbababababbba g1ababbabbababababbbb
theorem g1ababbabbababababb : At table 25 5 (29/262144) (15/131072) r1ababbabbababababb := cutX (region := r1ababbabbababababb) g1ababbabbababababba g1ababbabbababababbb
theorem g1ababbabbabababab : At table 25 5 (29/262144) (15/131072) r1ababbabbabababab := cutY (region := r1ababbabbabababab) g1ababbabbababababa g1ababbabbababababb
theorem g1ababbabbabababa : At table 25 5 (29/262144) (15/131072) r1ababbabbabababa := cutX (region := r1ababbabbabababa) g1ababbabbabababaa g1ababbabbabababab
#print axioms g1ababbabbabababa
end SqPack.T5.Cell19.Cut25N5B0
