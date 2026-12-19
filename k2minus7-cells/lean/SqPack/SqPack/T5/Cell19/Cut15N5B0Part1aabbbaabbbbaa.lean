import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn690
import SqPack.T5.Cell19.CutGn692
import SqPack.T5.Cell19.CutGn693
import SqPack.T5.Cell19.CutGn694
import SqPack.T5.Cell19.CutGn695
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
noncomputable def r1aabbbaabbbbaa : Panel := {r1aabbbaabbbba with yr := r1aabbbaabbbba.yl.mid r1aabbbaabbbba.yr}
noncomputable def r1aabbbaabbbbaaa : Panel := {r1aabbbaabbbbaa with xr := r1aabbbaabbbbaa.xl.mid r1aabbbaabbbbaa.xr}
noncomputable def hg1aabbbaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Scc1eb315a6c6c8a1.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaaa) (b := SqPack.T5.Cell19.CutGn.Scc1eb315a6c6c8a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scc1eb315a6c6c8a1.valid
theorem cents1aabbbaabbbbaaa : SqPack.T5.Cell19.CutGn.Scc1eb315a6c6c8a1.fees.pass 15 5 (select hg1aabbbaabbbbaaa hw) (select vg1aabbbaabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaaa hg1aabbbaabbbbaaa vg1aabbbaabbbbaaa cents1aabbbaabbbbaaa
noncomputable def r1aabbbaabbbbaab : Panel := {r1aabbbaabbbbaa with xl := r1aabbbaabbbbaa.xl.mid r1aabbbaabbbbaa.xr}
noncomputable def r1aabbbaabbbbaaba : Panel := {r1aabbbaabbbbaab with yr := r1aabbbaabbbbaab.yl.mid r1aabbbaabbbbaab.yr}
noncomputable def r1aabbbaabbbbaabaa : Panel := {r1aabbbaabbbbaaba with xr := r1aabbbaabbbbaaba.xl.mid r1aabbbaabbbbaaba.xr}
noncomputable def r1aabbbaabbbbaabaaa : Panel := {r1aabbbaabbbbaabaa with yr := r1aabbbaabbbbaabaa.yl.mid r1aabbbaabbbbaabaa.yr}
noncomputable def hg1aabbbaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S3f0a224d57ac284d.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGn.S3f0a224d57ac284d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f0a224d57ac284d.valid
theorem cents1aabbbaabbbbaabaaa : SqPack.T5.Cell19.CutGn.S3f0a224d57ac284d.fees.pass 15 5 (select hg1aabbbaabbbbaabaaa hw) (select vg1aabbbaabbbbaabaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaaa hg1aabbbaabbbbaabaaa vg1aabbbaabbbbaabaaa cents1aabbbaabbbbaabaaa
noncomputable def r1aabbbaabbbbaabaab : Panel := {r1aabbbaabbbbaabaa with yl := r1aabbbaabbbbaabaa.yl.mid r1aabbbaabbbbaabaa.yr}
noncomputable def r1aabbbaabbbbaabaaba : Panel := {r1aabbbaabbbbaabaab with xr := r1aabbbaabbbbaabaab.xl.mid r1aabbbaabbbbaabaab.xr}
noncomputable def hg1aabbbaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaaba : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S274c70d8cf496348.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaaba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGn.S274c70d8cf496348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S274c70d8cf496348.valid
theorem cents1aabbbaabbbbaabaaba : SqPack.T5.Cell19.CutGn.S274c70d8cf496348.fees.pass 15 5 (select hg1aabbbaabbbbaabaaba hw) (select vg1aabbbaabbbbaabaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaaba hg1aabbbaabbbbaabaaba vg1aabbbaabbbbaabaaba cents1aabbbaabbbbaabaaba
noncomputable def r1aabbbaabbbbaabaabb : Panel := {r1aabbbaabbbbaabaab with xl := r1aabbbaabbbbaabaab.xl.mid r1aabbbaabbbbaabaab.xr}
noncomputable def r1aabbbaabbbbaabaabba : Panel := {r1aabbbaabbbbaabaabb with yr := r1aabbbaabbbbaabaabb.yl.mid r1aabbbaabbbbaabaabb.yr}
noncomputable def r1aabbbaabbbbaabaabbaa : Panel := {r1aabbbaabbbbaabaabba with xr := r1aabbbaabbbbaabaabba.xl.mid r1aabbbaabbbbaabaabba.xr}
noncomputable def hg1aabbbaabbbbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sad1e10dcb619b0c8.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.Sad1e10dcb619b0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sad1e10dcb619b0c8.valid
theorem cents1aabbbaabbbbaabaabbaa : SqPack.T5.Cell19.CutGn.Sad1e10dcb619b0c8.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbaa hw) (select vg1aabbbaabbbbaabaabbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbaa hg1aabbbaabbbbaabaabbaa vg1aabbbaabbbbaabaabbaa cents1aabbbaabbbbaabaabbaa
noncomputable def r1aabbbaabbbbaabaabbab : Panel := {r1aabbbaabbbbaabaabba with xl := r1aabbbaabbbbaabaabba.xl.mid r1aabbbaabbbbaabaabba.xr}
noncomputable def r1aabbbaabbbbaabaabbaba : Panel := {r1aabbbaabbbbaabaabbab with yr := r1aabbbaabbbbaabaabbab.yl.mid r1aabbbaabbbbaabaabbab.yr}
noncomputable def hg1aabbbaabbbbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2fc14fce47aa8af7.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbaba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbaba) (b := SqPack.T5.Cell19.CutGn.S2fc14fce47aa8af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2fc14fce47aa8af7.valid
theorem cents1aabbbaabbbbaabaabbaba : SqPack.T5.Cell19.CutGn.S2fc14fce47aa8af7.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbaba hw) (select vg1aabbbaabbbbaabaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbaba hg1aabbbaabbbbaabaabbaba vg1aabbbaabbbbaabaabbaba cents1aabbbaabbbbaabaabbaba
noncomputable def r1aabbbaabbbbaabaabbabb : Panel := {r1aabbbaabbbbaabaabbab with yl := r1aabbbaabbbbaabaabbab.yl.mid r1aabbbaabbbbaabaabbab.yr}
noncomputable def r1aabbbaabbbbaabaabbabba : Panel := {r1aabbbaabbbbaabaabbabb with xr := r1aabbbaabbbbaabaabbabb.xl.mid r1aabbbaabbbbaabaabbabb.xr}
noncomputable def hg1aabbbaabbbbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbabba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sdbdef3e3e01a3716.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbabba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbabba) (b := SqPack.T5.Cell19.CutGn.Sdbdef3e3e01a3716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdbdef3e3e01a3716.valid
theorem cents1aabbbaabbbbaabaabbabba : SqPack.T5.Cell19.CutGn.Sdbdef3e3e01a3716.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbabba hw) (select vg1aabbbaabbbbaabaabbabba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbabba hg1aabbbaabbbbaabaabbabba vg1aabbbaabbbbaabaabbabba cents1aabbbaabbbbaabaabbabba
noncomputable def r1aabbbaabbbbaabaabbabbb : Panel := {r1aabbbaabbbbaabaabbabb with xl := r1aabbbaabbbbaabaabbabb.xl.mid r1aabbbaabbbbaabaabbabb.xr}
noncomputable def hg1aabbbaabbbbaabaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbabbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc99deff645ead0d8.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbabbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbabbb) (b := SqPack.T5.Cell19.CutGn.Sc99deff645ead0d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc99deff645ead0d8.valid
theorem cents1aabbbaabbbbaabaabbabbb : SqPack.T5.Cell19.CutGn.Sc99deff645ead0d8.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbabbb hw) (select vg1aabbbaabbbbaabaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbabbb hg1aabbbaabbbbaabaabbabbb vg1aabbbaabbbbaabaabbabbb cents1aabbbaabbbbaabaabbabbb
theorem g1aabbbaabbbbaabaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbabb := cutX (region := r1aabbbaabbbbaabaabbabb) g1aabbbaabbbbaabaabbabba g1aabbbaabbbbaabaabbabbb
theorem g1aabbbaabbbbaabaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbab := cutY (region := r1aabbbaabbbbaabaabbab) g1aabbbaabbbbaabaabbaba g1aabbbaabbbbaabaabbabb
theorem g1aabbbaabbbbaabaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabba := cutX (region := r1aabbbaabbbbaabaabba) g1aabbbaabbbbaabaabbaa g1aabbbaabbbbaabaabbab
noncomputable def r1aabbbaabbbbaabaabbb : Panel := {r1aabbbaabbbbaabaabb with yl := r1aabbbaabbbbaabaabb.yl.mid r1aabbbaabbbbaabaabb.yr}
noncomputable def r1aabbbaabbbbaabaabbba : Panel := {r1aabbbaabbbbaabaabbb with xr := r1aabbbaabbbbaabaabbb.xl.mid r1aabbbaabbbbaabaabbb.xr}
noncomputable def hg1aabbbaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S9a765cd5e825e518.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbba = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGn.S9a765cd5e825e518.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9a765cd5e825e518.valid
theorem cents1aabbbaabbbbaabaabbba : SqPack.T5.Cell19.CutGn.S9a765cd5e825e518.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbba hw) (select vg1aabbbaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbba hg1aabbbaabbbbaabaabbba vg1aabbbaabbbbaabaabbba cents1aabbbaabbbbaabaabbba
noncomputable def r1aabbbaabbbbaabaabbbb : Panel := {r1aabbbaabbbbaabaabbb with xl := r1aabbbaabbbbaabaabbb.xl.mid r1aabbbaabbbbaabaabbb.xr}
noncomputable def r1aabbbaabbbbaabaabbbba : Panel := {r1aabbbaabbbbaabaabbbb with yr := r1aabbbaabbbbaabaabbbb.yl.mid r1aabbbaabbbbaabaabbbb.yr}
noncomputable def r1aabbbaabbbbaabaabbbbaa : Panel := {r1aabbbaabbbbaabaabbbba with xr := r1aabbbaabbbbaabaabbbba.xl.mid r1aabbbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbbaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc0cb01ebf2f7a951.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGn.Sc0cb01ebf2f7a951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0cb01ebf2f7a951.valid
theorem cents1aabbbaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGn.Sc0cb01ebf2f7a951.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbbbaa hw) (select vg1aabbbaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbaa hg1aabbbaabbbbaabaabbbbaa vg1aabbbaabbbbaabaabbbbaa cents1aabbbaabbbbaabaabbbbaa
noncomputable def r1aabbbaabbbbaabaabbbbab : Panel := {r1aabbbaabbbbaabaabbbba with xl := r1aabbbaabbbbaabaabbbba.xl.mid r1aabbbaabbbbaabaabbbba.xr}
noncomputable def hg1aabbbaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0fc55b49b5416ff4.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGn.S0fc55b49b5416ff4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0fc55b49b5416ff4.valid
theorem cents1aabbbaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGn.S0fc55b49b5416ff4.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbbbab hw) (select vg1aabbbaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbab hg1aabbbaabbbbaabaabbbbab vg1aabbbaabbbbaabaabbbbab cents1aabbbaabbbbaabaabbbbab
theorem g1aabbbaabbbbaabaabbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbba := cutX (region := r1aabbbaabbbbaabaabbbba) g1aabbbaabbbbaabaabbbbaa g1aabbbaabbbbaabaabbbbab
noncomputable def r1aabbbaabbbbaabaabbbbb : Panel := {r1aabbbaabbbbaabaabbbb with yl := r1aabbbaabbbbaabaabbbb.yl.mid r1aabbbaabbbbaabaabbbb.yr}
noncomputable def r1aabbbaabbbbaabaabbbbba : Panel := {r1aabbbaabbbbaabaabbbbb with xr := r1aabbbaabbbbaabaabbbbb.xl.mid r1aabbbaabbbbaabaabbbbb.xr}
noncomputable def r1aabbbaabbbbaabaabbbbbaa : Panel := {r1aabbbaabbbbaabaabbbbba with yr := r1aabbbaabbbbaabaabbbbba.yl.mid r1aabbbaabbbbaabaabbbbba.yr}
noncomputable def hg1aabbbaabbbbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S2ba767f2c5c28901.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGn.S2ba767f2c5c28901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ba767f2c5c28901.valid
theorem cents1aabbbaabbbbaabaabbbbbaa : SqPack.T5.Cell19.CutGn.S2ba767f2c5c28901.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbbbbaa hw) (select vg1aabbbaabbbbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbbaa hg1aabbbaabbbbaabaabbbbbaa vg1aabbbaabbbbaabaabbbbbaa cents1aabbbaabbbbaabaabbbbbaa
noncomputable def r1aabbbaabbbbaabaabbbbbab : Panel := {r1aabbbaabbbbaabaabbbbba with yl := r1aabbbaabbbbaabaabbbbba.yl.mid r1aabbbaabbbbaabaabbbbba.yr}
noncomputable def hg1aabbbaabbbbaabaabbbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sce63941ec3af8618.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbab = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbbab) (b := SqPack.T5.Cell19.CutGn.Sce63941ec3af8618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sce63941ec3af8618.valid
theorem cents1aabbbaabbbbaabaabbbbbab : SqPack.T5.Cell19.CutGn.Sce63941ec3af8618.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbbbbab hw) (select vg1aabbbaabbbbaabaabbbbbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbbab hg1aabbbaabbbbaabaabbbbbab vg1aabbbaabbbbaabaabbbbbab cents1aabbbaabbbbaabaabbbbbab
theorem g1aabbbaabbbbaabaabbbbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbba := cutY (region := r1aabbbaabbbbaabaabbbbba) g1aabbbaabbbbaabaabbbbbaa g1aabbbaabbbbaabaabbbbbab
noncomputable def r1aabbbaabbbbaabaabbbbbb : Panel := {r1aabbbaabbbbaabaabbbbb with xl := r1aabbbaabbbbaabaabbbbb.xl.mid r1aabbbaabbbbaabaabbbbb.xr}
noncomputable def hg1aabbbaabbbbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabaabbbbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdd80e73b67033247.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGn.Sdd80e73b67033247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdd80e73b67033247.valid
theorem cents1aabbbaabbbbaabaabbbbbb : SqPack.T5.Cell19.CutGn.Sdd80e73b67033247.fees.pass 15 5 (select hg1aabbbaabbbbaabaabbbbbb hw) (select vg1aabbbaabbbbaabaabbbbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabaabbbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabaabbbbbb hg1aabbbaabbbbaabaabbbbbb vg1aabbbaabbbbaabaabbbbbb cents1aabbbaabbbbaabaabbbbbb
theorem g1aabbbaabbbbaabaabbbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbbb := cutX (region := r1aabbbaabbbbaabaabbbbb) g1aabbbaabbbbaabaabbbbba g1aabbbaabbbbaabaabbbbbb
theorem g1aabbbaabbbbaabaabbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbbb := cutY (region := r1aabbbaabbbbaabaabbbb) g1aabbbaabbbbaabaabbbba g1aabbbaabbbbaabaabbbbb
theorem g1aabbbaabbbbaabaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabbb := cutX (region := r1aabbbaabbbbaabaabbb) g1aabbbaabbbbaabaabbba g1aabbbaabbbbaabaabbbb
theorem g1aabbbaabbbbaabaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaabb := cutY (region := r1aabbbaabbbbaabaabb) g1aabbbaabbbbaabaabba g1aabbbaabbbbaabaabbb
theorem g1aabbbaabbbbaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaab := cutX (region := r1aabbbaabbbbaabaab) g1aabbbaabbbbaabaaba g1aabbbaabbbbaabaabb
theorem g1aabbbaabbbbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabaa := cutY (region := r1aabbbaabbbbaabaa) g1aabbbaabbbbaabaaa g1aabbbaabbbbaabaab
noncomputable def r1aabbbaabbbbaabab : Panel := {r1aabbbaabbbbaaba with xl := r1aabbbaabbbbaaba.xl.mid r1aabbbaabbbbaaba.xr}
noncomputable def r1aabbbaabbbbaababa : Panel := {r1aabbbaabbbbaabab with yr := r1aabbbaabbbbaabab.yl.mid r1aabbbaabbbbaabab.yr}
noncomputable def r1aabbbaabbbbaababaa : Panel := {r1aabbbaabbbbaababa with xr := r1aabbbaabbbbaababa.xl.mid r1aabbbaabbbbaababa.xr}
noncomputable def r1aabbbaabbbbaababaaa : Panel := {r1aabbbaabbbbaababaa with yr := r1aabbbaabbbbaababaa.yl.mid r1aabbbaabbbbaababaa.yr}
noncomputable def r1aabbbaabbbbaababaaaa : Panel := {r1aabbbaabbbbaababaaa with xr := r1aabbbaabbbbaababaaa.xl.mid r1aabbbaabbbbaababaaa.xr}
noncomputable def r1aabbbaabbbbaababaaaaa : Panel := {r1aabbbaabbbbaababaaaa with yr := r1aabbbaabbbbaababaaaa.yl.mid r1aabbbaabbbbaababaaaa.yr}
noncomputable def r1aabbbaabbbbaababaaaaaa : Panel := {r1aabbbaabbbbaababaaaaa with xr := r1aabbbaabbbbaababaaaaa.xl.mid r1aabbbaabbbbaababaaaaa.xr}
noncomputable def hg1aabbbaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S4ccde9aed5aa02f5.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGn.S4ccde9aed5aa02f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ccde9aed5aa02f5.valid
theorem cents1aabbbaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGn.S4ccde9aed5aa02f5.fees.pass 15 5 (select hg1aabbbaabbbbaababaaaaaa hw) (select vg1aabbbaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaaaa hg1aabbbaabbbbaababaaaaaa vg1aabbbaabbbbaababaaaaaa cents1aabbbaabbbbaababaaaaaa
noncomputable def r1aabbbaabbbbaababaaaaab : Panel := {r1aabbbaabbbbaababaaaaa with xl := r1aabbbaabbbbaababaaaaa.xl.mid r1aabbbaabbbbaababaaaaa.xr}
noncomputable def hg1aabbbaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S7c5d962e6817f2ef.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaaab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGn.S7c5d962e6817f2ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c5d962e6817f2ef.valid
theorem cents1aabbbaabbbbaababaaaaab : SqPack.T5.Cell19.CutGn.S7c5d962e6817f2ef.fees.pass 15 5 (select hg1aabbbaabbbbaababaaaaab hw) (select vg1aabbbaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaaab hg1aabbbaabbbbaababaaaaab vg1aabbbaabbbbaababaaaaab cents1aabbbaabbbbaababaaaaab
theorem g1aabbbaabbbbaababaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaa := cutX (region := r1aabbbaabbbbaababaaaaa) g1aabbbaabbbbaababaaaaaa g1aabbbaabbbbaababaaaaab
noncomputable def r1aabbbaabbbbaababaaaab : Panel := {r1aabbbaabbbbaababaaaa with yl := r1aabbbaabbbbaababaaaa.yl.mid r1aabbbaabbbbaababaaaa.yr}
noncomputable def r1aabbbaabbbbaababaaaaba : Panel := {r1aabbbaabbbbaababaaaab with xr := r1aabbbaabbbbaababaaaab.xl.mid r1aabbbaabbbbaababaaaab.xr}
noncomputable def hg1aabbbaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se2b05432194a4e04.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaaba = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGn.Se2b05432194a4e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se2b05432194a4e04.valid
theorem cents1aabbbaabbbbaababaaaaba : SqPack.T5.Cell19.CutGn.Se2b05432194a4e04.fees.pass 15 5 (select hg1aabbbaabbbbaababaaaaba hw) (select vg1aabbbaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaaba hg1aabbbaabbbbaababaaaaba vg1aabbbaabbbbaababaaaaba cents1aabbbaabbbbaababaaaaba
noncomputable def r1aabbbaabbbbaababaaaabb : Panel := {r1aabbbaabbbbaababaaaab with xl := r1aabbbaabbbbaababaaaab.xl.mid r1aabbbaabbbbaababaaaab.xr}
noncomputable def hg1aabbbaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Scf0b5a944938bc7c.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaaabb = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Scf0b5a944938bc7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scf0b5a944938bc7c.valid
theorem cents1aabbbaabbbbaababaaaabb : SqPack.T5.Cell19.CutGn.Scf0b5a944938bc7c.fees.pass 15 5 (select hg1aabbbaabbbbaababaaaabb hw) (select vg1aabbbaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaaabb hg1aabbbaabbbbaababaaaabb vg1aabbbaabbbbaababaaaabb cents1aabbbaabbbbaababaaaabb
theorem g1aabbbaabbbbaababaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaab := cutX (region := r1aabbbaabbbbaababaaaab) g1aabbbaabbbbaababaaaaba g1aabbbaabbbbaababaaaabb
theorem g1aabbbaabbbbaababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaaa := cutY (region := r1aabbbaabbbbaababaaaa) g1aabbbaabbbbaababaaaaa g1aabbbaabbbbaababaaaab
noncomputable def r1aabbbaabbbbaababaaab : Panel := {r1aabbbaabbbbaababaaa with xl := r1aabbbaabbbbaababaaa.xl.mid r1aabbbaabbbbaababaaa.xr}
noncomputable def hg1aabbbaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd5910ff9ad484619.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaaab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGn.Sd5910ff9ad484619.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd5910ff9ad484619.valid
theorem cents1aabbbaabbbbaababaaab : SqPack.T5.Cell19.CutGn.Sd5910ff9ad484619.fees.pass 15 5 (select hg1aabbbaabbbbaababaaab hw) (select vg1aabbbaabbbbaababaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaaab hg1aabbbaabbbbaababaaab vg1aabbbaabbbbaababaaab cents1aabbbaabbbbaababaaab
theorem g1aabbbaabbbbaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaa := cutX (region := r1aabbbaabbbbaababaaa) g1aabbbaabbbbaababaaaa g1aabbbaabbbbaababaaab
noncomputable def r1aabbbaabbbbaababaab : Panel := {r1aabbbaabbbbaababaa with yl := r1aabbbaabbbbaababaa.yl.mid r1aabbbaabbbbaababaa.yr}
noncomputable def r1aabbbaabbbbaababaaba : Panel := {r1aabbbaabbbbaababaab with xr := r1aabbbaabbbbaababaab.xl.mid r1aabbbaabbbbaababaab.xr}
noncomputable def r1aabbbaabbbbaababaabaa : Panel := {r1aabbbaabbbbaababaaba with yr := r1aabbbaabbbbaababaaba.yl.mid r1aabbbaabbbbaababaaba.yr}
noncomputable def r1aabbbaabbbbaababaabaaa : Panel := {r1aabbbaabbbbaababaabaa with xr := r1aabbbaabbbbaababaabaa.xl.mid r1aabbbaabbbbaababaabaa.xr}
noncomputable def r1aabbbaabbbbaababaabaaaa : Panel := {r1aabbbaabbbbaababaabaaa with yr := r1aabbbaabbbbaababaabaaa.yl.mid r1aabbbaabbbbaababaabaaa.yr}
noncomputable def hg1aabbbaabbbbaababaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf2109905fb0982d1.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabaaaa) (b := SqPack.T5.Cell19.CutGn.Sf2109905fb0982d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf2109905fb0982d1.valid
theorem cents1aabbbaabbbbaababaabaaaa : SqPack.T5.Cell19.CutGn.Sf2109905fb0982d1.fees.pass 15 5 (select hg1aabbbaabbbbaababaabaaaa hw) (select vg1aabbbaabbbbaababaabaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabaaaa hg1aabbbaabbbbaababaabaaaa vg1aabbbaabbbbaababaabaaaa cents1aabbbaabbbbaababaabaaaa
noncomputable def r1aabbbaabbbbaababaabaaab : Panel := {r1aabbbaabbbbaababaabaaa with yl := r1aabbbaabbbbaababaabaaa.yl.mid r1aabbbaabbbbaababaabaaa.yr}
noncomputable def hg1aabbbaabbbbaababaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sd41d563e26736838.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabaaab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabaaab) (b := SqPack.T5.Cell19.CutGn.Sd41d563e26736838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd41d563e26736838.valid
theorem cents1aabbbaabbbbaababaabaaab : SqPack.T5.Cell19.CutGn.Sd41d563e26736838.fees.pass 15 5 (select hg1aabbbaabbbbaababaabaaab hw) (select vg1aabbbaabbbbaababaabaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabaaab hg1aabbbaabbbbaababaabaaab vg1aabbbaabbbbaababaabaaab cents1aabbbaabbbbaababaabaaab
theorem g1aabbbaabbbbaababaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaaa := cutY (region := r1aabbbaabbbbaababaabaaa) g1aabbbaabbbbaababaabaaaa g1aabbbaabbbbaababaabaaab
noncomputable def r1aabbbaabbbbaababaabaab : Panel := {r1aabbbaabbbbaababaabaa with xl := r1aabbbaabbbbaababaabaa.xl.mid r1aabbbaabbbbaababaabaa.xr}
noncomputable def hg1aabbbaabbbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sdda74856623c4417.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabaab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabaab) (b := SqPack.T5.Cell19.CutGn.Sdda74856623c4417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdda74856623c4417.valid
theorem cents1aabbbaabbbbaababaabaab : SqPack.T5.Cell19.CutGn.Sdda74856623c4417.fees.pass 15 5 (select hg1aabbbaabbbbaababaabaab hw) (select vg1aabbbaabbbbaababaabaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabaab hg1aabbbaabbbbaababaabaab vg1aabbbaabbbbaababaabaab cents1aabbbaabbbbaababaabaab
theorem g1aabbbaabbbbaababaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabaa := cutX (region := r1aabbbaabbbbaababaabaa) g1aabbbaabbbbaababaabaaa g1aabbbaabbbbaababaabaab
noncomputable def r1aabbbaabbbbaababaabab : Panel := {r1aabbbaabbbbaababaaba with yl := r1aabbbaabbbbaababaaba.yl.mid r1aabbbaabbbbaababaaba.yr}
noncomputable def hg1aabbbaabbbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sed2737e5e2431775.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabab = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabab) (b := SqPack.T5.Cell19.CutGn.Sed2737e5e2431775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sed2737e5e2431775.valid
theorem cents1aabbbaabbbbaababaabab : SqPack.T5.Cell19.CutGn.Sed2737e5e2431775.fees.pass 15 5 (select hg1aabbbaabbbbaababaabab hw) (select vg1aabbbaabbbbaababaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabab hg1aabbbaabbbbaababaabab vg1aabbbaabbbbaababaabab cents1aabbbaabbbbaababaabab
theorem g1aabbbaabbbbaababaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaaba := cutY (region := r1aabbbaabbbbaababaaba) g1aabbbaabbbbaababaabaa g1aabbbaabbbbaababaabab
noncomputable def r1aabbbaabbbbaababaabb : Panel := {r1aabbbaabbbbaababaab with xl := r1aabbbaabbbbaababaab.xl.mid r1aabbbaabbbbaababaab.xr}
noncomputable def hg1aabbbaabbbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc737d4deea8d66c8.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababaabb = true := by rw [panel_eq (a := r1aabbbaabbbbaababaabb) (b := SqPack.T5.Cell19.CutGn.Sc737d4deea8d66c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc737d4deea8d66c8.valid
theorem cents1aabbbaabbbbaababaabb : SqPack.T5.Cell19.CutGn.Sc737d4deea8d66c8.fees.pass 15 5 (select hg1aabbbaabbbbaababaabb hw) (select vg1aabbbaabbbbaababaabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababaabb hg1aabbbaabbbbaababaabb vg1aabbbaabbbbaababaabb cents1aabbbaabbbbaababaabb
theorem g1aabbbaabbbbaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaab := cutX (region := r1aabbbaabbbbaababaab) g1aabbbaabbbbaababaaba g1aabbbaabbbbaababaabb
theorem g1aabbbaabbbbaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababaa := cutY (region := r1aabbbaabbbbaababaa) g1aabbbaabbbbaababaaa g1aabbbaabbbbaababaab
noncomputable def r1aabbbaabbbbaababab : Panel := {r1aabbbaabbbbaababa with xl := r1aabbbaabbbbaababa.xl.mid r1aabbbaabbbbaababa.xr}
noncomputable def hg1aabbbaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababab : SqPack.T5.Cell19.CutGn.S1dc174fa98102df3.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababab = true := by rw [panel_eq (a := r1aabbbaabbbbaababab) (b := SqPack.T5.Cell19.CutGn.S1dc174fa98102df3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1dc174fa98102df3.valid
theorem cents1aabbbaabbbbaababab : SqPack.T5.Cell19.CutGn.S1dc174fa98102df3.fees.pass 15 5 (select hg1aabbbaabbbbaababab hw) (select vg1aabbbaabbbbaababab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababab hg1aabbbaabbbbaababab vg1aabbbaabbbbaababab cents1aabbbaabbbbaababab
theorem g1aabbbaabbbbaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababa := cutX (region := r1aabbbaabbbbaababa) g1aabbbaabbbbaababaa g1aabbbaabbbbaababab
noncomputable def r1aabbbaabbbbaababb : Panel := {r1aabbbaabbbbaabab with yl := r1aabbbaabbbbaabab.yl.mid r1aabbbaabbbbaabab.yr}
noncomputable def hg1aabbbaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaababb : SqPack.T5.Cell19.CutGn.S2cbabfbce9fbd228.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaababb = true := by rw [panel_eq (a := r1aabbbaabbbbaababb) (b := SqPack.T5.Cell19.CutGn.S2cbabfbce9fbd228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2cbabfbce9fbd228.valid
theorem cents1aabbbaabbbbaababb : SqPack.T5.Cell19.CutGn.S2cbabfbce9fbd228.fees.pass 15 5 (select hg1aabbbaabbbbaababb hw) (select vg1aabbbaabbbbaababb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaababb hg1aabbbaabbbbaababb vg1aabbbaabbbbaababb cents1aabbbaabbbbaababb
theorem g1aabbbaabbbbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabab := cutY (region := r1aabbbaabbbbaabab) g1aabbbaabbbbaababa g1aabbbaabbbbaababb
theorem g1aabbbaabbbbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaaba := cutX (region := r1aabbbaabbbbaaba) g1aabbbaabbbbaabaa g1aabbbaabbbbaabab
noncomputable def r1aabbbaabbbbaabb : Panel := {r1aabbbaabbbbaab with yl := r1aabbbaabbbbaab.yl.mid r1aabbbaabbbbaab.yr}
noncomputable def r1aabbbaabbbbaabba : Panel := {r1aabbbaabbbbaabb with xr := r1aabbbaabbbbaabb.xl.mid r1aabbbaabbbbaabb.xr}
noncomputable def r1aabbbaabbbbaabbaa : Panel := {r1aabbbaabbbbaabba with yr := r1aabbbaabbbbaabba.yl.mid r1aabbbaabbbbaabba.yr}
noncomputable def r1aabbbaabbbbaabbaaa : Panel := {r1aabbbaabbbbaabbaa with xr := r1aabbbaabbbbaabbaa.xl.mid r1aabbbaabbbbaabbaa.xr}
noncomputable def hg1aabbbaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaaa : List (List ℕ) := [[3,2,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S29e003baa72dcef7.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGn.S29e003baa72dcef7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S29e003baa72dcef7.valid
theorem cents1aabbbaabbbbaabbaaa : SqPack.T5.Cell19.CutGn.S29e003baa72dcef7.fees.pass 15 5 (select hg1aabbbaabbbbaabbaaa hw) (select vg1aabbbaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaaa hg1aabbbaabbbbaabbaaa vg1aabbbaabbbbaabbaaa cents1aabbbaabbbbaabbaaa
noncomputable def r1aabbbaabbbbaabbaab : Panel := {r1aabbbaabbbbaabbaa with xl := r1aabbbaabbbbaabbaa.xl.mid r1aabbbaabbbbaabbaa.xr}
noncomputable def r1aabbbaabbbbaabbaaba : Panel := {r1aabbbaabbbbaabbaab with yr := r1aabbbaabbbbaabbaab.yl.mid r1aabbbaabbbbaabbaab.yr}
noncomputable def r1aabbbaabbbbaabbaabaa : Panel := {r1aabbbaabbbbaabbaaba with xr := r1aabbbaabbbbaabbaaba.xl.mid r1aabbbaabbbbaabbaaba.xr}
noncomputable def hg1aabbbaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2f7f67989d9098ce.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S2f7f67989d9098ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2f7f67989d9098ce.valid
theorem cents1aabbbaabbbbaabbaabaa : SqPack.T5.Cell19.CutGn.S2f7f67989d9098ce.fees.pass 15 5 (select hg1aabbbaabbbbaabbaabaa hw) (select vg1aabbbaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabaa hg1aabbbaabbbbaabbaabaa vg1aabbbaabbbbaabbaabaa cents1aabbbaabbbbaabbaabaa
noncomputable def r1aabbbaabbbbaabbaabab : Panel := {r1aabbbaabbbbaabbaaba with xl := r1aabbbaabbbbaabbaaba.xl.mid r1aabbbaabbbbaabbaaba.xr}
noncomputable def hg1aabbbaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4ca723f78c47d780.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGn.S4ca723f78c47d780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4ca723f78c47d780.valid
theorem cents1aabbbaabbbbaabbaabab : SqPack.T5.Cell19.CutGn.S4ca723f78c47d780.fees.pass 15 5 (select hg1aabbbaabbbbaabbaabab hw) (select vg1aabbbaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabab hg1aabbbaabbbbaabbaabab vg1aabbbaabbbbaabbaabab cents1aabbbaabbbbaabbaabab
theorem g1aabbbaabbbbaabbaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaaba := cutX (region := r1aabbbaabbbbaabbaaba) g1aabbbaabbbbaabbaabaa g1aabbbaabbbbaabbaabab
noncomputable def r1aabbbaabbbbaabbaabb : Panel := {r1aabbbaabbbbaabbaab with yl := r1aabbbaabbbbaabbaab.yl.mid r1aabbbaabbbbaabbaab.yr}
noncomputable def r1aabbbaabbbbaabbaabba : Panel := {r1aabbbaabbbbaabbaabb with xr := r1aabbbaabbbbaabbaabb.xl.mid r1aabbbaabbbbaabbaabb.xr}
noncomputable def r1aabbbaabbbbaabbaabbaa : Panel := {r1aabbbaabbbbaabbaabba with yr := r1aabbbaabbbbaabbaabba.yl.mid r1aabbbaabbbbaabbaabba.yr}
noncomputable def r1aabbbaabbbbaabbaabbaaa : Panel := {r1aabbbaabbbbaabbaabbaa with xr := r1aabbbaabbbbaabbaabbaa.xl.mid r1aabbbaabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbaabbbbaabbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sdfe9e87f0f4c85a3.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdfe9e87f0f4c85a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdfe9e87f0f4c85a3.valid
theorem cents1aabbbaabbbbaabbaabbaaa : SqPack.T5.Cell19.CutGn.Sdfe9e87f0f4c85a3.fees.pass 15 5 (select hg1aabbbaabbbbaabbaabbaaa hw) (select vg1aabbbaabbbbaabbaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbaaa hg1aabbbaabbbbaabbaabbaaa vg1aabbbaabbbbaabbaabbaaa cents1aabbbaabbbbaabbaabbaaa
noncomputable def r1aabbbaabbbbaabbaabbaab : Panel := {r1aabbbaabbbbaabbaabbaa with xl := r1aabbbaabbbbaabbaabbaa.xl.mid r1aabbbaabbbbaabbaabbaa.xr}
noncomputable def hg1aabbbaabbbbaabbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb302f384f0a4063e.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbaab) (b := SqPack.T5.Cell19.CutGn.Sb302f384f0a4063e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb302f384f0a4063e.valid
theorem cents1aabbbaabbbbaabbaabbaab : SqPack.T5.Cell19.CutGn.Sb302f384f0a4063e.fees.pass 15 5 (select hg1aabbbaabbbbaabbaabbaab hw) (select vg1aabbbaabbbbaabbaabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbaab hg1aabbbaabbbbaabbaabbaab vg1aabbbaabbbbaabbaabbaab cents1aabbbaabbbbaabbaabbaab
theorem g1aabbbaabbbbaabbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaa := cutX (region := r1aabbbaabbbbaabbaabbaa) g1aabbbaabbbbaabbaabbaaa g1aabbbaabbbbaabbaabbaab
noncomputable def r1aabbbaabbbbaabbaabbab : Panel := {r1aabbbaabbbbaabbaabba with yl := r1aabbbaabbbbaabbaabba.yl.mid r1aabbbaabbbbaabbaabba.yr}
noncomputable def r1aabbbaabbbbaabbaabbaba : Panel := {r1aabbbaabbbbaabbaabbab with xr := r1aabbbaabbbbaabbaabbab.xl.mid r1aabbbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbbaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Saab363f6d8ede7af.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGn.Saab363f6d8ede7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saab363f6d8ede7af.valid
theorem cents1aabbbaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGn.Saab363f6d8ede7af.fees.pass 15 5 (select hg1aabbbaabbbbaabbaabbaba hw) (select vg1aabbbaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbaba hg1aabbbaabbbbaabbaabbaba vg1aabbbaabbbbaabbaabbaba cents1aabbbaabbbbaabbaabbaba
noncomputable def r1aabbbaabbbbaabbaabbabb : Panel := {r1aabbbaabbbbaabbaabbab with xl := r1aabbbaabbbbaabbaabbab.xl.mid r1aabbbaabbbbaabbaabbab.xr}
noncomputable def hg1aabbbaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scb4ad95999644799.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGn.Scb4ad95999644799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scb4ad95999644799.valid
theorem cents1aabbbaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGn.Scb4ad95999644799.fees.pass 15 5 (select hg1aabbbaabbbbaabbaabbabb hw) (select vg1aabbbaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbabb hg1aabbbaabbbbaabbaabbabb vg1aabbbaabbbbaabbaabbabb cents1aabbbaabbbbaabbaabbabb
theorem g1aabbbaabbbbaabbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbab := cutX (region := r1aabbbaabbbbaabbaabbab) g1aabbbaabbbbaabbaabbaba g1aabbbaabbbbaabbaabbabb
theorem g1aabbbaabbbbaabbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabba := cutY (region := r1aabbbaabbbbaabbaabba) g1aabbbaabbbbaabbaabbaa g1aabbbaabbbbaabbaabbab
noncomputable def r1aabbbaabbbbaabbaabbb : Panel := {r1aabbbaabbbbaabbaabb with xl := r1aabbbaabbbbaabbaabb.xl.mid r1aabbbaabbbbaabbaabb.xr}
noncomputable def hg1aabbbaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb808160e2873d42b.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbaabbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGn.Sb808160e2873d42b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb808160e2873d42b.valid
theorem cents1aabbbaabbbbaabbaabbb : SqPack.T5.Cell19.CutGn.Sb808160e2873d42b.fees.pass 15 5 (select hg1aabbbaabbbbaabbaabbb hw) (select vg1aabbbaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbaabbb hg1aabbbaabbbbaabbaabbb vg1aabbbaabbbbaabbaabbb cents1aabbbaabbbbaabbaabbb
theorem g1aabbbaabbbbaabbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaabb := cutX (region := r1aabbbaabbbbaabbaabb) g1aabbbaabbbbaabbaabba g1aabbbaabbbbaabbaabbb
theorem g1aabbbaabbbbaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaab := cutY (region := r1aabbbaabbbbaabbaab) g1aabbbaabbbbaabbaaba g1aabbbaabbbbaabbaabb
theorem g1aabbbaabbbbaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaa := cutX (region := r1aabbbaabbbbaabbaa) g1aabbbaabbbbaabbaaa g1aabbbaabbbbaabbaab
noncomputable def r1aabbbaabbbbaabbab : Panel := {r1aabbbaabbbbaabba with yl := r1aabbbaabbbbaabba.yl.mid r1aabbbaabbbbaabba.yr}
noncomputable def r1aabbbaabbbbaabbaba : Panel := {r1aabbbaabbbbaabbab with xr := r1aabbbaabbbbaabbab.xl.mid r1aabbbaabbbbaabbab.xr}
noncomputable def r1aabbbaabbbbaabbabaa : Panel := {r1aabbbaabbbbaabbaba with yr := r1aabbbaabbbbaabbaba.yl.mid r1aabbbaabbbbaabbaba.yr}
noncomputable def hg1aabbbaabbbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sec903ad3a332a035.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabaa) (b := SqPack.T5.Cell19.CutGn.Sec903ad3a332a035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sec903ad3a332a035.valid
theorem cents1aabbbaabbbbaabbabaa : SqPack.T5.Cell19.CutGn.Sec903ad3a332a035.fees.pass 15 5 (select hg1aabbbaabbbbaabbabaa hw) (select vg1aabbbaabbbbaabbabaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabaa hg1aabbbaabbbbaabbabaa vg1aabbbaabbbbaabbabaa cents1aabbbaabbbbaabbabaa
noncomputable def r1aabbbaabbbbaabbabab : Panel := {r1aabbbaabbbbaabbaba with yl := r1aabbbaabbbbaabbaba.yl.mid r1aabbbaabbbbaabbaba.yr}
noncomputable def r1aabbbaabbbbaabbababa : Panel := {r1aabbbaabbbbaabbabab with xr := r1aabbbaabbbbaabbabab.xl.mid r1aabbbaabbbbaabbabab.xr}
noncomputable def hg1aabbbaabbbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Saaaf0158ce23593b.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbababa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbababa) (b := SqPack.T5.Cell19.CutGn.Saaaf0158ce23593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saaaf0158ce23593b.valid
theorem cents1aabbbaabbbbaabbababa : SqPack.T5.Cell19.CutGn.Saaaf0158ce23593b.fees.pass 15 5 (select hg1aabbbaabbbbaabbababa hw) (select vg1aabbbaabbbbaabbababa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbababa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbababa hg1aabbbaabbbbaabbababa vg1aabbbaabbbbaabbababa cents1aabbbaabbbbaabbababa
noncomputable def r1aabbbaabbbbaabbababb : Panel := {r1aabbbaabbbbaabbabab with xl := r1aabbbaabbbbaabbabab.xl.mid r1aabbbaabbbbaabbabab.xr}
noncomputable def r1aabbbaabbbbaabbababba : Panel := {r1aabbbaabbbbaabbababb with yr := r1aabbbaabbbbaabbababb.yl.mid r1aabbbaabbbbaabbababb.yr}
noncomputable def hg1aabbbaabbbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3759ba6288cea56f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbababba = true := by rw [panel_eq (a := r1aabbbaabbbbaabbababba) (b := SqPack.T5.Cell19.CutGn.S3759ba6288cea56f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3759ba6288cea56f.valid
theorem cents1aabbbaabbbbaabbababba : SqPack.T5.Cell19.CutGn.S3759ba6288cea56f.fees.pass 15 5 (select hg1aabbbaabbbbaabbababba hw) (select vg1aabbbaabbbbaabbababba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbababba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbababba hg1aabbbaabbbbaabbababba vg1aabbbaabbbbaabbababba cents1aabbbaabbbbaabbababba
noncomputable def r1aabbbaabbbbaabbababbb : Panel := {r1aabbbaabbbbaabbababb with yl := r1aabbbaabbbbaabbababb.yl.mid r1aabbbaabbbbaabbababb.yr}
noncomputable def r1aabbbaabbbbaabbababbba : Panel := {r1aabbbaabbbbaabbababbb with xr := r1aabbbaabbbbaabbababbb.xl.mid r1aabbbaabbbbaabbababbb.xr}
noncomputable def hg1aabbbaabbbbaabbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S92ff62e82fc01a51.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbababbba = true := by rw [panel_eq (a := r1aabbbaabbbbaabbababbba) (b := SqPack.T5.Cell19.CutGn.S92ff62e82fc01a51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92ff62e82fc01a51.valid
theorem cents1aabbbaabbbbaabbababbba : SqPack.T5.Cell19.CutGn.S92ff62e82fc01a51.fees.pass 15 5 (select hg1aabbbaabbbbaabbababbba hw) (select vg1aabbbaabbbbaabbababbba vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbababbba hg1aabbbaabbbbaabbababbba vg1aabbbaabbbbaabbababbba cents1aabbbaabbbbaabbababbba
noncomputable def r1aabbbaabbbbaabbababbbb : Panel := {r1aabbbaabbbbaabbababbb with xl := r1aabbbaabbbbaabbababbb.xl.mid r1aabbbaabbbbaabbababbb.xr}
noncomputable def hg1aabbbaabbbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf1b04dc6ff2bf56e.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbababbbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbababbbb) (b := SqPack.T5.Cell19.CutGn.Sf1b04dc6ff2bf56e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf1b04dc6ff2bf56e.valid
theorem cents1aabbbaabbbbaabbababbbb : SqPack.T5.Cell19.CutGn.Sf1b04dc6ff2bf56e.fees.pass 15 5 (select hg1aabbbaabbbbaabbababbbb hw) (select vg1aabbbaabbbbaabbababbbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbababbbb hg1aabbbaabbbbaabbababbbb vg1aabbbaabbbbaabbababbbb cents1aabbbaabbbbaabbababbbb
theorem g1aabbbaabbbbaabbababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbababbb := cutX (region := r1aabbbaabbbbaabbababbb) g1aabbbaabbbbaabbababbba g1aabbbaabbbbaabbababbbb
theorem g1aabbbaabbbbaabbababb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbababb := cutY (region := r1aabbbaabbbbaabbababb) g1aabbbaabbbbaabbababba g1aabbbaabbbbaabbababbb
theorem g1aabbbaabbbbaabbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabab := cutX (region := r1aabbbaabbbbaabbabab) g1aabbbaabbbbaabbababa g1aabbbaabbbbaabbababb
theorem g1aabbbaabbbbaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbaba := cutY (region := r1aabbbaabbbbaabbaba) g1aabbbaabbbbaabbabaa g1aabbbaabbbbaabbabab
noncomputable def r1aabbbaabbbbaabbabb : Panel := {r1aabbbaabbbbaabbab with xl := r1aabbbaabbbbaabbab.xl.mid r1aabbbaabbbbaabbab.xr}
noncomputable def r1aabbbaabbbbaabbabba : Panel := {r1aabbbaabbbbaabbabb with yr := r1aabbbaabbbbaabbabb.yl.mid r1aabbbaabbbbaabbabb.yr}
noncomputable def r1aabbbaabbbbaabbabbaa : Panel := {r1aabbbaabbbbaabbabba with xr := r1aabbbaabbbbaabbabba.xl.mid r1aabbbaabbbbaabbabba.xr}
noncomputable def r1aabbbaabbbbaabbabbaaa : Panel := {r1aabbbaabbbbaabbabbaa with yr := r1aabbbaabbbbaabbabbaa.yl.mid r1aabbbaabbbbaabbabbaa.yr}
noncomputable def r1aabbbaabbbbaabbabbaaaa : Panel := {r1aabbbaabbbbaabbabbaaa with xr := r1aabbbaabbbbaabbabbaaa.xl.mid r1aabbbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbaabbbbaabbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbaaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S265a9d3d5ff15e2f.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaaa = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbaaaa) (b := SqPack.T5.Cell19.CutGn.S265a9d3d5ff15e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S265a9d3d5ff15e2f.valid
theorem cents1aabbbaabbbbaabbabbaaaa : SqPack.T5.Cell19.CutGn.S265a9d3d5ff15e2f.fees.pass 15 5 (select hg1aabbbaabbbbaabbabbaaaa hw) (select vg1aabbbaabbbbaabbabbaaaa vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbaaaa hg1aabbbaabbbbaabbabbaaaa vg1aabbbaabbbbaabbabbaaaa cents1aabbbaabbbbaabbabbaaaa
noncomputable def r1aabbbaabbbbaabbabbaaab : Panel := {r1aabbbaabbbbaabbabbaaa with xl := r1aabbbaabbbbaabbabbaaa.xl.mid r1aabbbaabbbbaabbabbaaa.xr}
noncomputable def hg1aabbbaabbbbaabbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd0dac9684c5452d8.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbaaab) (b := SqPack.T5.Cell19.CutGn.Sd0dac9684c5452d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0dac9684c5452d8.valid
theorem cents1aabbbaabbbbaabbabbaaab : SqPack.T5.Cell19.CutGn.Sd0dac9684c5452d8.fees.pass 15 5 (select hg1aabbbaabbbbaabbabbaaab hw) (select vg1aabbbaabbbbaabbabbaaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbaaab hg1aabbbaabbbbaabbabbaaab vg1aabbbaabbbbaabbabbaaab cents1aabbbaabbbbaabbabbaaab
theorem g1aabbbaabbbbaabbabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaaa := cutX (region := r1aabbbaabbbbaabbabbaaa) g1aabbbaabbbbaabbabbaaaa g1aabbbaabbbbaabbabbaaab
noncomputable def r1aabbbaabbbbaabbabbaab : Panel := {r1aabbbaabbbbaabbabbaa with yl := r1aabbbaabbbbaabbabbaa.yl.mid r1aabbbaabbbbaabbabbaa.yr}
noncomputable def hg1aabbbaabbbbaabbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5983597e03a605be.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbaab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbaab) (b := SqPack.T5.Cell19.CutGn.S5983597e03a605be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5983597e03a605be.valid
theorem cents1aabbbaabbbbaabbabbaab : SqPack.T5.Cell19.CutGn.S5983597e03a605be.fees.pass 15 5 (select hg1aabbbaabbbbaabbabbaab hw) (select vg1aabbbaabbbbaabbabbaab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbaab hg1aabbbaabbbbaabbabbaab vg1aabbbaabbbbaabbabbaab cents1aabbbaabbbbaabbabbaab
theorem g1aabbbaabbbbaabbabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbaa := cutY (region := r1aabbbaabbbbaabbabbaa) g1aabbbaabbbbaabbabbaaa g1aabbbaabbbbaabbabbaab
noncomputable def r1aabbbaabbbbaabbabbab : Panel := {r1aabbbaabbbbaabbabba with xl := r1aabbbaabbbbaabbabba.xl.mid r1aabbbaabbbbaabbabba.xr}
noncomputable def hg1aabbbaabbbbaabbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S90969aabbbe5f128.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbab = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbab) (b := SqPack.T5.Cell19.CutGn.S90969aabbbe5f128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S90969aabbbe5f128.valid
theorem cents1aabbbaabbbbaabbabbab : SqPack.T5.Cell19.CutGn.S90969aabbbe5f128.fees.pass 15 5 (select hg1aabbbaabbbbaabbabbab hw) (select vg1aabbbaabbbbaabbabbab vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbab hg1aabbbaabbbbaabbabbab vg1aabbbaabbbbaabbabbab cents1aabbbaabbbbaabbabbab
theorem g1aabbbaabbbbaabbabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabba := cutX (region := r1aabbbaabbbbaabbabba) g1aabbbaabbbbaabbabbaa g1aabbbaabbbbaabbabbab
noncomputable def r1aabbbaabbbbaabbabbb : Panel := {r1aabbbaabbbbaabbabb with yl := r1aabbbaabbbbaabbabb.yl.mid r1aabbbaabbbbaabbabb.yr}
noncomputable def hg1aabbbaabbbbaabbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S3a1369a94bcde7e4.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbabbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbabbb) (b := SqPack.T5.Cell19.CutGn.S3a1369a94bcde7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a1369a94bcde7e4.valid
theorem cents1aabbbaabbbbaabbabbb : SqPack.T5.Cell19.CutGn.S3a1369a94bcde7e4.fees.pass 15 5 (select hg1aabbbaabbbbaabbabbb hw) (select vg1aabbbaabbbbaabbabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbabbb hg1aabbbaabbbbaabbabbb vg1aabbbaabbbbaabbabbb cents1aabbbaabbbbaabbabbb
theorem g1aabbbaabbbbaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbabb := cutY (region := r1aabbbaabbbbaabbabb) g1aabbbaabbbbaabbabba g1aabbbaabbbbaabbabbb
theorem g1aabbbaabbbbaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbab := cutX (region := r1aabbbaabbbbaabbab) g1aabbbaabbbbaabbaba g1aabbbaabbbbaabbabb
theorem g1aabbbaabbbbaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabba := cutY (region := r1aabbbaabbbbaabba) g1aabbbaabbbbaabbaa g1aabbbaabbbbaabbab
noncomputable def r1aabbbaabbbbaabbb : Panel := {r1aabbbaabbbbaabb with xl := r1aabbbaabbbbaabb.xl.mid r1aabbbaabbbbaabb.xr}
noncomputable def hg1aabbbaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaabbbbaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S3f414360e06329b2.fees.valid (7/131072) (29/524288) r1aabbbaabbbbaabbb = true := by rw [panel_eq (a := r1aabbbaabbbbaabbb) (b := SqPack.T5.Cell19.CutGn.S3f414360e06329b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3f414360e06329b2.valid
theorem cents1aabbbaabbbbaabbb : SqPack.T5.Cell19.CutGn.S3f414360e06329b2.fees.pass 15 5 (select hg1aabbbaabbbbaabbb hw) (select vg1aabbbaabbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbaabbbbaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaabbbbaabbb hg1aabbbaabbbbaabbb vg1aabbbaabbbbaabbb cents1aabbbaabbbbaabbb
theorem g1aabbbaabbbbaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaabb := cutX (region := r1aabbbaabbbbaabb) g1aabbbaabbbbaabba g1aabbbaabbbbaabbb
theorem g1aabbbaabbbbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaab := cutY (region := r1aabbbaabbbbaab) g1aabbbaabbbbaaba g1aabbbaabbbbaabb
theorem g1aabbbaabbbbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaabbbbaa := cutX (region := r1aabbbaabbbbaa) g1aabbbaabbbbaaa g1aabbbaabbbbaab
#print axioms g1aabbbaabbbbaa
end SqPack.T5.Cell19.Cut15N5B0
