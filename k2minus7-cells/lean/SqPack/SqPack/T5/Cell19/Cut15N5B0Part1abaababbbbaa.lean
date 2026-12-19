import SqPack.T5.Cell19.Cut15N5B0Frame12
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn907
import SqPack.T5.Cell19.CutGn908
import SqPack.T5.Cell19.CutGn910
import SqPack.T5.Cell19.CutGn911
import SqPack.T5.Cell19.CutGn912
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
noncomputable def r1abaababbbbaa : Panel := {r1abaababbbba with xr := r1abaababbbba.xl.mid r1abaababbbba.xr}
noncomputable def r1abaababbbbaaa : Panel := {r1abaababbbbaa with yr := r1abaababbbbaa.yl.mid r1abaababbbbaa.yr}
noncomputable def hg1abaababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaaa : SqPack.T5.Cell19.CutGn.Sc9e19ffed8c996bd.fees.valid (21/262144) (11/131072) r1abaababbbbaaa = true := by rw [panel_eq (a := r1abaababbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sc9e19ffed8c996bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9e19ffed8c996bd.valid
theorem cents1abaababbbbaaa : SqPack.T5.Cell19.CutGn.Sc9e19ffed8c996bd.fees.pass 15 5 (select hg1abaababbbbaaa hw) (select vg1abaababbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaa hg1abaababbbbaaa vg1abaababbbbaaa cents1abaababbbbaaa
noncomputable def r1abaababbbbaab : Panel := {r1abaababbbbaa with yl := r1abaababbbbaa.yl.mid r1abaababbbbaa.yr}
noncomputable def r1abaababbbbaaba : Panel := {r1abaababbbbaab with xr := r1abaababbbbaab.xl.mid r1abaababbbbaab.xr}
noncomputable def hg1abaababbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaaba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaaba : SqPack.T5.Cell19.CutGn.S3337cc50ae473354.fees.valid (21/262144) (11/131072) r1abaababbbbaaba = true := by rw [panel_eq (a := r1abaababbbbaaba) (b := SqPack.T5.Cell19.CutGn.S3337cc50ae473354.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3337cc50ae473354.valid
theorem cents1abaababbbbaaba : SqPack.T5.Cell19.CutGn.S3337cc50ae473354.fees.pass 15 5 (select hg1abaababbbbaaba hw) (select vg1abaababbbbaaba vw) = true := by decide +kernel
theorem g1abaababbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaaba hg1abaababbbbaaba vg1abaababbbbaaba cents1abaababbbbaaba
noncomputable def r1abaababbbbaabb : Panel := {r1abaababbbbaab with xl := r1abaababbbbaab.xl.mid r1abaababbbbaab.xr}
noncomputable def r1abaababbbbaabba : Panel := {r1abaababbbbaabb with yr := r1abaababbbbaabb.yl.mid r1abaababbbbaabb.yr}
noncomputable def r1abaababbbbaabbaa : Panel := {r1abaababbbbaabba with xr := r1abaababbbbaabba.xl.mid r1abaababbbbaabba.xr}
noncomputable def hg1abaababbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbaa : SqPack.T5.Cell19.CutGn.S0685da5cb1f5f278.fees.valid (21/262144) (11/131072) r1abaababbbbaabbaa = true := by rw [panel_eq (a := r1abaababbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.S0685da5cb1f5f278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0685da5cb1f5f278.valid
theorem cents1abaababbbbaabbaa : SqPack.T5.Cell19.CutGn.S0685da5cb1f5f278.fees.pass 15 5 (select hg1abaababbbbaabbaa hw) (select vg1abaababbbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbaa hg1abaababbbbaabbaa vg1abaababbbbaabbaa cents1abaababbbbaabbaa
noncomputable def r1abaababbbbaabbab : Panel := {r1abaababbbbaabba with xl := r1abaababbbbaabba.xl.mid r1abaababbbbaabba.xr}
noncomputable def r1abaababbbbaabbaba : Panel := {r1abaababbbbaabbab with yr := r1abaababbbbaabbab.yl.mid r1abaababbbbaabbab.yr}
noncomputable def r1abaababbbbaabbabaa : Panel := {r1abaababbbbaabbaba with xr := r1abaababbbbaabbaba.xl.mid r1abaababbbbaabbaba.xr}
noncomputable def hg1abaababbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabaa : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1a7fe1d798714596.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabaa = true := by rw [panel_eq (a := r1abaababbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.S1a7fe1d798714596.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1a7fe1d798714596.valid
theorem cents1abaababbbbaabbabaa : SqPack.T5.Cell19.CutGn.S1a7fe1d798714596.fees.pass 15 5 (select hg1abaababbbbaabbabaa hw) (select vg1abaababbbbaabbabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabaa hg1abaababbbbaabbabaa vg1abaababbbbaabbabaa cents1abaababbbbaabbabaa
noncomputable def r1abaababbbbaabbabab : Panel := {r1abaababbbbaabbaba with xl := r1abaababbbbaabbaba.xl.mid r1abaababbbbaabbaba.xr}
noncomputable def r1abaababbbbaabbababa : Panel := {r1abaababbbbaabbabab with yr := r1abaababbbbaabbabab.yl.mid r1abaababbbbaabbabab.yr}
noncomputable def r1abaababbbbaabbababaa : Panel := {r1abaababbbbaabbababa with xr := r1abaababbbbaabbababa.xl.mid r1abaababbbbaabbababa.xr}
noncomputable def hg1abaababbbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababaa : SqPack.T5.Cell19.CutGn.S61cab3f36aa88c78.fees.valid (21/262144) (11/131072) r1abaababbbbaabbababaa = true := by rw [panel_eq (a := r1abaababbbbaabbababaa) (b := SqPack.T5.Cell19.CutGn.S61cab3f36aa88c78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S61cab3f36aa88c78.valid
theorem cents1abaababbbbaabbababaa : SqPack.T5.Cell19.CutGn.S61cab3f36aa88c78.fees.pass 15 5 (select hg1abaababbbbaabbababaa hw) (select vg1abaababbbbaabbababaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbababaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababaa hg1abaababbbbaabbababaa vg1abaababbbbaabbababaa cents1abaababbbbaabbababaa
noncomputable def r1abaababbbbaabbababab : Panel := {r1abaababbbbaabbababa with xl := r1abaababbbbaabbababa.xl.mid r1abaababbbbaabbababa.xr}
noncomputable def r1abaababbbbaabbabababa : Panel := {r1abaababbbbaabbababab with yr := r1abaababbbbaabbababab.yl.mid r1abaababbbbaabbababab.yr}
noncomputable def hg1abaababbbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabababa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabababa : SqPack.T5.Cell19.CutGn.S690225d58ec10e00.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabababa = true := by rw [panel_eq (a := r1abaababbbbaabbabababa) (b := SqPack.T5.Cell19.CutGn.S690225d58ec10e00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S690225d58ec10e00.valid
theorem cents1abaababbbbaabbabababa : SqPack.T5.Cell19.CutGn.S690225d58ec10e00.fees.pass 15 5 (select hg1abaababbbbaabbabababa hw) (select vg1abaababbbbaabbabababa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabababa hg1abaababbbbaabbabababa vg1abaababbbbaabbabababa cents1abaababbbbaabbabababa
noncomputable def r1abaababbbbaabbabababb : Panel := {r1abaababbbbaabbababab with yl := r1abaababbbbaabbababab.yl.mid r1abaababbbbaabbababab.yr}
noncomputable def r1abaababbbbaabbabababba : Panel := {r1abaababbbbaabbabababb with xr := r1abaababbbbaabbabababb.xl.mid r1abaababbbbaabbabababb.xr}
noncomputable def hg1abaababbbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabababba : SqPack.T5.Cell19.CutGn.S930f7386e0505e26.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabababba = true := by rw [panel_eq (a := r1abaababbbbaabbabababba) (b := SqPack.T5.Cell19.CutGn.S930f7386e0505e26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S930f7386e0505e26.valid
theorem cents1abaababbbbaabbabababba : SqPack.T5.Cell19.CutGn.S930f7386e0505e26.fees.pass 15 5 (select hg1abaababbbbaabbabababba hw) (select vg1abaababbbbaabbabababba vw) = true := by decide +kernel
theorem g1abaababbbbaabbabababba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabababba hg1abaababbbbaabbabababba vg1abaababbbbaabbabababba cents1abaababbbbaabbabababba
noncomputable def r1abaababbbbaabbabababbb : Panel := {r1abaababbbbaabbabababb with xl := r1abaababbbbaabbabababb.xl.mid r1abaababbbbaabbabababb.xr}
noncomputable def hg1abaababbbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabababbb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S674478cf503174a8.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabababbb = true := by rw [panel_eq (a := r1abaababbbbaabbabababbb) (b := SqPack.T5.Cell19.CutGn.S674478cf503174a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S674478cf503174a8.valid
theorem cents1abaababbbbaabbabababbb : SqPack.T5.Cell19.CutGn.S674478cf503174a8.fees.pass 15 5 (select hg1abaababbbbaabbabababbb hw) (select vg1abaababbbbaabbabababbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabababbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabababbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabababbb hg1abaababbbbaabbabababbb vg1abaababbbbaabbabababbb cents1abaababbbbaabbabababbb
theorem g1abaababbbbaabbabababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabababb := cutX (region := r1abaababbbbaabbabababb) g1abaababbbbaabbabababba g1abaababbbbaabbabababbb
theorem g1abaababbbbaabbababab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababab := cutY (region := r1abaababbbbaabbababab) g1abaababbbbaabbabababa g1abaababbbbaabbabababb
theorem g1abaababbbbaabbababa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababa := cutX (region := r1abaababbbbaabbababa) g1abaababbbbaabbababaa g1abaababbbbaabbababab
noncomputable def r1abaababbbbaabbababb : Panel := {r1abaababbbbaabbabab with yl := r1abaababbbbaabbabab.yl.mid r1abaababbbbaabbabab.yr}
noncomputable def r1abaababbbbaabbababba : Panel := {r1abaababbbbaabbababb with xr := r1abaababbbbaabbababb.xl.mid r1abaababbbbaabbababb.xr}
noncomputable def hg1abaababbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S96d0360c4c0b8826.fees.valid (21/262144) (11/131072) r1abaababbbbaabbababba = true := by rw [panel_eq (a := r1abaababbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S96d0360c4c0b8826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96d0360c4c0b8826.valid
theorem cents1abaababbbbaabbababba : SqPack.T5.Cell19.CutGn.S96d0360c4c0b8826.fees.pass 15 5 (select hg1abaababbbbaabbababba hw) (select vg1abaababbbbaabbababba vw) = true := by decide +kernel
theorem g1abaababbbbaabbababba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababba hg1abaababbbbaabbababba vg1abaababbbbaabbababba cents1abaababbbbaabbababba
noncomputable def r1abaababbbbaabbababbb : Panel := {r1abaababbbbaabbababb with xl := r1abaababbbbaabbababb.xl.mid r1abaababbbbaabbababb.xr}
noncomputable def r1abaababbbbaabbababbba : Panel := {r1abaababbbbaabbababbb with yr := r1abaababbbbaabbababbb.yl.mid r1abaababbbbaabbababbb.yr}
noncomputable def r1abaababbbbaabbababbbaa : Panel := {r1abaababbbbaabbababbba with xr := r1abaababbbbaabbababbba.xl.mid r1abaababbbbaabbababbba.xr}
noncomputable def hg1abaababbbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd0fd972259292cbb.fees.valid (21/262144) (11/131072) r1abaababbbbaabbababbbaa = true := by rw [panel_eq (a := r1abaababbbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGn.Sd0fd972259292cbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0fd972259292cbb.valid
theorem cents1abaababbbbaabbababbbaa : SqPack.T5.Cell19.CutGn.Sd0fd972259292cbb.fees.pass 15 5 (select hg1abaababbbbaabbababbbaa hw) (select vg1abaababbbbaabbababbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbababbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababbbaa hg1abaababbbbaabbababbbaa vg1abaababbbbaabbababbbaa cents1abaababbbbaabbababbbaa
noncomputable def r1abaababbbbaabbababbbab : Panel := {r1abaababbbbaabbababbba with xl := r1abaababbbbaabbababbba.xl.mid r1abaababbbbaabbababbba.xr}
noncomputable def hg1abaababbbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S6308b10f92d4d025.fees.valid (21/262144) (11/131072) r1abaababbbbaabbababbbab = true := by rw [panel_eq (a := r1abaababbbbaabbababbbab) (b := SqPack.T5.Cell19.CutGn.S6308b10f92d4d025.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6308b10f92d4d025.valid
theorem cents1abaababbbbaabbababbbab : SqPack.T5.Cell19.CutGn.S6308b10f92d4d025.fees.pass 15 5 (select hg1abaababbbbaabbababbbab hw) (select vg1abaababbbbaabbababbbab vw) = true := by decide +kernel
theorem g1abaababbbbaabbababbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababbbab hg1abaababbbbaabbababbbab vg1abaababbbbaabbababbbab cents1abaababbbbaabbababbbab
theorem g1abaababbbbaabbababbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbba := cutX (region := r1abaababbbbaabbababbba) g1abaababbbbaabbababbbaa g1abaababbbbaabbababbbab
noncomputable def r1abaababbbbaabbababbbb : Panel := {r1abaababbbbaabbababbb with yl := r1abaababbbbaabbababbb.yl.mid r1abaababbbbaabbababbb.yr}
noncomputable def r1abaababbbbaabbababbbba : Panel := {r1abaababbbbaabbababbbb with xr := r1abaababbbbaabbababbbb.xl.mid r1abaababbbbaabbababbbb.xr}
noncomputable def r1abaababbbbaabbababbbbaa : Panel := {r1abaababbbbaabbababbbba with yr := r1abaababbbbaabbababbbba.yl.mid r1abaababbbbaabbababbbba.yr}
noncomputable def hg1abaababbbbaabbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.See36828591a07044.fees.valid (21/262144) (11/131072) r1abaababbbbaabbababbbbaa = true := by rw [panel_eq (a := r1abaababbbbaabbababbbbaa) (b := SqPack.T5.Cell19.CutGn.See36828591a07044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See36828591a07044.valid
theorem cents1abaababbbbaabbababbbbaa : SqPack.T5.Cell19.CutGn.See36828591a07044.fees.pass 15 5 (select hg1abaababbbbaabbababbbbaa hw) (select vg1abaababbbbaabbababbbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababbbbaa hg1abaababbbbaabbababbbbaa vg1abaababbbbaabbababbbbaa cents1abaababbbbaabbababbbbaa
noncomputable def r1abaababbbbaabbababbbbab : Panel := {r1abaababbbbaabbababbbba with yl := r1abaababbbbaabbababbbba.yl.mid r1abaababbbbaabbababbbba.yr}
noncomputable def hg1abaababbbbaabbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Seeb0da0c80b3284b.fees.valid (21/262144) (11/131072) r1abaababbbbaabbababbbbab = true := by rw [panel_eq (a := r1abaababbbbaabbababbbbab) (b := SqPack.T5.Cell19.CutGn.Seeb0da0c80b3284b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seeb0da0c80b3284b.valid
theorem cents1abaababbbbaabbababbbbab : SqPack.T5.Cell19.CutGn.Seeb0da0c80b3284b.fees.pass 15 5 (select hg1abaababbbbaabbababbbbab hw) (select vg1abaababbbbaabbababbbbab vw) = true := by decide +kernel
theorem g1abaababbbbaabbababbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababbbbab hg1abaababbbbaabbababbbbab vg1abaababbbbaabbababbbbab cents1abaababbbbaabbababbbbab
theorem g1abaababbbbaabbababbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbbba := cutY (region := r1abaababbbbaabbababbbba) g1abaababbbbaabbababbbbaa g1abaababbbbaabbababbbbab
noncomputable def r1abaababbbbaabbababbbbb : Panel := {r1abaababbbbaabbababbbb with xl := r1abaababbbbaabbababbbb.xl.mid r1abaababbbbaabbababbbb.xr}
noncomputable def hg1abaababbbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbababbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sae0366fcbe79683f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbababbbbb = true := by rw [panel_eq (a := r1abaababbbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGn.Sae0366fcbe79683f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae0366fcbe79683f.valid
theorem cents1abaababbbbaabbababbbbb : SqPack.T5.Cell19.CutGn.Sae0366fcbe79683f.fees.pass 15 5 (select hg1abaababbbbaabbababbbbb hw) (select vg1abaababbbbaabbababbbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbababbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbababbbbb hg1abaababbbbaabbababbbbb vg1abaababbbbaabbababbbbb cents1abaababbbbaabbababbbbb
theorem g1abaababbbbaabbababbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbbb := cutX (region := r1abaababbbbaabbababbbb) g1abaababbbbaabbababbbba g1abaababbbbaabbababbbbb
theorem g1abaababbbbaabbababbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababbb := cutY (region := r1abaababbbbaabbababbb) g1abaababbbbaabbababbba g1abaababbbbaabbababbbb
theorem g1abaababbbbaabbababb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbababb := cutX (region := r1abaababbbbaabbababb) g1abaababbbbaabbababba g1abaababbbbaabbababbb
theorem g1abaababbbbaabbabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabab := cutY (region := r1abaababbbbaabbabab) g1abaababbbbaabbababa g1abaababbbbaabbababb
theorem g1abaababbbbaabbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbaba := cutX (region := r1abaababbbbaabbaba) g1abaababbbbaabbabaa g1abaababbbbaabbabab
noncomputable def r1abaababbbbaabbabb : Panel := {r1abaababbbbaabbab with yl := r1abaababbbbaabbab.yl.mid r1abaababbbbaabbab.yr}
noncomputable def r1abaababbbbaabbabba : Panel := {r1abaababbbbaabbabb with xr := r1abaababbbbaabbabb.xl.mid r1abaababbbbaabbabb.xr}
noncomputable def hg1abaababbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabba : List (List ℕ) := [[3,1,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabba : SqPack.T5.Cell19.CutGn.S8072f63aa0132c8a.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabba = true := by rw [panel_eq (a := r1abaababbbbaabbabba) (b := SqPack.T5.Cell19.CutGn.S8072f63aa0132c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8072f63aa0132c8a.valid
theorem cents1abaababbbbaabbabba : SqPack.T5.Cell19.CutGn.S8072f63aa0132c8a.fees.pass 15 5 (select hg1abaababbbbaabbabba hw) (select vg1abaababbbbaabbabba vw) = true := by decide +kernel
theorem g1abaababbbbaabbabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabba hg1abaababbbbaabbabba vg1abaababbbbaabbabba cents1abaababbbbaabbabba
noncomputable def r1abaababbbbaabbabbb : Panel := {r1abaababbbbaabbabb with xl := r1abaababbbbaabbabb.xl.mid r1abaababbbbaabbabb.xr}
noncomputable def r1abaababbbbaabbabbba : Panel := {r1abaababbbbaabbabbb with yr := r1abaababbbbaabbabbb.yl.mid r1abaababbbbaabbabbb.yr}
noncomputable def r1abaababbbbaabbabbbaa : Panel := {r1abaababbbbaabbabbba with xr := r1abaababbbbaabbabbba.xl.mid r1abaababbbbaabbabbba.xr}
noncomputable def hg1abaababbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf01b8ede0705dd6f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbaa = true := by rw [panel_eq (a := r1abaababbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGn.Sf01b8ede0705dd6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf01b8ede0705dd6f.valid
theorem cents1abaababbbbaabbabbbaa : SqPack.T5.Cell19.CutGn.Sf01b8ede0705dd6f.fees.pass 15 5 (select hg1abaababbbbaabbabbbaa hw) (select vg1abaababbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbaa hg1abaababbbbaabbabbbaa vg1abaababbbbaabbabbbaa cents1abaababbbbaabbabbbaa
noncomputable def r1abaababbbbaabbabbbab : Panel := {r1abaababbbbaabbabbba with xl := r1abaababbbbaabbabbba.xl.mid r1abaababbbbaabbabbba.xr}
noncomputable def hg1abaababbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3ca150b737b4207f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbab = true := by rw [panel_eq (a := r1abaababbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGn.S3ca150b737b4207f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3ca150b737b4207f.valid
theorem cents1abaababbbbaabbabbbab : SqPack.T5.Cell19.CutGn.S3ca150b737b4207f.fees.pass 15 5 (select hg1abaababbbbaabbabbbab hw) (select vg1abaababbbbaabbabbbab vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbab hg1abaababbbbaabbabbbab vg1abaababbbbaabbabbbab cents1abaababbbbaabbabbbab
theorem g1abaababbbbaabbabbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbba := cutX (region := r1abaababbbbaabbabbba) g1abaababbbbaabbabbbaa g1abaababbbbaabbabbbab
noncomputable def r1abaababbbbaabbabbbb : Panel := {r1abaababbbbaabbabbb with yl := r1abaababbbbaabbabbb.yl.mid r1abaababbbbaabbabbb.yr}
noncomputable def r1abaababbbbaabbabbbba : Panel := {r1abaababbbbaabbabbbb with xr := r1abaababbbbaabbabbbb.xl.mid r1abaababbbbaabbabbbb.xr}
noncomputable def r1abaababbbbaabbabbbbaa : Panel := {r1abaababbbbaabbabbbba with yr := r1abaababbbbaabbabbbba.yl.mid r1abaababbbbaabbabbbba.yr}
noncomputable def r1abaababbbbaabbabbbbaaa : Panel := {r1abaababbbbaabbabbbbaa with xr := r1abaababbbbaabbabbbbaa.xl.mid r1abaababbbbaabbabbbbaa.xr}
noncomputable def hg1abaababbbbaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbce9d220393f091a.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbbaaa = true := by rw [panel_eq (a := r1abaababbbbaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Sbce9d220393f091a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbce9d220393f091a.valid
theorem cents1abaababbbbaabbabbbbaaa : SqPack.T5.Cell19.CutGn.Sbce9d220393f091a.fees.pass 15 5 (select hg1abaababbbbaabbabbbbaaa hw) (select vg1abaababbbbaabbabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbbaaa hg1abaababbbbaabbabbbbaaa vg1abaababbbbaabbabbbbaaa cents1abaababbbbaabbabbbbaaa
noncomputable def r1abaababbbbaabbabbbbaab : Panel := {r1abaababbbbaabbabbbbaa with xl := r1abaababbbbaabbabbbbaa.xl.mid r1abaababbbbaabbabbbbaa.xr}
noncomputable def hg1abaababbbbaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S7021582566672fdd.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbbaab = true := by rw [panel_eq (a := r1abaababbbbaabbabbbbaab) (b := SqPack.T5.Cell19.CutGn.S7021582566672fdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7021582566672fdd.valid
theorem cents1abaababbbbaabbabbbbaab : SqPack.T5.Cell19.CutGn.S7021582566672fdd.fees.pass 15 5 (select hg1abaababbbbaabbabbbbaab hw) (select vg1abaababbbbaabbabbbbaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbbaab hg1abaababbbbaabbabbbbaab vg1abaababbbbaabbabbbbaab cents1abaababbbbaabbabbbbaab
theorem g1abaababbbbaabbabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbbaa := cutX (region := r1abaababbbbaabbabbbbaa) g1abaababbbbaabbabbbbaaa g1abaababbbbaabbabbbbaab
noncomputable def r1abaababbbbaabbabbbbab : Panel := {r1abaababbbbaabbabbbba with yl := r1abaababbbbaabbabbbba.yl.mid r1abaababbbbaabbabbbba.yr}
noncomputable def r1abaababbbbaabbabbbbaba : Panel := {r1abaababbbbaabbabbbbab with xr := r1abaababbbbaabbabbbbab.xl.mid r1abaababbbbaabbabbbbab.xr}
noncomputable def hg1abaababbbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd65bebbf76d9810e.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbbaba = true := by rw [panel_eq (a := r1abaababbbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGn.Sd65bebbf76d9810e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd65bebbf76d9810e.valid
theorem cents1abaababbbbaabbabbbbaba : SqPack.T5.Cell19.CutGn.Sd65bebbf76d9810e.fees.pass 15 5 (select hg1abaababbbbaabbabbbbaba hw) (select vg1abaababbbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbbaba hg1abaababbbbaabbabbbbaba vg1abaababbbbaabbabbbbaba cents1abaababbbbaabbabbbbaba
noncomputable def r1abaababbbbaabbabbbbabb : Panel := {r1abaababbbbaabbabbbbab with xl := r1abaababbbbaabbabbbbab.xl.mid r1abaababbbbaabbabbbbab.xr}
noncomputable def hg1abaababbbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sdd43b32320ceaa7d.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbbabb = true := by rw [panel_eq (a := r1abaababbbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGn.Sdd43b32320ceaa7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd43b32320ceaa7d.valid
theorem cents1abaababbbbaabbabbbbabb : SqPack.T5.Cell19.CutGn.Sdd43b32320ceaa7d.fees.pass 15 5 (select hg1abaababbbbaabbabbbbabb hw) (select vg1abaababbbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbbabb hg1abaababbbbaabbabbbbabb vg1abaababbbbaabbabbbbabb cents1abaababbbbaabbabbbbabb
theorem g1abaababbbbaabbabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbbab := cutX (region := r1abaababbbbaabbabbbbab) g1abaababbbbaabbabbbbaba g1abaababbbbaabbabbbbabb
theorem g1abaababbbbaabbabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbba := cutY (region := r1abaababbbbaabbabbbba) g1abaababbbbaabbabbbbaa g1abaababbbbaabbabbbbab
noncomputable def r1abaababbbbaabbabbbbb : Panel := {r1abaababbbbaabbabbbb with xl := r1abaababbbbaabbabbbb.xl.mid r1abaababbbbaabbabbbb.xr}
noncomputable def hg1abaababbbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbabbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S16f83c1e7da6e4cb.fees.valid (21/262144) (11/131072) r1abaababbbbaabbabbbbb = true := by rw [panel_eq (a := r1abaababbbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGn.S16f83c1e7da6e4cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16f83c1e7da6e4cb.valid
theorem cents1abaababbbbaabbabbbbb : SqPack.T5.Cell19.CutGn.S16f83c1e7da6e4cb.fees.pass 15 5 (select hg1abaababbbbaabbabbbbb hw) (select vg1abaababbbbaabbabbbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbabbbbb hg1abaababbbbaabbabbbbb vg1abaababbbbaabbabbbbb cents1abaababbbbaabbabbbbb
theorem g1abaababbbbaabbabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbbb := cutX (region := r1abaababbbbaabbabbbb) g1abaababbbbaabbabbbba g1abaababbbbaabbabbbbb
theorem g1abaababbbbaabbabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabbb := cutY (region := r1abaababbbbaabbabbb) g1abaababbbbaabbabbba g1abaababbbbaabbabbbb
theorem g1abaababbbbaabbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbabb := cutX (region := r1abaababbbbaabbabb) g1abaababbbbaabbabba g1abaababbbbaabbabbb
theorem g1abaababbbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbab := cutY (region := r1abaababbbbaabbab) g1abaababbbbaabbaba g1abaababbbbaabbabb
theorem g1abaababbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabba := cutX (region := r1abaababbbbaabba) g1abaababbbbaabbaa g1abaababbbbaabbab
noncomputable def r1abaababbbbaabbb : Panel := {r1abaababbbbaabb with yl := r1abaababbbbaabb.yl.mid r1abaababbbbaabb.yr}
noncomputable def r1abaababbbbaabbba : Panel := {r1abaababbbbaabbb with xr := r1abaababbbbaabbb.xl.mid r1abaababbbbaabbb.xr}
noncomputable def hg1abaababbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbba : SqPack.T5.Cell19.CutGn.S2efc438f5bb69138.fees.valid (21/262144) (11/131072) r1abaababbbbaabbba = true := by rw [panel_eq (a := r1abaababbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S2efc438f5bb69138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2efc438f5bb69138.valid
theorem cents1abaababbbbaabbba : SqPack.T5.Cell19.CutGn.S2efc438f5bb69138.fees.pass 15 5 (select hg1abaababbbbaabbba hw) (select vg1abaababbbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbbaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbba hg1abaababbbbaabbba vg1abaababbbbaabbba cents1abaababbbbaabbba
noncomputable def r1abaababbbbaabbbb : Panel := {r1abaababbbbaabbb with xl := r1abaababbbbaabbb.xl.mid r1abaababbbbaabbb.xr}
noncomputable def r1abaababbbbaabbbba : Panel := {r1abaababbbbaabbbb with yr := r1abaababbbbaabbbb.yl.mid r1abaababbbbaabbbb.yr}
noncomputable def r1abaababbbbaabbbbaa : Panel := {r1abaababbbbaabbbba with xr := r1abaababbbbaabbbba.xl.mid r1abaababbbbaabbbba.xr}
noncomputable def r1abaababbbbaabbbbaaa : Panel := {r1abaababbbbaabbbbaa with yr := r1abaababbbbaabbbbaa.yl.mid r1abaababbbbaabbbbaa.yr}
noncomputable def hg1abaababbbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Seb814395ebaaaf29.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbaaa = true := by rw [panel_eq (a := r1abaababbbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Seb814395ebaaaf29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Seb814395ebaaaf29.valid
theorem cents1abaababbbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Seb814395ebaaaf29.fees.pass 15 5 (select hg1abaababbbbaabbbbaaa hw) (select vg1abaababbbbaabbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbaaa hg1abaababbbbaabbbbaaa vg1abaababbbbaabbbbaaa cents1abaababbbbaabbbbaaa
noncomputable def r1abaababbbbaabbbbaab : Panel := {r1abaababbbbaabbbbaa with yl := r1abaababbbbaabbbbaa.yl.mid r1abaababbbbaabbbbaa.yr}
noncomputable def r1abaababbbbaabbbbaaba : Panel := {r1abaababbbbaabbbbaab with xr := r1abaababbbbaabbbbaab.xl.mid r1abaababbbbaabbbbaab.xr}
noncomputable def hg1abaababbbbaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1631cce9e4a386ff.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbaaba = true := by rw [panel_eq (a := r1abaababbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGn.S1631cce9e4a386ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1631cce9e4a386ff.valid
theorem cents1abaababbbbaabbbbaaba : SqPack.T5.Cell19.CutGn.S1631cce9e4a386ff.fees.pass 15 5 (select hg1abaababbbbaabbbbaaba hw) (select vg1abaababbbbaabbbbaaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbaaba hg1abaababbbbaabbbbaaba vg1abaababbbbaabbbbaaba cents1abaababbbbaabbbbaaba
noncomputable def r1abaababbbbaabbbbaabb : Panel := {r1abaababbbbaabbbbaab with xl := r1abaababbbbaabbbbaab.xl.mid r1abaababbbbaabbbbaab.xr}
noncomputable def r1abaababbbbaabbbbaabba : Panel := {r1abaababbbbaabbbbaabb with yr := r1abaababbbbaabbbbaabb.yl.mid r1abaababbbbaabbbbaabb.yr}
noncomputable def hg1abaababbbbaabbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbaabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S17f2346ed6cc4826.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbaabba = true := by rw [panel_eq (a := r1abaababbbbaabbbbaabba) (b := SqPack.T5.Cell19.CutGn.S17f2346ed6cc4826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S17f2346ed6cc4826.valid
theorem cents1abaababbbbaabbbbaabba : SqPack.T5.Cell19.CutGn.S17f2346ed6cc4826.fees.pass 15 5 (select hg1abaababbbbaabbbbaabba hw) (select vg1abaababbbbaabbbbaabba vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbaabba hg1abaababbbbaabbbbaabba vg1abaababbbbaabbbbaabba cents1abaababbbbaabbbbaabba
noncomputable def r1abaababbbbaabbbbaabbb : Panel := {r1abaababbbbaabbbbaabb with yl := r1abaababbbbaabbbbaabb.yl.mid r1abaababbbbaabbbbaabb.yr}
noncomputable def r1abaababbbbaabbbbaabbba : Panel := {r1abaababbbbaabbbbaabbb with xr := r1abaababbbbaabbbbaabbb.xl.mid r1abaababbbbaabbbbaabbb.xr}
noncomputable def hg1abaababbbbaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S34d1ceac62ea6c1e.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbaabbba = true := by rw [panel_eq (a := r1abaababbbbaabbbbaabbba) (b := SqPack.T5.Cell19.CutGn.S34d1ceac62ea6c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S34d1ceac62ea6c1e.valid
theorem cents1abaababbbbaabbbbaabbba : SqPack.T5.Cell19.CutGn.S34d1ceac62ea6c1e.fees.pass 15 5 (select hg1abaababbbbaabbbbaabbba hw) (select vg1abaababbbbaabbbbaabbba vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbaabbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbaabbba hg1abaababbbbaabbbbaabbba vg1abaababbbbaabbbbaabbba cents1abaababbbbaabbbbaabbba
noncomputable def r1abaababbbbaabbbbaabbbb : Panel := {r1abaababbbbaabbbbaabbb with xl := r1abaababbbbaabbbbaabbb.xl.mid r1abaababbbbaabbbbaabbb.xr}
noncomputable def hg1abaababbbbaabbbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbaabbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S519eebe2d5ef2c58.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbaabbbb = true := by rw [panel_eq (a := r1abaababbbbaabbbbaabbbb) (b := SqPack.T5.Cell19.CutGn.S519eebe2d5ef2c58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S519eebe2d5ef2c58.valid
theorem cents1abaababbbbaabbbbaabbbb : SqPack.T5.Cell19.CutGn.S519eebe2d5ef2c58.fees.pass 15 5 (select hg1abaababbbbaabbbbaabbbb hw) (select vg1abaababbbbaabbbbaabbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaabbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbaabbbb hg1abaababbbbaabbbbaabbbb vg1abaababbbbaabbbbaabbbb cents1abaababbbbaabbbbaabbbb
theorem g1abaababbbbaabbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaabbb := cutX (region := r1abaababbbbaabbbbaabbb) g1abaababbbbaabbbbaabbba g1abaababbbbaabbbbaabbbb
theorem g1abaababbbbaabbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaabb := cutY (region := r1abaababbbbaabbbbaabb) g1abaababbbbaabbbbaabba g1abaababbbbaabbbbaabbb
theorem g1abaababbbbaabbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaab := cutX (region := r1abaababbbbaabbbbaab) g1abaababbbbaabbbbaaba g1abaababbbbaabbbbaabb
theorem g1abaababbbbaabbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaa := cutY (region := r1abaababbbbaabbbbaa) g1abaababbbbaabbbbaaa g1abaababbbbaabbbbaab
noncomputable def r1abaababbbbaabbbbab : Panel := {r1abaababbbbaabbbba with xl := r1abaababbbbaabbbba.xl.mid r1abaababbbbaabbbba.xr}
noncomputable def r1abaababbbbaabbbbaba : Panel := {r1abaababbbbaabbbbab with yr := r1abaababbbbaabbbbab.yl.mid r1abaababbbbaabbbbab.yr}
noncomputable def r1abaababbbbaabbbbabaa : Panel := {r1abaababbbbaabbbbaba with xr := r1abaababbbbaabbbbaba.xl.mid r1abaababbbbaabbbbaba.xr}
noncomputable def r1abaababbbbaabbbbabaaa : Panel := {r1abaababbbbaabbbbabaa with yr := r1abaababbbbaabbbbabaa.yl.mid r1abaababbbbaabbbbabaa.yr}
noncomputable def r1abaababbbbaabbbbabaaaa : Panel := {r1abaababbbbaabbbbabaaa with xr := r1abaababbbbaabbbbabaaa.xl.mid r1abaababbbbaabbbbabaaa.xr}
noncomputable def r1abaababbbbaabbbbabaaaaa : Panel := {r1abaababbbbaabbbbabaaaa with yr := r1abaababbbbaabbbbabaaaa.yl.mid r1abaababbbbaabbbbabaaaa.yr}
noncomputable def hg1abaababbbbaabbbbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sfa86254a4ac2e770.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabaaaaa = true := by rw [panel_eq (a := r1abaababbbbaabbbbabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sfa86254a4ac2e770.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa86254a4ac2e770.valid
theorem cents1abaababbbbaabbbbabaaaaa : SqPack.T5.Cell19.CutGn.Sfa86254a4ac2e770.fees.pass 15 5 (select hg1abaababbbbaabbbbabaaaaa hw) (select vg1abaababbbbaabbbbabaaaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabaaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabaaaaa hg1abaababbbbaabbbbabaaaaa vg1abaababbbbaabbbbabaaaaa cents1abaababbbbaabbbbabaaaaa
noncomputable def r1abaababbbbaabbbbabaaaab : Panel := {r1abaababbbbaabbbbabaaaa with yl := r1abaababbbbaabbbbabaaaa.yl.mid r1abaababbbbaabbbbabaaaa.yr}
noncomputable def hg1abaababbbbaabbbbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S39034fa2a7575740.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabaaaab = true := by rw [panel_eq (a := r1abaababbbbaabbbbabaaaab) (b := SqPack.T5.Cell19.CutGn.S39034fa2a7575740.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S39034fa2a7575740.valid
theorem cents1abaababbbbaabbbbabaaaab : SqPack.T5.Cell19.CutGn.S39034fa2a7575740.fees.pass 15 5 (select hg1abaababbbbaabbbbabaaaab hw) (select vg1abaababbbbaabbbbabaaaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabaaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabaaaab hg1abaababbbbaabbbbabaaaab vg1abaababbbbaabbbbabaaaab cents1abaababbbbaabbbbabaaaab
theorem g1abaababbbbaabbbbabaaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaaaa := cutY (region := r1abaababbbbaabbbbabaaaa) g1abaababbbbaabbbbabaaaaa g1abaababbbbaabbbbabaaaab
noncomputable def r1abaababbbbaabbbbabaaab : Panel := {r1abaababbbbaabbbbabaaa with xl := r1abaababbbbaabbbbabaaa.xl.mid r1abaababbbbaabbbbabaaa.xr}
noncomputable def hg1abaababbbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sd5b7ea5bbe0c9863.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabaaab = true := by rw [panel_eq (a := r1abaababbbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGn.Sd5b7ea5bbe0c9863.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5b7ea5bbe0c9863.valid
theorem cents1abaababbbbaabbbbabaaab : SqPack.T5.Cell19.CutGn.Sd5b7ea5bbe0c9863.fees.pass 15 5 (select hg1abaababbbbaabbbbabaaab hw) (select vg1abaababbbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabaaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabaaab hg1abaababbbbaabbbbabaaab vg1abaababbbbaabbbbabaaab cents1abaababbbbaabbbbabaaab
theorem g1abaababbbbaabbbbabaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaaa := cutX (region := r1abaababbbbaabbbbabaaa) g1abaababbbbaabbbbabaaaa g1abaababbbbaabbbbabaaab
noncomputable def r1abaababbbbaabbbbabaab : Panel := {r1abaababbbbaabbbbabaa with yl := r1abaababbbbaabbbbabaa.yl.mid r1abaababbbbaabbbbabaa.yr}
noncomputable def hg1abaababbbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S78d1b4eced33b6af.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabaab = true := by rw [panel_eq (a := r1abaababbbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGn.S78d1b4eced33b6af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S78d1b4eced33b6af.valid
theorem cents1abaababbbbaabbbbabaab : SqPack.T5.Cell19.CutGn.S78d1b4eced33b6af.fees.pass 15 5 (select hg1abaababbbbaabbbbabaab hw) (select vg1abaababbbbaabbbbabaab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabaab hg1abaababbbbaabbbbabaab vg1abaababbbbaabbbbabaab cents1abaababbbbaabbbbabaab
theorem g1abaababbbbaabbbbabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabaa := cutY (region := r1abaababbbbaabbbbabaa) g1abaababbbbaabbbbabaaa g1abaababbbbaabbbbabaab
noncomputable def r1abaababbbbaabbbbabab : Panel := {r1abaababbbbaabbbbaba with xl := r1abaababbbbaabbbbaba.xl.mid r1abaababbbbaabbbbaba.xr}
noncomputable def hg1abaababbbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa96a3ba8d30d24e8.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabab = true := by rw [panel_eq (a := r1abaababbbbaabbbbabab) (b := SqPack.T5.Cell19.CutGn.Sa96a3ba8d30d24e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa96a3ba8d30d24e8.valid
theorem cents1abaababbbbaabbbbabab : SqPack.T5.Cell19.CutGn.Sa96a3ba8d30d24e8.fees.pass 15 5 (select hg1abaababbbbaabbbbabab hw) (select vg1abaababbbbaabbbbabab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabab hg1abaababbbbaabbbbabab vg1abaababbbbaabbbbabab cents1abaababbbbaabbbbabab
theorem g1abaababbbbaabbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbaba := cutX (region := r1abaababbbbaabbbbaba) g1abaababbbbaabbbbabaa g1abaababbbbaabbbbabab
noncomputable def r1abaababbbbaabbbbabb : Panel := {r1abaababbbbaabbbbab with yl := r1abaababbbbaabbbbab.yl.mid r1abaababbbbaabbbbab.yr}
noncomputable def hg1abaababbbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6ed2ab3067449c8a.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbabb = true := by rw [panel_eq (a := r1abaababbbbaabbbbabb) (b := SqPack.T5.Cell19.CutGn.S6ed2ab3067449c8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6ed2ab3067449c8a.valid
theorem cents1abaababbbbaabbbbabb : SqPack.T5.Cell19.CutGn.S6ed2ab3067449c8a.fees.pass 15 5 (select hg1abaababbbbaabbbbabb hw) (select vg1abaababbbbaabbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbabb hg1abaababbbbaabbbbabb vg1abaababbbbaabbbbabb cents1abaababbbbaabbbbabb
theorem g1abaababbbbaabbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbab := cutY (region := r1abaababbbbaabbbbab) g1abaababbbbaabbbbaba g1abaababbbbaabbbbabb
theorem g1abaababbbbaabbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbba := cutX (region := r1abaababbbbaabbbba) g1abaababbbbaabbbbaa g1abaababbbbaabbbbab
noncomputable def r1abaababbbbaabbbbb : Panel := {r1abaababbbbaabbbb with yl := r1abaababbbbaabbbb.yl.mid r1abaababbbbaabbbb.yr}
noncomputable def r1abaababbbbaabbbbba : Panel := {r1abaababbbbaabbbbb with xr := r1abaababbbbaabbbbb.xl.mid r1abaababbbbaabbbbb.xr}
noncomputable def r1abaababbbbaabbbbbaa : Panel := {r1abaababbbbaabbbbba with yr := r1abaababbbbaabbbbba.yl.mid r1abaababbbbaabbbbba.yr}
noncomputable def r1abaababbbbaabbbbbaaa : Panel := {r1abaababbbbaabbbbbaa with xr := r1abaababbbbaabbbbbaa.xl.mid r1abaababbbbaabbbbbaa.xr}
noncomputable def hg1abaababbbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S80e522be86642a0c.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaaa = true := by rw [panel_eq (a := r1abaababbbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGn.S80e522be86642a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S80e522be86642a0c.valid
theorem cents1abaababbbbaabbbbbaaa : SqPack.T5.Cell19.CutGn.S80e522be86642a0c.fees.pass 15 5 (select hg1abaababbbbaabbbbbaaa hw) (select vg1abaababbbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaaa hg1abaababbbbaabbbbbaaa vg1abaababbbbaabbbbbaaa cents1abaababbbbaabbbbbaaa
noncomputable def r1abaababbbbaabbbbbaab : Panel := {r1abaababbbbaabbbbbaa with xl := r1abaababbbbaabbbbbaa.xl.mid r1abaababbbbaabbbbbaa.xr}
noncomputable def r1abaababbbbaabbbbbaaba : Panel := {r1abaababbbbaabbbbbaab with yr := r1abaababbbbaabbbbbaab.yl.mid r1abaababbbbaabbbbbaab.yr}
noncomputable def r1abaababbbbaabbbbbaabaa : Panel := {r1abaababbbbaabbbbbaaba with xr := r1abaababbbbaabbbbbaaba.xl.mid r1abaababbbbaabbbbbaaba.xr}
noncomputable def hg1abaababbbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa2ba4596528f7a0c.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaabaa = true := by rw [panel_eq (a := r1abaababbbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGn.Sa2ba4596528f7a0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa2ba4596528f7a0c.valid
theorem cents1abaababbbbaabbbbbaabaa : SqPack.T5.Cell19.CutGn.Sa2ba4596528f7a0c.fees.pass 15 5 (select hg1abaababbbbaabbbbbaabaa hw) (select vg1abaababbbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaabaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaabaa hg1abaababbbbaabbbbbaabaa vg1abaababbbbaabbbbbaabaa cents1abaababbbbaabbbbbaabaa
noncomputable def r1abaababbbbaabbbbbaabab : Panel := {r1abaababbbbaabbbbbaaba with xl := r1abaababbbbaabbbbbaaba.xl.mid r1abaababbbbaabbbbbaaba.xr}
noncomputable def hg1abaababbbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S76c968fa25c5a1b2.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaabab = true := by rw [panel_eq (a := r1abaababbbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGn.S76c968fa25c5a1b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76c968fa25c5a1b2.valid
theorem cents1abaababbbbaabbbbbaabab : SqPack.T5.Cell19.CutGn.S76c968fa25c5a1b2.fees.pass 15 5 (select hg1abaababbbbaabbbbbaabab hw) (select vg1abaababbbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaabab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaabab hg1abaababbbbaabbbbbaabab vg1abaababbbbaabbbbbaabab cents1abaababbbbaabbbbbaabab
theorem g1abaababbbbaabbbbbaaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaaba := cutX (region := r1abaababbbbaabbbbbaaba) g1abaababbbbaabbbbbaabaa g1abaababbbbaabbbbbaabab
noncomputable def r1abaababbbbaabbbbbaabb : Panel := {r1abaababbbbaabbbbbaab with yl := r1abaababbbbaabbbbbaab.yl.mid r1abaababbbbaabbbbbaab.yr}
noncomputable def r1abaababbbbaabbbbbaabba : Panel := {r1abaababbbbaabbbbbaabb with xr := r1abaababbbbaabbbbbaabb.xl.mid r1abaababbbbaabbbbbaabb.xr}
noncomputable def r1abaababbbbaabbbbbaabbaa : Panel := {r1abaababbbbaabbbbbaabba with yr := r1abaababbbbaabbbbbaabba.yl.mid r1abaababbbbaabbbbbaabba.yr}
noncomputable def hg1abaababbbbaabbbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sef1a397d1fd11e57.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaabbaa = true := by rw [panel_eq (a := r1abaababbbbaabbbbbaabbaa) (b := SqPack.T5.Cell19.CutGn.Sef1a397d1fd11e57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sef1a397d1fd11e57.valid
theorem cents1abaababbbbaabbbbbaabbaa : SqPack.T5.Cell19.CutGn.Sef1a397d1fd11e57.fees.pass 15 5 (select hg1abaababbbbaabbbbbaabbaa hw) (select vg1abaababbbbaabbbbbaabbaa vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaabbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaabbaa hg1abaababbbbaabbbbbaabbaa vg1abaababbbbaabbbbbaabbaa cents1abaababbbbaabbbbbaabbaa
noncomputable def r1abaababbbbaabbbbbaabbab : Panel := {r1abaababbbbaabbbbbaabba with yl := r1abaababbbbaabbbbbaabba.yl.mid r1abaababbbbaabbbbbaabba.yr}
noncomputable def hg1abaababbbbaabbbbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S66db5d55a445a03e.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaabbab = true := by rw [panel_eq (a := r1abaababbbbaabbbbbaabbab) (b := SqPack.T5.Cell19.CutGn.S66db5d55a445a03e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S66db5d55a445a03e.valid
theorem cents1abaababbbbaabbbbbaabbab : SqPack.T5.Cell19.CutGn.S66db5d55a445a03e.fees.pass 15 5 (select hg1abaababbbbaabbbbbaabbab hw) (select vg1abaababbbbaabbbbbaabbab vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaabbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaabbab hg1abaababbbbaabbbbbaabbab vg1abaababbbbaabbbbbaabbab cents1abaababbbbaabbbbbaabbab
theorem g1abaababbbbaabbbbbaabba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaabba := cutY (region := r1abaababbbbaabbbbbaabba) g1abaababbbbaabbbbbaabbaa g1abaababbbbaabbbbbaabbab
noncomputable def r1abaababbbbaabbbbbaabbb : Panel := {r1abaababbbbaabbbbbaabb with xl := r1abaababbbbaabbbbbaabb.xl.mid r1abaababbbbaabbbbbaabb.xr}
noncomputable def hg1abaababbbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sa927a07c24d6d1b0.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaabbb = true := by rw [panel_eq (a := r1abaababbbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGn.Sa927a07c24d6d1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa927a07c24d6d1b0.valid
theorem cents1abaababbbbaabbbbbaabbb : SqPack.T5.Cell19.CutGn.Sa927a07c24d6d1b0.fees.pass 15 5 (select hg1abaababbbbaabbbbbaabbb hw) (select vg1abaababbbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaabbb hg1abaababbbbaabbbbbaabbb vg1abaababbbbaabbbbbaabbb cents1abaababbbbaabbbbbaabbb
theorem g1abaababbbbaabbbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaabb := cutX (region := r1abaababbbbaabbbbbaabb) g1abaababbbbaabbbbbaabba g1abaababbbbaabbbbbaabbb
theorem g1abaababbbbaabbbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaab := cutY (region := r1abaababbbbaabbbbbaab) g1abaababbbbaabbbbbaaba g1abaababbbbaabbbbbaabb
theorem g1abaababbbbaabbbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaa := cutX (region := r1abaababbbbaabbbbbaa) g1abaababbbbaabbbbbaaa g1abaababbbbaabbbbbaab
noncomputable def r1abaababbbbaabbbbbab : Panel := {r1abaababbbbaabbbbba with yl := r1abaababbbbaabbbbba.yl.mid r1abaababbbbaabbbbba.yr}
noncomputable def r1abaababbbbaabbbbbaba : Panel := {r1abaababbbbaabbbbbab with xr := r1abaababbbbaabbbbbab.xl.mid r1abaababbbbaabbbbbab.xr}
noncomputable def hg1abaababbbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S10fbd5b4e99c4ac4.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbaba = true := by rw [panel_eq (a := r1abaababbbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGn.S10fbd5b4e99c4ac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10fbd5b4e99c4ac4.valid
theorem cents1abaababbbbaabbbbbaba : SqPack.T5.Cell19.CutGn.S10fbd5b4e99c4ac4.fees.pass 15 5 (select hg1abaababbbbaabbbbbaba hw) (select vg1abaababbbbaabbbbbaba vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbaba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbaba hg1abaababbbbaabbbbbaba vg1abaababbbbaabbbbbaba cents1abaababbbbaabbbbbaba
noncomputable def r1abaababbbbaabbbbbabb : Panel := {r1abaababbbbaabbbbbab with xl := r1abaababbbbaabbbbbab.xl.mid r1abaababbbbaabbbbbab.xr}
noncomputable def hg1abaababbbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc7f69666621a5a6a.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbabb = true := by rw [panel_eq (a := r1abaababbbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGn.Sc7f69666621a5a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7f69666621a5a6a.valid
theorem cents1abaababbbbaabbbbbabb : SqPack.T5.Cell19.CutGn.Sc7f69666621a5a6a.fees.pass 15 5 (select hg1abaababbbbaabbbbbabb hw) (select vg1abaababbbbaabbbbbabb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbabb hg1abaababbbbaabbbbbabb vg1abaababbbbaabbbbbabb cents1abaababbbbaabbbbbabb
theorem g1abaababbbbaabbbbbab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbab := cutX (region := r1abaababbbbaabbbbbab) g1abaababbbbaabbbbbaba g1abaababbbbaabbbbbabb
theorem g1abaababbbbaabbbbba : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbba := cutY (region := r1abaababbbbaabbbbba) g1abaababbbbaabbbbbaa g1abaababbbbaabbbbbab
noncomputable def r1abaababbbbaabbbbbb : Panel := {r1abaababbbbaabbbbb with xl := r1abaababbbbaabbbbb.xl.mid r1abaababbbbaabbbbb.xr}
noncomputable def hg1abaababbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abaababbbbaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1abaababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0a696033526ad59f.fees.valid (21/262144) (11/131072) r1abaababbbbaabbbbbb = true := by rw [panel_eq (a := r1abaababbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGn.S0a696033526ad59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0a696033526ad59f.valid
theorem cents1abaababbbbaabbbbbb : SqPack.T5.Cell19.CutGn.S0a696033526ad59f.fees.pass 15 5 (select hg1abaababbbbaabbbbbb hw) (select vg1abaababbbbaabbbbbb vw) = true := by decide +kernel
theorem g1abaababbbbaabbbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaababbbbaabbbbbb hg1abaababbbbaabbbbbb vg1abaababbbbaabbbbbb cents1abaababbbbaabbbbbb
theorem g1abaababbbbaabbbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbbb := cutX (region := r1abaababbbbaabbbbb) g1abaababbbbaabbbbba g1abaababbbbaabbbbbb
theorem g1abaababbbbaabbbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbbb := cutY (region := r1abaababbbbaabbbb) g1abaababbbbaabbbba g1abaababbbbaabbbbb
theorem g1abaababbbbaabbb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabbb := cutX (region := r1abaababbbbaabbb) g1abaababbbbaabbba g1abaababbbbaabbbb
theorem g1abaababbbbaabb : At table 15 5 (21/262144) (11/131072) r1abaababbbbaabb := cutY (region := r1abaababbbbaabb) g1abaababbbbaabba g1abaababbbbaabbb
theorem g1abaababbbbaab : At table 15 5 (21/262144) (11/131072) r1abaababbbbaab := cutX (region := r1abaababbbbaab) g1abaababbbbaaba g1abaababbbbaabb
theorem g1abaababbbbaa : At table 15 5 (21/262144) (11/131072) r1abaababbbbaa := cutY (region := r1abaababbbbaa) g1abaababbbbaaa g1abaababbbbaab
#print axioms g1abaababbbbaa
end SqPack.T5.Cell19.Cut15N5B0
