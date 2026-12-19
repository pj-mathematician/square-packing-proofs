import SqPack.T5.Cell19.Cut15N5B0Frame14
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1030
import SqPack.T5.Cell19.CutGn1033
import SqPack.T5.Cell19.CutGn1034
import SqPack.T5.Cell19.CutGn1035
import SqPack.T5.Cell19.CutGn1036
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
noncomputable def r1ababbbbabbbaa : Panel := {r1ababbbbabbba with xr := r1ababbbbabbba.xl.mid r1ababbbbabbba.xr}
noncomputable def r1ababbbbabbbaaa : Panel := {r1ababbbbabbbaa with yr := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def hg1ababbbbabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaa : SqPack.T5.Cell19.CutGn.S2371229d141229c0.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaa = true := by rw [panel_eq (a := r1ababbbbabbbaaa) (b := SqPack.T5.Cell19.CutGn.S2371229d141229c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2371229d141229c0.valid
theorem cents1ababbbbabbbaaa : SqPack.T5.Cell19.CutGn.S2371229d141229c0.fees.pass 15 5 (select hg1ababbbbabbbaaa hw) (select vg1ababbbbabbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaa hg1ababbbbabbbaaa vg1ababbbbabbbaaa cents1ababbbbabbbaaa
noncomputable def r1ababbbbabbbaab : Panel := {r1ababbbbabbbaa with yl := r1ababbbbabbbaa.yl.mid r1ababbbbabbbaa.yr}
noncomputable def r1ababbbbabbbaaba : Panel := {r1ababbbbabbbaab with xr := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def hg1ababbbbabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaaba : SqPack.T5.Cell19.CutGn.Sacd9ef89daaf61ad.fees.valid (15/131072) (1/8192) r1ababbbbabbbaaba = true := by rw [panel_eq (a := r1ababbbbabbbaaba) (b := SqPack.T5.Cell19.CutGn.Sacd9ef89daaf61ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sacd9ef89daaf61ad.valid
theorem cents1ababbbbabbbaaba : SqPack.T5.Cell19.CutGn.Sacd9ef89daaf61ad.fees.pass 15 5 (select hg1ababbbbabbbaaba hw) (select vg1ababbbbabbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaaba hg1ababbbbabbbaaba vg1ababbbbabbbaaba cents1ababbbbabbbaaba
noncomputable def r1ababbbbabbbaabb : Panel := {r1ababbbbabbbaab with xl := r1ababbbbabbbaab.xl.mid r1ababbbbabbbaab.xr}
noncomputable def r1ababbbbabbbaabba : Panel := {r1ababbbbabbbaabb with yr := r1ababbbbabbbaabb.yl.mid r1ababbbbabbbaabb.yr}
noncomputable def r1ababbbbabbbaabbaa : Panel := {r1ababbbbabbbaabba with xr := r1ababbbbabbbaabba.xl.mid r1ababbbbabbbaabba.xr}
noncomputable def hg1ababbbbabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sead49abc40e74a60.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sead49abc40e74a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sead49abc40e74a60.valid
theorem cents1ababbbbabbbaabbaa : SqPack.T5.Cell19.CutGn.Sead49abc40e74a60.fees.pass 15 5 (select hg1ababbbbabbbaabbaa hw) (select vg1ababbbbabbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbaa hg1ababbbbabbbaabbaa vg1ababbbbabbbaabbaa cents1ababbbbabbbaabbaa
noncomputable def r1ababbbbabbbaabbab : Panel := {r1ababbbbabbbaabba with xl := r1ababbbbabbbaabba.xl.mid r1ababbbbabbbaabba.xr}
noncomputable def r1ababbbbabbbaabbaba : Panel := {r1ababbbbabbbaabbab with yr := r1ababbbbabbbaabbab.yl.mid r1ababbbbabbbaabbab.yr}
noncomputable def r1ababbbbabbbaabbabaa : Panel := {r1ababbbbabbbaabbaba with xr := r1ababbbbabbbaabbaba.xl.mid r1ababbbbabbbaabbaba.xr}
noncomputable def hg1ababbbbabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S24b564bdd6327863.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S24b564bdd6327863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S24b564bdd6327863.valid
theorem cents1ababbbbabbbaabbabaa : SqPack.T5.Cell19.CutGn.S24b564bdd6327863.fees.pass 15 5 (select hg1ababbbbabbbaabbabaa hw) (select vg1ababbbbabbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabaa hg1ababbbbabbbaabbabaa vg1ababbbbabbbaabbabaa cents1ababbbbabbbaabbabaa
noncomputable def r1ababbbbabbbaabbabab : Panel := {r1ababbbbabbbaabbaba with xl := r1ababbbbabbbaabbaba.xl.mid r1ababbbbabbbaabbaba.xr}
noncomputable def r1ababbbbabbbaabbababa : Panel := {r1ababbbbabbbaabbabab with yr := r1ababbbbabbbaabbabab.yl.mid r1ababbbbabbbaabbabab.yr}
noncomputable def r1ababbbbabbbaabbababaa : Panel := {r1ababbbbabbbaabbababa with xr := r1ababbbbabbbaabbababa.xl.mid r1ababbbbabbbaabbababa.xr}
noncomputable def hg1ababbbbabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S7a2f7f58ea7c2585.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S7a2f7f58ea7c2585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7a2f7f58ea7c2585.valid
theorem cents1ababbbbabbbaabbababaa : SqPack.T5.Cell19.CutGn.S7a2f7f58ea7c2585.fees.pass 15 5 (select hg1ababbbbabbbaabbababaa hw) (select vg1ababbbbabbbaabbababaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababaa hg1ababbbbabbbaabbababaa vg1ababbbbabbbaabbababaa cents1ababbbbabbbaabbababaa
noncomputable def r1ababbbbabbbaabbababab : Panel := {r1ababbbbabbbaabbababa with xl := r1ababbbbabbbaabbababa.xl.mid r1ababbbbabbbaabbababa.xr}
noncomputable def r1ababbbbabbbaabbabababa : Panel := {r1ababbbbabbbaabbababab with yr := r1ababbbbabbbaabbababab.yl.mid r1ababbbbabbbaabbababab.yr}
noncomputable def hg1ababbbbabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Se5b0a5ab221ad4da.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabababa = true := by rw [panel_eq (a := r1ababbbbabbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.Se5b0a5ab221ad4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se5b0a5ab221ad4da.valid
theorem cents1ababbbbabbbaabbabababa : SqPack.T5.Cell19.CutGn.Se5b0a5ab221ad4da.fees.pass 15 5 (select hg1ababbbbabbbaabbabababa hw) (select vg1ababbbbabbbaabbabababa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabababa hg1ababbbbabbbaabbabababa vg1ababbbbabbbaabbabababa cents1ababbbbabbbaabbabababa
noncomputable def r1ababbbbabbbaabbabababb : Panel := {r1ababbbbabbbaabbababab with yl := r1ababbbbabbbaabbababab.yl.mid r1ababbbbabbbaabbababab.yr}
noncomputable def r1ababbbbabbbaabbabababba : Panel := {r1ababbbbabbbaabbabababb with xr := r1ababbbbabbbaabbabababb.xl.mid r1ababbbbabbbaabbabababb.xr}
noncomputable def hg1ababbbbabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S507d52c2482e5ca5.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabababba = true := by rw [panel_eq (a := r1ababbbbabbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S507d52c2482e5ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S507d52c2482e5ca5.valid
theorem cents1ababbbbabbbaabbabababba : SqPack.T5.Cell19.CutGn.S507d52c2482e5ca5.fees.pass 15 5 (select hg1ababbbbabbbaabbabababba hw) (select vg1ababbbbabbbaabbabababba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabababba hg1ababbbbabbbaabbabababba vg1ababbbbabbbaabbabababba cents1ababbbbabbbaabbabababba
noncomputable def r1ababbbbabbbaabbabababbb : Panel := {r1ababbbbabbbaabbabababb with xl := r1ababbbbabbbaabbabababb.xl.mid r1ababbbbabbbaabbabababb.xr}
noncomputable def hg1ababbbbabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabababbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sbb991200789b1979.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabababbb = true := by rw [panel_eq (a := r1ababbbbabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.Sbb991200789b1979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbb991200789b1979.valid
theorem cents1ababbbbabbbaabbabababbb : SqPack.T5.Cell19.CutGn.Sbb991200789b1979.fees.pass 15 5 (select hg1ababbbbabbbaabbabababbb hw) (select vg1ababbbbabbbaabbabababbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabababbb hg1ababbbbabbbaabbabababbb vg1ababbbbabbbaabbabababbb cents1ababbbbabbbaabbabababbb
theorem g1ababbbbabbbaabbabababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabababb := cutX (region := r1ababbbbabbbaabbabababb) g1ababbbbabbbaabbabababba g1ababbbbabbbaabbabababbb
theorem g1ababbbbabbbaabbababab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababab := cutY (region := r1ababbbbabbbaabbababab) g1ababbbbabbbaabbabababa g1ababbbbabbbaabbabababb
theorem g1ababbbbabbbaabbababa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababa := cutX (region := r1ababbbbabbbaabbababa) g1ababbbbabbbaabbababaa g1ababbbbabbbaabbababab
noncomputable def r1ababbbbabbbaabbababb : Panel := {r1ababbbbabbbaabbabab with yl := r1ababbbbabbbaabbabab.yl.mid r1ababbbbabbbaabbabab.yr}
noncomputable def r1ababbbbabbbaabbababba : Panel := {r1ababbbbabbbaabbababb with xr := r1ababbbbabbbaabbababb.xl.mid r1ababbbbabbbaabbababb.xr}
noncomputable def hg1ababbbbabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S8f40e2424dae29be.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababba = true := by rw [panel_eq (a := r1ababbbbabbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S8f40e2424dae29be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f40e2424dae29be.valid
theorem cents1ababbbbabbbaabbababba : SqPack.T5.Cell19.CutGn.S8f40e2424dae29be.fees.pass 15 5 (select hg1ababbbbabbbaabbababba hw) (select vg1ababbbbabbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababba hg1ababbbbabbbaabbababba vg1ababbbbabbbaabbababba cents1ababbbbabbbaabbababba
noncomputable def r1ababbbbabbbaabbababbb : Panel := {r1ababbbbabbbaabbababb with xl := r1ababbbbabbbaabbababb.xl.mid r1ababbbbabbbaabbababb.xr}
noncomputable def r1ababbbbabbbaabbababbba : Panel := {r1ababbbbabbbaabbababbb with yr := r1ababbbbabbbaabbababbb.yl.mid r1ababbbbabbbaabbababbb.yr}
noncomputable def r1ababbbbabbbaabbababbbaa : Panel := {r1ababbbbabbbaabbababbba with xr := r1ababbbbabbbaabbababbba.xl.mid r1ababbbbabbbaabbababbba.xr}
noncomputable def hg1ababbbbabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S9504b95cdc4ccab8.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.S9504b95cdc4ccab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9504b95cdc4ccab8.valid
theorem cents1ababbbbabbbaabbababbbaa : SqPack.T5.Cell19.CutGn.S9504b95cdc4ccab8.fees.pass 15 5 (select hg1ababbbbabbbaabbababbbaa hw) (select vg1ababbbbabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababbbaa hg1ababbbbabbbaabbababbbaa vg1ababbbbabbbaabbababbbaa cents1ababbbbabbbaabbababbbaa
noncomputable def r1ababbbbabbbaabbababbbab : Panel := {r1ababbbbabbbaabbababbba with xl := r1ababbbbabbbaabbababbba.xl.mid r1ababbbbabbbaabbababbba.xr}
noncomputable def hg1ababbbbabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7255f14de428c90a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbbabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S7255f14de428c90a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7255f14de428c90a.valid
theorem cents1ababbbbabbbaabbababbbab : SqPack.T5.Cell19.CutGn.S7255f14de428c90a.fees.pass 15 5 (select hg1ababbbbabbbaabbababbbab hw) (select vg1ababbbbabbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababbbab hg1ababbbbabbbaabbababbbab vg1ababbbbabbbaabbababbbab cents1ababbbbabbbaabbababbbab
theorem g1ababbbbabbbaabbababbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbba := cutX (region := r1ababbbbabbbaabbababbba) g1ababbbbabbbaabbababbbaa g1ababbbbabbbaabbababbbab
noncomputable def r1ababbbbabbbaabbababbbb : Panel := {r1ababbbbabbbaabbababbb with yl := r1ababbbbabbbaabbababbb.yl.mid r1ababbbbabbbaabbababbb.yr}
noncomputable def hg1ababbbbabbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se754a150bd512713.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbbabbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Se754a150bd512713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se754a150bd512713.valid
theorem cents1ababbbbabbbaabbababbbb : SqPack.T5.Cell19.CutGn.Se754a150bd512713.fees.pass 15 5 (select hg1ababbbbabbbaabbababbbb hw) (select vg1ababbbbabbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbababbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbababbbb hg1ababbbbabbbaabbababbbb vg1ababbbbabbbaabbababbbb cents1ababbbbabbbaabbababbbb
theorem g1ababbbbabbbaabbababbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababbb := cutY (region := r1ababbbbabbbaabbababbb) g1ababbbbabbbaabbababbba g1ababbbbabbbaabbababbbb
theorem g1ababbbbabbbaabbababb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbababb := cutX (region := r1ababbbbabbbaabbababb) g1ababbbbabbbaabbababba g1ababbbbabbbaabbababbb
theorem g1ababbbbabbbaabbabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabab := cutY (region := r1ababbbbabbbaabbabab) g1ababbbbabbbaabbababa g1ababbbbabbbaabbababb
theorem g1ababbbbabbbaabbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbaba := cutX (region := r1ababbbbabbbaabbaba) g1ababbbbabbbaabbabaa g1ababbbbabbbaabbabab
noncomputable def r1ababbbbabbbaabbabb : Panel := {r1ababbbbabbbaabbab with yl := r1ababbbbabbbaabbab.yl.mid r1ababbbbabbbaabbab.yr}
noncomputable def r1ababbbbabbbaabbabba : Panel := {r1ababbbbabbbaabbabb with xr := r1ababbbbabbbaabbabb.xl.mid r1ababbbbabbbaabbabb.xr}
noncomputable def hg1ababbbbabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabba : List (List ℕ) := [[6,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S1d013b1f610c2aed.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabba = true := by rw [panel_eq (a := r1ababbbbabbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S1d013b1f610c2aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1d013b1f610c2aed.valid
theorem cents1ababbbbabbbaabbabba : SqPack.T5.Cell19.CutGn.S1d013b1f610c2aed.fees.pass 15 5 (select hg1ababbbbabbbaabbabba hw) (select vg1ababbbbabbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabba hg1ababbbbabbbaabbabba vg1ababbbbabbbaabbabba cents1ababbbbabbbaabbabba
noncomputable def r1ababbbbabbbaabbabbb : Panel := {r1ababbbbabbbaabbabb with xl := r1ababbbbabbbaabbabb.xl.mid r1ababbbbabbbaabbabb.xr}
noncomputable def r1ababbbbabbbaabbabbba : Panel := {r1ababbbbabbbaabbabbb with yr := r1ababbbbabbbaabbabbb.yl.mid r1ababbbbabbbaabbabbb.yr}
noncomputable def r1ababbbbabbbaabbabbbaa : Panel := {r1ababbbbabbbaabbabbba with xr := r1ababbbbabbbaabbabbba.xl.mid r1ababbbbabbbaabbabbba.xr}
noncomputable def hg1ababbbbabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se2f59b0a781db9d2.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Se2f59b0a781db9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2f59b0a781db9d2.valid
theorem cents1ababbbbabbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Se2f59b0a781db9d2.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbaa hw) (select vg1ababbbbabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbaa hg1ababbbbabbbaabbabbbaa vg1ababbbbabbbaabbabbbaa cents1ababbbbabbbaabbabbbaa
noncomputable def r1ababbbbabbbaabbabbbab : Panel := {r1ababbbbabbbaabbabbba with xl := r1ababbbbabbbaabbabbba.xl.mid r1ababbbbabbbaabbabbba.xr}
noncomputable def hg1ababbbbabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6191fcc3383f53ba.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbbabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S6191fcc3383f53ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6191fcc3383f53ba.valid
theorem cents1ababbbbabbbaabbabbbab : SqPack.T5.Cell19.CutGn.S6191fcc3383f53ba.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbab hw) (select vg1ababbbbabbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbab hg1ababbbbabbbaabbabbbab vg1ababbbbabbbaabbabbbab cents1ababbbbabbbaabbabbbab
theorem g1ababbbbabbbaabbabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbba := cutX (region := r1ababbbbabbbaabbabbba) g1ababbbbabbbaabbabbbaa g1ababbbbabbbaabbabbbab
noncomputable def r1ababbbbabbbaabbabbbb : Panel := {r1ababbbbabbbaabbabbb with yl := r1ababbbbabbbaabbabbb.yl.mid r1ababbbbabbbaabbabbb.yr}
noncomputable def r1ababbbbabbbaabbabbbba : Panel := {r1ababbbbabbbaabbabbbb with xr := r1ababbbbabbbaabbabbbb.xl.mid r1ababbbbabbbaabbabbbb.xr}
noncomputable def r1ababbbbabbbaabbabbbbaa : Panel := {r1ababbbbabbbaabbabbbba with yr := r1ababbbbabbbaabbabbbba.yl.mid r1ababbbbabbbaabbabbbba.yr}
noncomputable def r1ababbbbabbbaabbabbbbaaa : Panel := {r1ababbbbabbbaabbabbbbaa with xr := r1ababbbbabbbaabbabbbbaa.xl.mid r1ababbbbabbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbabbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2652ac60097dbbe4.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.S2652ac60097dbbe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2652ac60097dbbe4.valid
theorem cents1ababbbbabbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.S2652ac60097dbbe4.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbbaaa hw) (select vg1ababbbbabbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbaaa hg1ababbbbabbbaabbabbbbaaa vg1ababbbbabbbaabbabbbbaaa cents1ababbbbabbbaabbabbbbaaa
noncomputable def r1ababbbbabbbaabbabbbbaab : Panel := {r1ababbbbabbbaabbabbbbaa with xl := r1ababbbbabbbaabbabbbbaa.xl.mid r1ababbbbabbbaabbabbbbaa.xr}
noncomputable def hg1ababbbbabbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S09016da55757ef35.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaab = true := by rw [panel_eq (a := r1ababbbbabbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S09016da55757ef35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09016da55757ef35.valid
theorem cents1ababbbbabbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S09016da55757ef35.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbbaab hw) (select vg1ababbbbabbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbaab hg1ababbbbabbbaabbabbbbaab vg1ababbbbabbbaabbabbbbaab cents1ababbbbabbbaabbabbbbaab
theorem g1ababbbbabbbaabbabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaa := cutX (region := r1ababbbbabbbaabbabbbbaa) g1ababbbbabbbaabbabbbbaaa g1ababbbbabbbaabbabbbbaab
noncomputable def r1ababbbbabbbaabbabbbbab : Panel := {r1ababbbbabbbaabbabbbba with yl := r1ababbbbabbbaabbabbbba.yl.mid r1ababbbbabbbaabbabbbba.yr}
noncomputable def r1ababbbbabbbaabbabbbbaba : Panel := {r1ababbbbabbbaabbabbbbab with xr := r1ababbbbabbbaabbabbbbab.xl.mid r1ababbbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbbabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S09074b8565790eb6.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbbabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.S09074b8565790eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S09074b8565790eb6.valid
theorem cents1ababbbbabbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.S09074b8565790eb6.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbbaba hw) (select vg1ababbbbabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbaba hg1ababbbbabbbaabbabbbbaba vg1ababbbbabbbaabbabbbbaba cents1ababbbbabbbaabbabbbbaba
noncomputable def r1ababbbbabbbaabbabbbbabb : Panel := {r1ababbbbabbbaabbabbbbab with xl := r1ababbbbabbbaabbabbbbab.xl.mid r1ababbbbabbbaabbabbbbab.xr}
noncomputable def hg1ababbbbabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9a05a4dd5b2fb37f.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbbabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.S9a05a4dd5b2fb37f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a05a4dd5b2fb37f.valid
theorem cents1ababbbbabbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.S9a05a4dd5b2fb37f.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbbabb hw) (select vg1ababbbbabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbabb hg1ababbbbabbbaabbabbbbabb vg1ababbbbabbbaabbabbbbabb cents1ababbbbabbbaabbabbbbabb
theorem g1ababbbbabbbaabbabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbab := cutX (region := r1ababbbbabbbaabbabbbbab) g1ababbbbabbbaabbabbbbaba g1ababbbbabbbaabbabbbbabb
theorem g1ababbbbabbbaabbabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbba := cutY (region := r1ababbbbabbbaabbabbbba) g1ababbbbabbbaabbabbbbaa g1ababbbbabbbaabbabbbbab
noncomputable def r1ababbbbabbbaabbabbbbb : Panel := {r1ababbbbabbbaabbabbbb with xl := r1ababbbbabbbaabbabbbb.xl.mid r1ababbbbabbbaabbabbbb.xr}
noncomputable def hg1ababbbbabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S84e4a098e156b6fe.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbbabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S84e4a098e156b6fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S84e4a098e156b6fe.valid
theorem cents1ababbbbabbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S84e4a098e156b6fe.fees.pass 15 5 (select hg1ababbbbabbbaabbabbbbb hw) (select vg1ababbbbabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbabbbbb hg1ababbbbabbbaabbabbbbb vg1ababbbbabbbaabbabbbbb cents1ababbbbabbbaabbabbbbb
theorem g1ababbbbabbbaabbabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbbb := cutX (region := r1ababbbbabbbaabbabbbb) g1ababbbbabbbaabbabbbba g1ababbbbabbbaabbabbbbb
theorem g1ababbbbabbbaabbabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabbb := cutY (region := r1ababbbbabbbaabbabbb) g1ababbbbabbbaabbabbba g1ababbbbabbbaabbabbbb
theorem g1ababbbbabbbaabbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbabb := cutX (region := r1ababbbbabbbaabbabb) g1ababbbbabbbaabbabba g1ababbbbabbbaabbabbb
theorem g1ababbbbabbbaabbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbab := cutY (region := r1ababbbbabbbaabbab) g1ababbbbabbbaabbaba g1ababbbbabbbaabbabb
theorem g1ababbbbabbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabba := cutX (region := r1ababbbbabbbaabba) g1ababbbbabbbaabbaa g1ababbbbabbbaabbab
noncomputable def r1ababbbbabbbaabbb : Panel := {r1ababbbbabbbaabb with yl := r1ababbbbabbbaabb.yl.mid r1ababbbbabbbaabb.yr}
noncomputable def r1ababbbbabbbaabbba : Panel := {r1ababbbbabbbaabbb with xr := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def hg1ababbbbabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7394358638d9272d.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbba = true := by rw [panel_eq (a := r1ababbbbabbbaabbba) (b := SqPack.T5.Cell19.CutGn.S7394358638d9272d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7394358638d9272d.valid
theorem cents1ababbbbabbbaabbba : SqPack.T5.Cell19.CutGn.S7394358638d9272d.fees.pass 15 5 (select hg1ababbbbabbbaabbba hw) (select vg1ababbbbabbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbba hg1ababbbbabbbaabbba vg1ababbbbabbbaabbba cents1ababbbbabbbaabbba
noncomputable def r1ababbbbabbbaabbbb : Panel := {r1ababbbbabbbaabbb with xl := r1ababbbbabbbaabbb.xl.mid r1ababbbbabbbaabbb.xr}
noncomputable def r1ababbbbabbbaabbbba : Panel := {r1ababbbbabbbaabbbb with yr := r1ababbbbabbbaabbbb.yl.mid r1ababbbbabbbaabbbb.yr}
noncomputable def r1ababbbbabbbaabbbbaa : Panel := {r1ababbbbabbbaabbbba with xr := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def r1ababbbbabbbaabbbbaaa : Panel := {r1ababbbbabbbaabbbbaa with yr := r1ababbbbabbbaabbbbaa.yl.mid r1ababbbbabbbaabbbbaa.yr}
noncomputable def hg1ababbbbabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sed65d67ed94ae0c2.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sed65d67ed94ae0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed65d67ed94ae0c2.valid
theorem cents1ababbbbabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Sed65d67ed94ae0c2.fees.pass 15 5 (select hg1ababbbbabbbaabbbbaaa hw) (select vg1ababbbbabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaaa hg1ababbbbabbbaabbbbaaa vg1ababbbbabbbaabbbbaaa cents1ababbbbabbbaabbbbaaa
noncomputable def r1ababbbbabbbaabbbbaab : Panel := {r1ababbbbabbbaabbbbaa with yl := r1ababbbbabbbaabbbbaa.yl.mid r1ababbbbabbbaabbbbaa.yr}
noncomputable def r1ababbbbabbbaabbbbaaba : Panel := {r1ababbbbabbbaabbbbaab with xr := r1ababbbbabbbaabbbbaab.xl.mid r1ababbbbabbbaabbbbaab.xr}
noncomputable def hg1ababbbbabbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaaba : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S94747571c3606b1a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaaba = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S94747571c3606b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94747571c3606b1a.valid
theorem cents1ababbbbabbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S94747571c3606b1a.fees.pass 15 5 (select hg1ababbbbabbbaabbbbaaba hw) (select vg1ababbbbabbbaabbbbaaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaaba hg1ababbbbabbbaabbbbaaba vg1ababbbbabbbaabbbbaaba cents1ababbbbabbbaabbbbaaba
noncomputable def r1ababbbbabbbaabbbbaabb : Panel := {r1ababbbbabbbaabbbbaab with xl := r1ababbbbabbbaabbbbaab.xl.mid r1ababbbbabbbaabbbbaab.xr}
noncomputable def r1ababbbbabbbaabbbbaabba : Panel := {r1ababbbbabbbaabbbbaabb with yr := r1ababbbbabbbaabbbbaabb.yl.mid r1ababbbbabbbaabbbbaabb.yr}
noncomputable def hg1ababbbbabbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sca846c10281ee0f2.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaabba = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.Sca846c10281ee0f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sca846c10281ee0f2.valid
theorem cents1ababbbbabbbaabbbbaabba : SqPack.T5.Cell19.CutGn.Sca846c10281ee0f2.fees.pass 15 5 (select hg1ababbbbabbbaabbbbaabba hw) (select vg1ababbbbabbbaabbbbaabba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaabba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaabba hg1ababbbbabbbaabbbbaabba vg1ababbbbabbbaabbbbaabba cents1ababbbbabbbaabbbbaabba
noncomputable def r1ababbbbabbbaabbbbaabbb : Panel := {r1ababbbbabbbaabbbbaabb with yl := r1ababbbbabbbaabbbbaabb.yl.mid r1ababbbbabbbaabbbbaabb.yr}
noncomputable def r1ababbbbabbbaabbbbaabbba : Panel := {r1ababbbbabbbaabbbbaabbb with xr := r1ababbbbabbbaabbbbaabbb.xl.mid r1ababbbbabbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbabbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S30a0c052fdc9dd47.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaabbba = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S30a0c052fdc9dd47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S30a0c052fdc9dd47.valid
theorem cents1ababbbbabbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S30a0c052fdc9dd47.fees.pass 15 5 (select hg1ababbbbabbbaabbbbaabbba hw) (select vg1ababbbbabbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaabbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaabbba hg1ababbbbabbbaabbbbaabbba vg1ababbbbabbbaabbbbaabbba cents1ababbbbabbbaabbbbaabbba
noncomputable def r1ababbbbabbbaabbbbaabbbb : Panel := {r1ababbbbabbbaabbbbaabbb with xl := r1ababbbbabbbaabbbbaabbb.xl.mid r1ababbbbabbbaabbbbaabbb.xr}
noncomputable def hg1ababbbbabbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbaabbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb33b87e8484ee7d8.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbaabbbb = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.Sb33b87e8484ee7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb33b87e8484ee7d8.valid
theorem cents1ababbbbabbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.Sb33b87e8484ee7d8.fees.pass 15 5 (select hg1ababbbbabbbaabbbbaabbbb hw) (select vg1ababbbbabbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbaabbbb hg1ababbbbabbbaabbbbaabbbb vg1ababbbbabbbaabbbbaabbbb cents1ababbbbabbbaabbbbaabbbb
theorem g1ababbbbabbbaabbbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabbb := cutX (region := r1ababbbbabbbaabbbbaabbb) g1ababbbbabbbaabbbbaabbba g1ababbbbabbbaabbbbaabbbb
theorem g1ababbbbabbbaabbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaabb := cutY (region := r1ababbbbabbbaabbbbaabb) g1ababbbbabbbaabbbbaabba g1ababbbbabbbaabbbbaabbb
theorem g1ababbbbabbbaabbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaab := cutX (region := r1ababbbbabbbaabbbbaab) g1ababbbbabbbaabbbbaaba g1ababbbbabbbaabbbbaabb
theorem g1ababbbbabbbaabbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbaa := cutY (region := r1ababbbbabbbaabbbbaa) g1ababbbbabbbaabbbbaaa g1ababbbbabbbaabbbbaab
noncomputable def r1ababbbbabbbaabbbbab : Panel := {r1ababbbbabbbaabbbba with xl := r1ababbbbabbbaabbbba.xl.mid r1ababbbbabbbaabbbba.xr}
noncomputable def hg1ababbbbabbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S7627cb329fd7720a.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbab = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbab) (b := SqPack.T5.Cell19.CutGn.S7627cb329fd7720a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7627cb329fd7720a.valid
theorem cents1ababbbbabbbaabbbbab : SqPack.T5.Cell19.CutGn.S7627cb329fd7720a.fees.pass 15 5 (select hg1ababbbbabbbaabbbbab hw) (select vg1ababbbbabbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbab hg1ababbbbabbbaabbbbab vg1ababbbbabbbaabbbbab cents1ababbbbabbbaabbbbab
theorem g1ababbbbabbbaabbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbba := cutX (region := r1ababbbbabbbaabbbba) g1ababbbbabbbaabbbbaa g1ababbbbabbbaabbbbab
noncomputable def r1ababbbbabbbaabbbbb : Panel := {r1ababbbbabbbaabbbb with yl := r1ababbbbabbbaabbbb.yl.mid r1ababbbbabbbaabbbb.yr}
noncomputable def r1ababbbbabbbaabbbbba : Panel := {r1ababbbbabbbaabbbbb with xr := r1ababbbbabbbaabbbbb.xl.mid r1ababbbbabbbaabbbbb.xr}
noncomputable def r1ababbbbabbbaabbbbbaa : Panel := {r1ababbbbabbbaabbbbba with yr := r1ababbbbabbbaabbbbba.yl.mid r1ababbbbabbbaabbbbba.yr}
noncomputable def r1ababbbbabbbaabbbbbaaa : Panel := {r1ababbbbabbbaabbbbbaa with xr := r1ababbbbabbbaabbbbbaa.xl.mid r1ababbbbabbbaabbbbbaa.xr}
noncomputable def hg1ababbbbabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sad6f72698b661d32.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sad6f72698b661d32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad6f72698b661d32.valid
theorem cents1ababbbbabbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.Sad6f72698b661d32.fees.pass 15 5 (select hg1ababbbbabbbaabbbbbaaa hw) (select vg1ababbbbabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaaa hg1ababbbbabbbaabbbbbaaa vg1ababbbbabbbaabbbbbaaa cents1ababbbbabbbaabbbbbaaa
noncomputable def r1ababbbbabbbaabbbbbaab : Panel := {r1ababbbbabbbaabbbbbaa with xl := r1ababbbbabbbaabbbbbaa.xl.mid r1ababbbbabbbaabbbbbaa.xr}
noncomputable def r1ababbbbabbbaabbbbbaaba : Panel := {r1ababbbbabbbaabbbbbaab with yr := r1ababbbbabbbaabbbbbaab.yl.mid r1ababbbbabbbaabbbbbaab.yr}
noncomputable def r1ababbbbabbbaabbbbbaabaa : Panel := {r1ababbbbabbbaabbbbbaaba with xr := r1ababbbbabbbaabbbbbaaba.xl.mid r1ababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S04309f968bfc4ed7.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.S04309f968bfc4ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S04309f968bfc4ed7.valid
theorem cents1ababbbbabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.S04309f968bfc4ed7.fees.pass 15 5 (select hg1ababbbbabbbaabbbbbaabaa hw) (select vg1ababbbbabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaabaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaabaa hg1ababbbbabbbaabbbbbaabaa vg1ababbbbabbbaabbbbbaabaa cents1ababbbbabbbaabbbbbaabaa
noncomputable def r1ababbbbabbbaabbbbbaabab : Panel := {r1ababbbbabbbaabbbbbaaba with xl := r1ababbbbabbbaabbbbbaaba.xl.mid r1ababbbbabbbaabbbbbaaba.xr}
noncomputable def hg1ababbbbabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S784ef63f61d796ca.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S784ef63f61d796ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S784ef63f61d796ca.valid
theorem cents1ababbbbabbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S784ef63f61d796ca.fees.pass 15 5 (select hg1ababbbbabbbaabbbbbaabab hw) (select vg1ababbbbabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaabab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaabab hg1ababbbbabbbaabbbbbaabab vg1ababbbbabbbaabbbbbaabab cents1ababbbbabbbaabbbbbaabab
theorem g1ababbbbabbbaabbbbbaaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaaba := cutX (region := r1ababbbbabbbaabbbbbaaba) g1ababbbbabbbaabbbbbaabaa g1ababbbbabbbaabbbbbaabab
noncomputable def r1ababbbbabbbaabbbbbaabb : Panel := {r1ababbbbabbbaabbbbbaab with yl := r1ababbbbabbbaabbbbbaab.yl.mid r1ababbbbabbbaabbbbbaab.yr}
noncomputable def hg1ababbbbabbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S8ee3f383c6c9a7dc.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGn.S8ee3f383c6c9a7dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8ee3f383c6c9a7dc.valid
theorem cents1ababbbbabbbaabbbbbaabb : SqPack.T5.Cell19.CutGn.S8ee3f383c6c9a7dc.fees.pass 15 5 (select hg1ababbbbabbbaabbbbbaabb hw) (select vg1ababbbbabbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaabb hg1ababbbbabbbaabbbbbaabb vg1ababbbbabbbaabbbbbaabb cents1ababbbbabbbaabbbbbaabb
theorem g1ababbbbabbbaabbbbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaab := cutY (region := r1ababbbbabbbaabbbbbaab) g1ababbbbabbbaabbbbbaaba g1ababbbbabbbaabbbbbaabb
theorem g1ababbbbabbbaabbbbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaa := cutX (region := r1ababbbbabbbaabbbbbaa) g1ababbbbabbbaabbbbbaaa g1ababbbbabbbaabbbbbaab
noncomputable def r1ababbbbabbbaabbbbbab : Panel := {r1ababbbbabbbaabbbbba with yl := r1ababbbbabbbaabbbbba.yl.mid r1ababbbbabbbaabbbbba.yr}
noncomputable def r1ababbbbabbbaabbbbbaba : Panel := {r1ababbbbabbbaabbbbbab with xr := r1ababbbbabbbaabbbbbab.xl.mid r1ababbbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbbabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0d19d6e48d4c6097.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S0d19d6e48d4c6097.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d19d6e48d4c6097.valid
theorem cents1ababbbbabbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S0d19d6e48d4c6097.fees.pass 15 5 (select hg1ababbbbabbbaabbbbbaba hw) (select vg1ababbbbabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbaba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbaba hg1ababbbbabbbaabbbbbaba vg1ababbbbabbbaabbbbbaba cents1ababbbbabbbaabbbbbaba
noncomputable def r1ababbbbabbbaabbbbbabb : Panel := {r1ababbbbabbbaabbbbbab with xl := r1ababbbbabbbaabbbbbab.xl.mid r1ababbbbabbbaabbbbbab.xr}
noncomputable def hg1ababbbbabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9c038f2ec707c638.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.S9c038f2ec707c638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9c038f2ec707c638.valid
theorem cents1ababbbbabbbaabbbbbabb : SqPack.T5.Cell19.CutGn.S9c038f2ec707c638.fees.pass 15 5 (select hg1ababbbbabbbaabbbbbabb hw) (select vg1ababbbbabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbabb hg1ababbbbabbbaabbbbbabb vg1ababbbbabbbaabbbbbabb cents1ababbbbabbbaabbbbbabb
theorem g1ababbbbabbbaabbbbbab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbab := cutX (region := r1ababbbbabbbaabbbbbab) g1ababbbbabbbaabbbbbaba g1ababbbbabbbaabbbbbabb
theorem g1ababbbbabbbaabbbbba : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbba := cutY (region := r1ababbbbabbbaabbbbba) g1ababbbbabbbaabbbbbaa g1ababbbbabbbaabbbbbab
noncomputable def r1ababbbbabbbaabbbbbb : Panel := {r1ababbbbabbbaabbbbb with xl := r1ababbbbabbbaabbbbb.xl.mid r1ababbbbabbbaabbbbb.xr}
noncomputable def hg1ababbbbabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbabbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6984b5de31944d9f.fees.valid (15/131072) (1/8192) r1ababbbbabbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbbabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S6984b5de31944d9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6984b5de31944d9f.valid
theorem cents1ababbbbabbbaabbbbbb : SqPack.T5.Cell19.CutGn.S6984b5de31944d9f.fees.pass 15 5 (select hg1ababbbbabbbaabbbbbb hw) (select vg1ababbbbabbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbbabbbaabbbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbabbbaabbbbbb hg1ababbbbabbbaabbbbbb vg1ababbbbabbbaabbbbbb cents1ababbbbabbbaabbbbbb
theorem g1ababbbbabbbaabbbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbbb := cutX (region := r1ababbbbabbbaabbbbb) g1ababbbbabbbaabbbbba g1ababbbbabbbaabbbbbb
theorem g1ababbbbabbbaabbbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbbb := cutY (region := r1ababbbbabbbaabbbb) g1ababbbbabbbaabbbba g1ababbbbabbbaabbbbb
theorem g1ababbbbabbbaabbb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabbb := cutX (region := r1ababbbbabbbaabbb) g1ababbbbabbbaabbba g1ababbbbabbbaabbbb
theorem g1ababbbbabbbaabb : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaabb := cutY (region := r1ababbbbabbbaabb) g1ababbbbabbbaabba g1ababbbbabbbaabbb
theorem g1ababbbbabbbaab : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaab := cutX (region := r1ababbbbabbbaab) g1ababbbbabbbaaba g1ababbbbabbbaabb
theorem g1ababbbbabbbaa : At table 15 5 (15/131072) (1/8192) r1ababbbbabbbaa := cutY (region := r1ababbbbabbbaa) g1ababbbbabbbaaa g1ababbbbabbbaab
#print axioms g1ababbbbabbbaa
end SqPack.T5.Cell19.Cut15N5B0
