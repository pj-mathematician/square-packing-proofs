import SqPack.T5.Cell19.Cut25N5B0Frame4
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo410
import SqPack.T5.Cell19.CutGo412
import SqPack.T5.Cell19.CutGo413
import SqPack.T5.Cell19.CutGo414
import SqPack.T5.Cell19.CutGo415
import SqPack.T5.Cell19.CutGo417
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
noncomputable def r1aaabbabbababbba : Panel := {r1aaabbabbababbb with yr := r1aaabbabbababbb.yl.mid r1aaabbabbababbb.yr}
noncomputable def r1aaabbabbababbbaa : Panel := {r1aaabbabbababbba with xr := r1aaabbabbababbba.xl.mid r1aaabbabbababbba.xr}
noncomputable def r1aaabbabbababbbaaa : Panel := {r1aaabbabbababbbaa with yr := r1aaabbabbababbbaa.yl.mid r1aaabbabbababbbaa.yr}
noncomputable def hg1aaabbabbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaaa : SqPack.T5.Cell19.CutGo.S06b1dd11ade13763.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaaa = true := by rw [panel_eq (a := r1aaabbabbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S06b1dd11ade13763.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06b1dd11ade13763.valid
theorem cents1aaabbabbababbbaaa : SqPack.T5.Cell19.CutGo.S06b1dd11ade13763.fees.pass 25 5 (select hg1aaabbabbababbbaaa hw) (select vg1aaabbabbababbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaaa hg1aaabbabbababbbaaa vg1aaabbabbababbbaaa cents1aaabbabbababbbaaa
noncomputable def r1aaabbabbababbbaab : Panel := {r1aaabbabbababbbaa with yl := r1aaabbabbababbbaa.yl.mid r1aaabbabbababbbaa.yr}
noncomputable def r1aaabbabbababbbaaba : Panel := {r1aaabbabbababbbaab with xr := r1aaabbabbababbbaab.xl.mid r1aaabbabbababbbaab.xr}
noncomputable def hg1aaabbabbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaaba : SqPack.T5.Cell19.CutGo.Sfec1a2072896470a.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaaba = true := by rw [panel_eq (a := r1aaabbabbababbbaaba) (b := SqPack.T5.Cell19.CutGo.Sfec1a2072896470a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfec1a2072896470a.valid
theorem cents1aaabbabbababbbaaba : SqPack.T5.Cell19.CutGo.Sfec1a2072896470a.fees.pass 25 5 (select hg1aaabbabbababbbaaba hw) (select vg1aaabbabbababbbaaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaaba hg1aaabbabbababbbaaba vg1aaabbabbababbbaaba cents1aaabbabbababbbaaba
noncomputable def r1aaabbabbababbbaabb : Panel := {r1aaabbabbababbbaab with xl := r1aaabbabbababbbaab.xl.mid r1aaabbabbababbbaab.xr}
noncomputable def r1aaabbabbababbbaabba : Panel := {r1aaabbabbababbbaabb with yr := r1aaabbabbababbbaabb.yl.mid r1aaabbabbababbbaabb.yr}
noncomputable def r1aaabbabbababbbaabbaa : Panel := {r1aaabbabbababbbaabba with xr := r1aaabbabbababbbaabba.xl.mid r1aaabbabbababbbaabba.xr}
noncomputable def hg1aaabbabbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S8d860dc0004dcf6b.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbaa = true := by rw [panel_eq (a := r1aaabbabbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S8d860dc0004dcf6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d860dc0004dcf6b.valid
theorem cents1aaabbabbababbbaabbaa : SqPack.T5.Cell19.CutGo.S8d860dc0004dcf6b.fees.pass 25 5 (select hg1aaabbabbababbbaabbaa hw) (select vg1aaabbabbababbbaabbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbaa hg1aaabbabbababbbaabbaa vg1aaabbabbababbbaabbaa cents1aaabbabbababbbaabbaa
noncomputable def r1aaabbabbababbbaabbab : Panel := {r1aaabbabbababbbaabba with xl := r1aaabbabbababbbaabba.xl.mid r1aaabbabbababbbaabba.xr}
noncomputable def r1aaabbabbababbbaabbaba : Panel := {r1aaabbabbababbbaabbab with yr := r1aaabbabbababbbaabbab.yl.mid r1aaabbabbababbbaabbab.yr}
noncomputable def r1aaabbabbababbbaabbabaa : Panel := {r1aaabbabbababbbaabbaba with xr := r1aaabbabbababbbaabbaba.xl.mid r1aaabbabbababbbaabbaba.xr}
noncomputable def hg1aaabbabbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S44e05c564326b196.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbabaa = true := by rw [panel_eq (a := r1aaabbabbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S44e05c564326b196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e05c564326b196.valid
theorem cents1aaabbabbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S44e05c564326b196.fees.pass 25 5 (select hg1aaabbabbababbbaabbabaa hw) (select vg1aaabbabbababbbaabbabaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbabaa hg1aaabbabbababbbaabbabaa vg1aaabbabbababbbaabbabaa cents1aaabbabbababbbaabbabaa
noncomputable def r1aaabbabbababbbaabbabab : Panel := {r1aaabbabbababbbaabbaba with xl := r1aaabbabbababbbaabbaba.xl.mid r1aaabbabbababbbaabbaba.xr}
noncomputable def r1aaabbabbababbbaabbababa : Panel := {r1aaabbabbababbbaabbabab with yr := r1aaabbabbababbbaabbabab.yl.mid r1aaabbabbababbbaabbabab.yr}
noncomputable def hg1aaabbabbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S08db23ee37be6e8b.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbababa = true := by rw [panel_eq (a := r1aaabbabbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S08db23ee37be6e8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S08db23ee37be6e8b.valid
theorem cents1aaabbabbababbbaabbababa : SqPack.T5.Cell19.CutGo.S08db23ee37be6e8b.fees.pass 25 5 (select hg1aaabbabbababbbaabbababa hw) (select vg1aaabbabbababbbaabbababa vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbababa hg1aaabbabbababbbaabbababa vg1aaabbabbababbbaabbababa cents1aaabbabbababbbaabbababa
noncomputable def r1aaabbabbababbbaabbababb : Panel := {r1aaabbabbababbbaabbabab with yl := r1aaabbabbababbbaabbabab.yl.mid r1aaabbabbababbbaabbabab.yr}
noncomputable def r1aaabbabbababbbaabbababba : Panel := {r1aaabbabbababbbaabbababb with xr := r1aaabbabbababbbaabbababb.xl.mid r1aaabbabbababbbaabbababb.xr}
noncomputable def hg1aaabbabbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S33fbe64ba10aac9c.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbababba = true := by rw [panel_eq (a := r1aaabbabbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.S33fbe64ba10aac9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33fbe64ba10aac9c.valid
theorem cents1aaabbabbababbbaabbababba : SqPack.T5.Cell19.CutGo.S33fbe64ba10aac9c.fees.pass 25 5 (select hg1aaabbabbababbbaabbababba hw) (select vg1aaabbabbababbbaabbababba vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbababba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbababba hg1aaabbabbababbbaabbababba vg1aaabbabbababbbaabbababba cents1aaabbabbababbbaabbababba
noncomputable def r1aaabbabbababbbaabbababbb : Panel := {r1aaabbabbababbbaabbababb with xl := r1aaabbabbababbbaabbababb.xl.mid r1aaabbabbababbbaabbababb.xr}
noncomputable def hg1aaabbabbababbbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbababbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S73970993daa46631.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbababbb = true := by rw [panel_eq (a := r1aaabbabbababbbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S73970993daa46631.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S73970993daa46631.valid
theorem cents1aaabbabbababbbaabbababbb : SqPack.T5.Cell19.CutGo.S73970993daa46631.fees.pass 25 5 (select hg1aaabbabbababbbaabbababbb hw) (select vg1aaabbabbababbbaabbababbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbababbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbababbb hg1aaabbabbababbbaabbababbb vg1aaabbabbababbbaabbababbb cents1aaabbabbababbbaabbababbb
theorem g1aaabbabbababbbaabbababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbababb := cutX (region := r1aaabbabbababbbaabbababb) g1aaabbabbababbbaabbababba g1aaabbabbababbbaabbababbb
theorem g1aaabbabbababbbaabbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabab := cutY (region := r1aaabbabbababbbaabbabab) g1aaabbabbababbbaabbababa g1aaabbabbababbbaabbababb
theorem g1aaabbabbababbbaabbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbaba := cutX (region := r1aaabbabbababbbaabbaba) g1aaabbabbababbbaabbabaa g1aaabbabbababbbaabbabab
noncomputable def r1aaabbabbababbbaabbabb : Panel := {r1aaabbabbababbbaabbab with yl := r1aaabbabbababbbaabbab.yl.mid r1aaabbabbababbbaabbab.yr}
noncomputable def r1aaabbabbababbbaabbabba : Panel := {r1aaabbabbababbbaabbabb with xr := r1aaabbabbababbbaabbabb.xl.mid r1aaabbabbababbbaabbabb.xr}
noncomputable def hg1aaabbabbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbabba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S2d9f17781a5d82b6.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbabba = true := by rw [panel_eq (a := r1aaabbabbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S2d9f17781a5d82b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2d9f17781a5d82b6.valid
theorem cents1aaabbabbababbbaabbabba : SqPack.T5.Cell19.CutGo.S2d9f17781a5d82b6.fees.pass 25 5 (select hg1aaabbabbababbbaabbabba hw) (select vg1aaabbabbababbbaabbabba vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbabba hg1aaabbabbababbbaabbabba vg1aaabbabbababbbaabbabba cents1aaabbabbababbbaabbabba
noncomputable def r1aaabbabbababbbaabbabbb : Panel := {r1aaabbabbababbbaabbabb with xl := r1aaabbabbababbbaabbabb.xl.mid r1aaabbabbababbbaabbabb.xr}
noncomputable def r1aaabbabbababbbaabbabbba : Panel := {r1aaabbabbababbbaabbabbb with yr := r1aaabbabbababbbaabbabbb.yl.mid r1aaabbabbababbbaabbabbb.yr}
noncomputable def r1aaabbabbababbbaabbabbbaa : Panel := {r1aaabbabbababbbaabbabbba with xr := r1aaabbabbababbbaabbabbba.xl.mid r1aaabbabbababbbaabbabbba.xr}
noncomputable def hg1aaabbabbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd3aca1364db7172d.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbabbbaa = true := by rw [panel_eq (a := r1aaabbabbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd3aca1364db7172d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3aca1364db7172d.valid
theorem cents1aaabbabbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd3aca1364db7172d.fees.pass 25 5 (select hg1aaabbabbababbbaabbabbbaa hw) (select vg1aaabbabbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbabbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbabbbaa hg1aaabbabbababbbaabbabbbaa vg1aaabbabbababbbaabbabbbaa cents1aaabbabbababbbaabbabbbaa
noncomputable def r1aaabbabbababbbaabbabbbab : Panel := {r1aaabbabbababbbaabbabbba with xl := r1aaabbabbababbbaabbabbba.xl.mid r1aaabbabbababbbaabbabbba.xr}
noncomputable def hg1aaabbabbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6ac75def87ef009d.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbabbbab = true := by rw [panel_eq (a := r1aaabbabbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S6ac75def87ef009d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6ac75def87ef009d.valid
theorem cents1aaabbabbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S6ac75def87ef009d.fees.pass 25 5 (select hg1aaabbabbababbbaabbabbbab hw) (select vg1aaabbabbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbabbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbabbbab hg1aaabbabbababbbaabbabbbab vg1aaabbabbababbbaabbabbbab cents1aaabbabbababbbaabbabbbab
theorem g1aaabbabbababbbaabbabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabbba := cutX (region := r1aaabbabbababbbaabbabbba) g1aaabbabbababbbaabbabbbaa g1aaabbabbababbbaabbabbbab
noncomputable def r1aaabbabbababbbaabbabbbb : Panel := {r1aaabbabbababbbaabbabbb with yl := r1aaabbabbababbbaabbabbb.yl.mid r1aaabbabbababbbaabbabbb.yr}
noncomputable def r1aaabbabbababbbaabbabbbba : Panel := {r1aaabbabbababbbaabbabbbb with xr := r1aaabbabbababbbaabbabbbb.xl.mid r1aaabbabbababbbaabbabbbb.xr}
noncomputable def hg1aaabbabbababbbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbabbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S9ec94af80462f93c.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbabbbba = true := by rw [panel_eq (a := r1aaabbabbababbbaabbabbbba) (b := SqPack.T5.Cell19.CutGo.S9ec94af80462f93c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ec94af80462f93c.valid
theorem cents1aaabbabbababbbaabbabbbba : SqPack.T5.Cell19.CutGo.S9ec94af80462f93c.fees.pass 25 5 (select hg1aaabbabbababbbaabbabbbba hw) (select vg1aaabbabbababbbaabbabbbba vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbabbbba hg1aaabbabbababbbaabbabbbba vg1aaabbabbababbbaabbabbbba cents1aaabbabbababbbaabbabbbba
noncomputable def r1aaabbabbababbbaabbabbbbb : Panel := {r1aaabbabbababbbaabbabbbb with xl := r1aaabbabbababbbaabbabbbb.xl.mid r1aaabbabbababbbaabbabbbb.xr}
noncomputable def hg1aaabbabbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3d3a4572157323ee.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbabbbbb = true := by rw [panel_eq (a := r1aaabbabbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S3d3a4572157323ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d3a4572157323ee.valid
theorem cents1aaabbabbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.S3d3a4572157323ee.fees.pass 25 5 (select hg1aaabbabbababbbaabbabbbbb hw) (select vg1aaabbabbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbabbbbb hg1aaabbabbababbbaabbabbbbb vg1aaabbabbababbbaabbabbbbb cents1aaabbabbababbbaabbabbbbb
theorem g1aaabbabbababbbaabbabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabbbb := cutX (region := r1aaabbabbababbbaabbabbbb) g1aaabbabbababbbaabbabbbba g1aaabbabbababbbaabbabbbbb
theorem g1aaabbabbababbbaabbabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabbb := cutY (region := r1aaabbabbababbbaabbabbb) g1aaabbabbababbbaabbabbba g1aaabbabbababbbaabbabbbb
theorem g1aaabbabbababbbaabbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbabb := cutX (region := r1aaabbabbababbbaabbabb) g1aaabbabbababbbaabbabba g1aaabbabbababbbaabbabbb
theorem g1aaabbabbababbbaabbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbab := cutY (region := r1aaabbabbababbbaabbab) g1aaabbabbababbbaabbaba g1aaabbabbababbbaabbabb
theorem g1aaabbabbababbbaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabba := cutX (region := r1aaabbabbababbbaabba) g1aaabbabbababbbaabbaa g1aaabbabbababbbaabbab
noncomputable def r1aaabbabbababbbaabbb : Panel := {r1aaabbabbababbbaabb with yl := r1aaabbabbababbbaabb.yl.mid r1aaabbabbababbbaabb.yr}
noncomputable def r1aaabbabbababbbaabbba : Panel := {r1aaabbabbababbbaabbb with xr := r1aaabbabbababbbaabbb.xl.mid r1aaabbabbababbbaabbb.xr}
noncomputable def hg1aaabbabbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sb20a267dea58f0c3.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbba = true := by rw [panel_eq (a := r1aaabbabbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.Sb20a267dea58f0c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb20a267dea58f0c3.valid
theorem cents1aaabbabbababbbaabbba : SqPack.T5.Cell19.CutGo.Sb20a267dea58f0c3.fees.pass 25 5 (select hg1aaabbabbababbbaabbba hw) (select vg1aaabbabbababbbaabbba vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbba hg1aaabbabbababbbaabbba vg1aaabbabbababbbaabbba cents1aaabbabbababbbaabbba
noncomputable def r1aaabbabbababbbaabbbb : Panel := {r1aaabbabbababbbaabbb with xl := r1aaabbabbababbbaabbb.xl.mid r1aaabbabbababbbaabbb.xr}
noncomputable def r1aaabbabbababbbaabbbba : Panel := {r1aaabbabbababbbaabbbb with yr := r1aaabbabbababbbaabbbb.yl.mid r1aaabbabbababbbaabbbb.yr}
noncomputable def r1aaabbabbababbbaabbbbaa : Panel := {r1aaabbabbababbbaabbbba with xr := r1aaabbabbababbbaabbbba.xl.mid r1aaabbabbababbbaabbbba.xr}
noncomputable def hg1aaabbabbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7cffc189220b2f37.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbbbaa = true := by rw [panel_eq (a := r1aaabbabbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7cffc189220b2f37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7cffc189220b2f37.valid
theorem cents1aaabbabbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S7cffc189220b2f37.fees.pass 25 5 (select hg1aaabbabbababbbaabbbbaa hw) (select vg1aaabbabbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbbbaa hg1aaabbabbababbbaabbbbaa vg1aaabbabbababbbaabbbbaa cents1aaabbabbababbbaabbbbaa
noncomputable def r1aaabbabbababbbaabbbbab : Panel := {r1aaabbabbababbbaabbbba with xl := r1aaabbabbababbbaabbbba.xl.mid r1aaabbabbababbbaabbbba.xr}
noncomputable def hg1aaabbabbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S8e0ce4b48e931e08.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbbbab = true := by rw [panel_eq (a := r1aaabbabbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S8e0ce4b48e931e08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e0ce4b48e931e08.valid
theorem cents1aaabbabbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S8e0ce4b48e931e08.fees.pass 25 5 (select hg1aaabbabbababbbaabbbbab hw) (select vg1aaabbabbababbbaabbbbab vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbbbab hg1aaabbabbababbbaabbbbab vg1aaabbabbababbbaabbbbab cents1aaabbabbababbbaabbbbab
theorem g1aaabbabbababbbaabbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbba := cutX (region := r1aaabbabbababbbaabbbba) g1aaabbabbababbbaabbbbaa g1aaabbabbababbbaabbbbab
noncomputable def r1aaabbabbababbbaabbbbb : Panel := {r1aaabbabbababbbaabbbb with yl := r1aaabbabbababbbaabbbb.yl.mid r1aaabbabbababbbaabbbb.yr}
noncomputable def r1aaabbabbababbbaabbbbba : Panel := {r1aaabbabbababbbaabbbbb with xr := r1aaabbabbababbbaabbbbb.xl.mid r1aaabbabbababbbaabbbbb.xr}
noncomputable def r1aaabbabbababbbaabbbbbaa : Panel := {r1aaabbabbababbbaabbbbba with yr := r1aaabbabbababbbaabbbbba.yl.mid r1aaabbabbababbbaabbbbba.yr}
noncomputable def r1aaabbabbababbbaabbbbbaaa : Panel := {r1aaabbabbababbbaabbbbbaa with xr := r1aaabbabbababbbaabbbbbaa.xl.mid r1aaabbabbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbabbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbbbbaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se8b331537b170bd1.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1aaabbabbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se8b331537b170bd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8b331537b170bd1.valid
theorem cents1aaabbabbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se8b331537b170bd1.fees.pass 25 5 (select hg1aaabbabbababbbaabbbbbaaa hw) (select vg1aaabbabbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbbbbaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbbbbaaa hg1aaabbabbababbbaabbbbbaaa vg1aaabbabbababbbaabbbbbaaa cents1aaabbabbababbbaabbbbbaaa
noncomputable def r1aaabbabbababbbaabbbbbaab : Panel := {r1aaabbabbababbbaabbbbbaa with xl := r1aaabbabbababbbaabbbbbaa.xl.mid r1aaabbabbababbbaabbbbbaa.xr}
noncomputable def hg1aaabbabbababbbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbbbbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sda9bafbbc305826a.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbbbbaab = true := by rw [panel_eq (a := r1aaabbabbababbbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sda9bafbbc305826a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda9bafbbc305826a.valid
theorem cents1aaabbabbababbbaabbbbbaab : SqPack.T5.Cell19.CutGo.Sda9bafbbc305826a.fees.pass 25 5 (select hg1aaabbabbababbbaabbbbbaab hw) (select vg1aaabbabbababbbaabbbbbaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbbbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbbbbaab hg1aaabbabbababbbaabbbbbaab vg1aaabbabbababbbaabbbbbaab cents1aaabbabbababbbaabbbbbaab
theorem g1aaabbabbababbbaabbbbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbbaa := cutX (region := r1aaabbabbababbbaabbbbbaa) g1aaabbabbababbbaabbbbbaaa g1aaabbabbababbbaabbbbbaab
noncomputable def r1aaabbabbababbbaabbbbbab : Panel := {r1aaabbabbababbbaabbbbba with yl := r1aaabbabbababbbaabbbbba.yl.mid r1aaabbabbababbbaabbbbba.yr}
noncomputable def r1aaabbabbababbbaabbbbbaba : Panel := {r1aaabbabbababbbaabbbbbab with xr := r1aaabbabbababbbaabbbbbab.xl.mid r1aaabbabbababbbaabbbbbab.xr}
noncomputable def hg1aaabbabbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sff54f58e707e0a42.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbbbbaba = true := by rw [panel_eq (a := r1aaabbabbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sff54f58e707e0a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sff54f58e707e0a42.valid
theorem cents1aaabbabbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.Sff54f58e707e0a42.fees.pass 25 5 (select hg1aaabbabbababbbaabbbbbaba hw) (select vg1aaabbabbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbbbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbbbbaba hg1aaabbabbababbbaabbbbbaba vg1aaabbabbababbbaabbbbbaba cents1aaabbabbababbbaabbbbbaba
noncomputable def r1aaabbabbababbbaabbbbbabb : Panel := {r1aaabbabbababbbaabbbbbab with xl := r1aaabbabbababbbaabbbbbab.xl.mid r1aaabbabbababbbaabbbbbab.xr}
noncomputable def hg1aaabbabbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se8a521beb2acb0a0.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbbbbabb = true := by rw [panel_eq (a := r1aaabbabbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Se8a521beb2acb0a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se8a521beb2acb0a0.valid
theorem cents1aaabbabbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Se8a521beb2acb0a0.fees.pass 25 5 (select hg1aaabbabbababbbaabbbbbabb hw) (select vg1aaabbabbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbbbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbbbbabb hg1aaabbabbababbbaabbbbbabb vg1aaabbabbababbbaabbbbbabb cents1aaabbabbababbbaabbbbbabb
theorem g1aaabbabbababbbaabbbbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbbab := cutX (region := r1aaabbabbababbbaabbbbbab) g1aaabbabbababbbaabbbbbaba g1aaabbabbababbbaabbbbbabb
theorem g1aaabbabbababbbaabbbbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbba := cutY (region := r1aaabbabbababbbaabbbbba) g1aaabbabbababbbaabbbbbaa g1aaabbabbababbbaabbbbbab
noncomputable def r1aaabbabbababbbaabbbbbb : Panel := {r1aaabbabbababbbaabbbbb with xl := r1aaabbabbababbbaabbbbb.xl.mid r1aaabbabbababbbaabbbbb.xr}
noncomputable def hg1aaabbabbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9d5a6646d8b673cf.fees.valid (13/524288) (7/262144) r1aaabbabbababbbaabbbbbb = true := by rw [panel_eq (a := r1aaabbabbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S9d5a6646d8b673cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d5a6646d8b673cf.valid
theorem cents1aaabbabbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S9d5a6646d8b673cf.fees.pass 25 5 (select hg1aaabbabbababbbaabbbbbb hw) (select vg1aaabbabbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbaabbbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbaabbbbbb hg1aaabbabbababbbaabbbbbb vg1aaabbabbababbbaabbbbbb cents1aaabbabbababbbaabbbbbb
theorem g1aaabbabbababbbaabbbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbbb := cutX (region := r1aaabbabbababbbaabbbbb) g1aaabbabbababbbaabbbbba g1aaabbabbababbbaabbbbbb
theorem g1aaabbabbababbbaabbbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbbb := cutY (region := r1aaabbabbababbbaabbbb) g1aaabbabbababbbaabbbba g1aaabbabbababbbaabbbbb
theorem g1aaabbabbababbbaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabbb := cutX (region := r1aaabbabbababbbaabbb) g1aaabbabbababbbaabbba g1aaabbabbababbbaabbbb
theorem g1aaabbabbababbbaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaabb := cutY (region := r1aaabbabbababbbaabb) g1aaabbabbababbbaabba g1aaabbabbababbbaabbb
theorem g1aaabbabbababbbaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaab := cutX (region := r1aaabbabbababbbaab) g1aaabbabbababbbaaba g1aaabbabbababbbaabb
theorem g1aaabbabbababbbaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaa := cutY (region := r1aaabbabbababbbaa) g1aaabbabbababbbaaa g1aaabbabbababbbaab
noncomputable def r1aaabbabbababbbab : Panel := {r1aaabbabbababbba with xl := r1aaabbabbababbba.xl.mid r1aaabbabbababbba.xr}
noncomputable def r1aaabbabbababbbaba : Panel := {r1aaabbabbababbbab with yr := r1aaabbabbababbbab.yl.mid r1aaabbabbababbbab.yr}
noncomputable def r1aaabbabbababbbabaa : Panel := {r1aaabbabbababbbaba with xr := r1aaabbabbababbbaba.xl.mid r1aaabbabbababbbaba.xr}
noncomputable def r1aaabbabbababbbabaaa : Panel := {r1aaabbabbababbbabaa with yr := r1aaabbabbababbbabaa.yl.mid r1aaabbabbababbbabaa.yr}
noncomputable def r1aaabbabbababbbabaaaa : Panel := {r1aaabbabbababbbabaaa with xr := r1aaabbabbababbbabaaa.xl.mid r1aaabbabbababbbabaaa.xr}
noncomputable def r1aaabbabbababbbabaaaaa : Panel := {r1aaabbabbababbbabaaaa with yr := r1aaabbabbababbbabaaaa.yl.mid r1aaabbabbababbbabaaaa.yr}
noncomputable def r1aaabbabbababbbabaaaaaa : Panel := {r1aaabbabbababbbabaaaaa with xr := r1aaabbabbababbbabaaaaa.xl.mid r1aaabbabbababbbabaaaaa.xr}
noncomputable def hg1aaabbabbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S11fb251a9b06300c.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaaaaa = true := by rw [panel_eq (a := r1aaabbabbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S11fb251a9b06300c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11fb251a9b06300c.valid
theorem cents1aaabbabbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S11fb251a9b06300c.fees.pass 25 5 (select hg1aaabbabbababbbabaaaaaa hw) (select vg1aaabbabbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaaaaa hg1aaabbabbababbbabaaaaaa vg1aaabbabbababbbabaaaaaa cents1aaabbabbababbbabaaaaaa
noncomputable def r1aaabbabbababbbabaaaaab : Panel := {r1aaabbabbababbbabaaaaa with xl := r1aaabbabbababbbabaaaaa.xl.mid r1aaabbabbababbbabaaaaa.xr}
noncomputable def r1aaabbabbababbbabaaaaaba : Panel := {r1aaabbabbababbbabaaaaab with yr := r1aaabbabbababbbabaaaaab.yl.mid r1aaabbabbababbbabaaaaab.yr}
noncomputable def r1aaabbabbababbbabaaaaabaa : Panel := {r1aaabbabbababbbabaaaaaba with xr := r1aaabbabbababbbabaaaaaba.xl.mid r1aaabbabbababbbabaaaaaba.xr}
noncomputable def hg1aaabbabbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8ae50cdd84202a3e.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aaabbabbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8ae50cdd84202a3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ae50cdd84202a3e.valid
theorem cents1aaabbabbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S8ae50cdd84202a3e.fees.pass 25 5 (select hg1aaabbabbababbbabaaaaabaa hw) (select vg1aaabbabbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaaaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaaaabaa hg1aaabbabbababbbabaaaaabaa vg1aaabbabbababbbabaaaaabaa cents1aaabbabbababbbabaaaaabaa
noncomputable def r1aaabbabbababbbabaaaaabab : Panel := {r1aaabbabbababbbabaaaaaba with xl := r1aaabbabbababbbabaaaaaba.xl.mid r1aaabbabbababbbabaaaaaba.xr}
noncomputable def hg1aaabbabbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6a5d9c9bf98b5a6e.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaaaabab = true := by rw [panel_eq (a := r1aaabbabbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6a5d9c9bf98b5a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a5d9c9bf98b5a6e.valid
theorem cents1aaabbabbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S6a5d9c9bf98b5a6e.fees.pass 25 5 (select hg1aaabbabbababbbabaaaaabab hw) (select vg1aaabbabbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaaaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaaaabab hg1aaabbabbababbbabaaaaabab vg1aaabbabbababbbabaaaaabab cents1aaabbabbababbbabaaaaabab
theorem g1aaabbabbababbbabaaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaaba := cutX (region := r1aaabbabbababbbabaaaaaba) g1aaabbabbababbbabaaaaabaa g1aaabbabbababbbabaaaaabab
noncomputable def r1aaabbabbababbbabaaaaabb : Panel := {r1aaabbabbababbbabaaaaab with yl := r1aaabbabbababbbabaaaaab.yl.mid r1aaabbabbababbbabaaaaab.yr}
noncomputable def r1aaabbabbababbbabaaaaabba : Panel := {r1aaabbabbababbbabaaaaabb with xr := r1aaabbabbababbbabaaaaabb.xl.mid r1aaabbabbababbbabaaaaabb.xr}
noncomputable def hg1aaabbabbababbbabaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaaaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S7633a06d31bd5ed2.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaaaabba = true := by rw [panel_eq (a := r1aaabbabbababbbabaaaaabba) (b := SqPack.T5.Cell19.CutGo.S7633a06d31bd5ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7633a06d31bd5ed2.valid
theorem cents1aaabbabbababbbabaaaaabba : SqPack.T5.Cell19.CutGo.S7633a06d31bd5ed2.fees.pass 25 5 (select hg1aaabbabbababbbabaaaaabba hw) (select vg1aaabbabbababbbabaaaaabba vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaaaabba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaaaabba hg1aaabbabbababbbabaaaaabba vg1aaabbabbababbbabaaaaabba cents1aaabbabbababbbabaaaaabba
noncomputable def r1aaabbabbababbbabaaaaabbb : Panel := {r1aaabbabbababbbabaaaaabb with xl := r1aaabbabbababbbabaaaaabb.xl.mid r1aaabbabbababbbabaaaaabb.xr}
noncomputable def hg1aaabbabbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S955502f85be028b2.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aaabbabbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S955502f85be028b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S955502f85be028b2.valid
theorem cents1aaabbabbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S955502f85be028b2.fees.pass 25 5 (select hg1aaabbabbababbbabaaaaabbb hw) (select vg1aaabbabbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaaaabbb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaaaabbb hg1aaabbabbababbbabaaaaabbb vg1aaabbabbababbbabaaaaabbb cents1aaabbabbababbbabaaaaabbb
theorem g1aaabbabbababbbabaaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaabb := cutX (region := r1aaabbabbababbbabaaaaabb) g1aaabbabbababbbabaaaaabba g1aaabbabbababbbabaaaaabbb
theorem g1aaabbabbababbbabaaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaab := cutY (region := r1aaabbabbababbbabaaaaab) g1aaabbabbababbbabaaaaaba g1aaabbabbababbbabaaaaabb
theorem g1aaabbabbababbbabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaa := cutX (region := r1aaabbabbababbbabaaaaa) g1aaabbabbababbbabaaaaaa g1aaabbabbababbbabaaaaab
noncomputable def r1aaabbabbababbbabaaaab : Panel := {r1aaabbabbababbbabaaaa with yl := r1aaabbabbababbbabaaaa.yl.mid r1aaabbabbababbbabaaaa.yr}
noncomputable def r1aaabbabbababbbabaaaaba : Panel := {r1aaabbabbababbbabaaaab with xr := r1aaabbabbababbbabaaaab.xl.mid r1aaabbabbababbbabaaaab.xr}
noncomputable def hg1aaabbabbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf5a8e4d8e875a2db.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaaaba = true := by rw [panel_eq (a := r1aaabbabbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sf5a8e4d8e875a2db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5a8e4d8e875a2db.valid
theorem cents1aaabbabbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sf5a8e4d8e875a2db.fees.pass 25 5 (select hg1aaabbabbababbbabaaaaba hw) (select vg1aaabbabbababbbabaaaaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaaaba hg1aaabbabbababbbabaaaaba vg1aaabbabbababbbabaaaaba cents1aaabbabbababbbabaaaaba
noncomputable def r1aaabbabbababbbabaaaabb : Panel := {r1aaabbabbababbbabaaaab with xl := r1aaabbabbababbbabaaaab.xl.mid r1aaabbabbababbbabaaaab.xr}
noncomputable def hg1aaabbabbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc1a45807f76a9153.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaaabb = true := by rw [panel_eq (a := r1aaabbabbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sc1a45807f76a9153.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1a45807f76a9153.valid
theorem cents1aaabbabbababbbabaaaabb : SqPack.T5.Cell19.CutGo.Sc1a45807f76a9153.fees.pass 25 5 (select hg1aaabbabbababbbabaaaabb hw) (select vg1aaabbabbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaaabb hg1aaabbabbababbbabaaaabb vg1aaabbabbababbbabaaaabb cents1aaabbabbababbbabaaaabb
theorem g1aaabbabbababbbabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaab := cutX (region := r1aaabbabbababbbabaaaab) g1aaabbabbababbbabaaaaba g1aaabbabbababbbabaaaabb
theorem g1aaabbabbababbbabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaaa := cutY (region := r1aaabbabbababbbabaaaa) g1aaabbabbababbbabaaaaa g1aaabbabbababbbabaaaab
noncomputable def r1aaabbabbababbbabaaab : Panel := {r1aaabbabbababbbabaaa with xl := r1aaabbabbababbbabaaa.xl.mid r1aaabbabbababbbabaaa.xr}
noncomputable def hg1aaabbabbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaaab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaaab : SqPack.T5.Cell19.CutGo.S6e235b65ca93c112.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaaab = true := by rw [panel_eq (a := r1aaabbabbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S6e235b65ca93c112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e235b65ca93c112.valid
theorem cents1aaabbabbababbbabaaab : SqPack.T5.Cell19.CutGo.S6e235b65ca93c112.fees.pass 25 5 (select hg1aaabbabbababbbabaaab hw) (select vg1aaabbabbababbbabaaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaaab hg1aaabbabbababbbabaaab vg1aaabbabbababbbabaaab cents1aaabbabbababbbabaaab
theorem g1aaabbabbababbbabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaa := cutX (region := r1aaabbabbababbbabaaa) g1aaabbabbababbbabaaaa g1aaabbabbababbbabaaab
noncomputable def r1aaabbabbababbbabaab : Panel := {r1aaabbabbababbbabaa with yl := r1aaabbabbababbbabaa.yl.mid r1aaabbabbababbbabaa.yr}
noncomputable def r1aaabbabbababbbabaaba : Panel := {r1aaabbabbababbbabaab with xr := r1aaabbabbababbbabaab.xl.mid r1aaabbabbababbbabaab.xr}
noncomputable def r1aaabbabbababbbabaabaa : Panel := {r1aaabbabbababbbabaaba with yr := r1aaabbabbababbbabaaba.yl.mid r1aaabbabbababbbabaaba.yr}
noncomputable def r1aaabbabbababbbabaabaaa : Panel := {r1aaabbabbababbbabaabaa with xr := r1aaabbabbababbbabaabaa.xl.mid r1aaabbabbababbbabaabaa.xr}
noncomputable def r1aaabbabbababbbabaabaaaa : Panel := {r1aaabbabbababbbabaabaaa with yr := r1aaabbabbababbbabaabaaa.yl.mid r1aaabbabbababbbabaabaaa.yr}
noncomputable def r1aaabbabbababbbabaabaaaaa : Panel := {r1aaabbabbababbbabaabaaaa with xr := r1aaabbabbababbbabaabaaaa.xl.mid r1aaabbabbababbbabaabaaaa.xr}
noncomputable def hg1aaabbabbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaabaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S61c0d95df87cfc94.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aaabbabbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S61c0d95df87cfc94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61c0d95df87cfc94.valid
theorem cents1aaabbabbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S61c0d95df87cfc94.fees.pass 25 5 (select hg1aaabbabbababbbabaabaaaaa hw) (select vg1aaabbabbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaabaaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaabaaaaa hg1aaabbabbababbbabaabaaaaa vg1aaabbabbababbbabaabaaaaa cents1aaabbabbababbbabaabaaaaa
noncomputable def r1aaabbabbababbbabaabaaaab : Panel := {r1aaabbabbababbbabaabaaaa with xl := r1aaabbabbababbbabaabaaaa.xl.mid r1aaabbabbababbbabaabaaaa.xr}
noncomputable def hg1aaabbabbababbbabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaabaaaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sc46dce9192b848fc.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaabaaaab = true := by rw [panel_eq (a := r1aaabbabbababbbabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sc46dce9192b848fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc46dce9192b848fc.valid
theorem cents1aaabbabbababbbabaabaaaab : SqPack.T5.Cell19.CutGo.Sc46dce9192b848fc.fees.pass 25 5 (select hg1aaabbabbababbbabaabaaaab hw) (select vg1aaabbabbababbbabaabaaaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaabaaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaabaaaab hg1aaabbabbababbbabaabaaaab vg1aaabbabbababbbabaabaaaab cents1aaabbabbababbbabaabaaaab
theorem g1aaabbabbababbbabaabaaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaaaa := cutX (region := r1aaabbabbababbbabaabaaaa) g1aaabbabbababbbabaabaaaaa g1aaabbabbababbbabaabaaaab
noncomputable def r1aaabbabbababbbabaabaaab : Panel := {r1aaabbabbababbbabaabaaa with yl := r1aaabbabbababbbabaabaaa.yl.mid r1aaabbabbababbbabaabaaa.yr}
noncomputable def r1aaabbabbababbbabaabaaaba : Panel := {r1aaabbabbababbbabaabaaab with xr := r1aaabbabbababbbabaabaaab.xl.mid r1aaabbabbababbbabaabaaab.xr}
noncomputable def hg1aaabbabbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9d0ff6bd0ffb9862.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaabaaaba = true := by rw [panel_eq (a := r1aaabbabbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S9d0ff6bd0ffb9862.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d0ff6bd0ffb9862.valid
theorem cents1aaabbabbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S9d0ff6bd0ffb9862.fees.pass 25 5 (select hg1aaabbabbababbbabaabaaaba hw) (select vg1aaabbabbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaabaaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaabaaaba hg1aaabbabbababbbabaabaaaba vg1aaabbabbababbbabaabaaaba cents1aaabbabbababbbabaabaaaba
noncomputable def r1aaabbabbababbbabaabaaabb : Panel := {r1aaabbabbababbbabaabaaab with xl := r1aaabbabbababbbabaabaaab.xl.mid r1aaabbabbababbbabaabaaab.xr}
noncomputable def hg1aaabbabbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S54d5ec5c222b23db.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaabaaabb = true := by rw [panel_eq (a := r1aaabbabbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S54d5ec5c222b23db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54d5ec5c222b23db.valid
theorem cents1aaabbabbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S54d5ec5c222b23db.fees.pass 25 5 (select hg1aaabbabbababbbabaabaaabb hw) (select vg1aaabbabbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaabaaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaabaaabb hg1aaabbabbababbbabaabaaabb vg1aaabbabbababbbabaabaaabb cents1aaabbabbababbbabaabaaabb
theorem g1aaabbabbababbbabaabaaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaaab := cutX (region := r1aaabbabbababbbabaabaaab) g1aaabbabbababbbabaabaaaba g1aaabbabbababbbabaabaaabb
theorem g1aaabbabbababbbabaabaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaaa := cutY (region := r1aaabbabbababbbabaabaaa) g1aaabbabbababbbabaabaaaa g1aaabbabbababbbabaabaaab
noncomputable def r1aaabbabbababbbabaabaab : Panel := {r1aaabbabbababbbabaabaa with xl := r1aaabbabbababbbabaabaa.xl.mid r1aaabbabbababbbabaabaa.xr}
noncomputable def hg1aaabbabbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S62cf657bf9550a11.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaabaab = true := by rw [panel_eq (a := r1aaabbabbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S62cf657bf9550a11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S62cf657bf9550a11.valid
theorem cents1aaabbabbababbbabaabaab : SqPack.T5.Cell19.CutGo.S62cf657bf9550a11.fees.pass 25 5 (select hg1aaabbabbababbbabaabaab hw) (select vg1aaabbabbababbbabaabaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaabaab hg1aaabbabbababbbabaabaab vg1aaabbabbababbbabaabaab cents1aaabbabbababbbabaabaab
theorem g1aaabbabbababbbabaabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabaa := cutX (region := r1aaabbabbababbbabaabaa) g1aaabbabbababbbabaabaaa g1aaabbabbababbbabaabaab
noncomputable def r1aaabbabbababbbabaabab : Panel := {r1aaabbabbababbbabaaba with yl := r1aaabbabbababbbabaaba.yl.mid r1aaabbabbababbbabaaba.yr}
noncomputable def r1aaabbabbababbbabaababa : Panel := {r1aaabbabbababbbabaabab with xr := r1aaabbabbababbbabaabab.xl.mid r1aaabbabbababbbabaabab.xr}
noncomputable def r1aaabbabbababbbabaababaa : Panel := {r1aaabbabbababbbabaababa with yr := r1aaabbabbababbbabaababa.yl.mid r1aaabbabbababbbabaababa.yr}
noncomputable def r1aaabbabbababbbabaababaaa : Panel := {r1aaabbabbababbbabaababaa with xr := r1aaabbabbababbbabaababaa.xl.mid r1aaabbabbababbbabaababaa.xr}
noncomputable def hg1aaabbabbababbbabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaababaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S8a53448f7b587080.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaababaaa = true := by rw [panel_eq (a := r1aaabbabbababbbabaababaaa) (b := SqPack.T5.Cell19.CutGo.S8a53448f7b587080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a53448f7b587080.valid
theorem cents1aaabbabbababbbabaababaaa : SqPack.T5.Cell19.CutGo.S8a53448f7b587080.fees.pass 25 5 (select hg1aaabbabbababbbabaababaaa hw) (select vg1aaabbabbababbbabaababaaa vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaababaaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaababaaa hg1aaabbabbababbbabaababaaa vg1aaabbabbababbbabaababaaa cents1aaabbabbababbbabaababaaa
noncomputable def r1aaabbabbababbbabaababaab : Panel := {r1aaabbabbababbbabaababaa with xl := r1aaabbabbababbbabaababaa.xl.mid r1aaabbabbababbbabaababaa.xr}
noncomputable def hg1aaabbabbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc20a88da38dec12c.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaababaab = true := by rw [panel_eq (a := r1aaabbabbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Sc20a88da38dec12c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc20a88da38dec12c.valid
theorem cents1aaabbabbababbbabaababaab : SqPack.T5.Cell19.CutGo.Sc20a88da38dec12c.fees.pass 25 5 (select hg1aaabbabbababbbabaababaab hw) (select vg1aaabbabbababbbabaababaab vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaababaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaababaab hg1aaabbabbababbbabaababaab vg1aaabbabbababbbabaababaab cents1aaabbabbababbbabaababaab
theorem g1aaabbabbababbbabaababaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaababaa := cutX (region := r1aaabbabbababbbabaababaa) g1aaabbabbababbbabaababaaa g1aaabbabbababbbabaababaab
noncomputable def r1aaabbabbababbbabaababab : Panel := {r1aaabbabbababbbabaababa with yl := r1aaabbabbababbbabaababa.yl.mid r1aaabbabbababbbabaababa.yr}
noncomputable def hg1aaabbabbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sa5204770c8727da9.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaababab = true := by rw [panel_eq (a := r1aaabbabbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.Sa5204770c8727da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5204770c8727da9.valid
theorem cents1aaabbabbababbbabaababab : SqPack.T5.Cell19.CutGo.Sa5204770c8727da9.fees.pass 25 5 (select hg1aaabbabbababbbabaababab hw) (select vg1aaabbabbababbbabaababab vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaababab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaababab hg1aaabbabbababbbabaababab vg1aaabbabbababbbabaababab cents1aaabbabbababbbabaababab
theorem g1aaabbabbababbbabaababa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaababa := cutY (region := r1aaabbabbababbbabaababa) g1aaabbabbababbbabaababaa g1aaabbabbababbbabaababab
noncomputable def r1aaabbabbababbbabaababb : Panel := {r1aaabbabbababbbabaabab with xl := r1aaabbabbababbbabaabab.xl.mid r1aaabbabbababbbabaabab.xr}
noncomputable def hg1aaabbabbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaababb : SqPack.T5.Cell19.CutGo.Sb6093773ef09c82e.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaababb = true := by rw [panel_eq (a := r1aaabbabbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.Sb6093773ef09c82e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb6093773ef09c82e.valid
theorem cents1aaabbabbababbbabaababb : SqPack.T5.Cell19.CutGo.Sb6093773ef09c82e.fees.pass 25 5 (select hg1aaabbabbababbbabaababb hw) (select vg1aaabbabbababbbabaababb vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaababb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaababb hg1aaabbabbababbbabaababb vg1aaabbabbababbbabaababb cents1aaabbabbababbbabaababb
theorem g1aaabbabbababbbabaabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabab := cutX (region := r1aaabbabbababbbabaabab) g1aaabbabbababbbabaababa g1aaabbabbababbbabaababb
theorem g1aaabbabbababbbabaaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaaba := cutY (region := r1aaabbabbababbbabaaba) g1aaabbabbababbbabaabaa g1aaabbabbababbbabaabab
noncomputable def r1aaabbabbababbbabaabb : Panel := {r1aaabbabbababbbabaab with xl := r1aaabbabbababbbabaab.xl.mid r1aaabbabbababbbabaab.xr}
noncomputable def hg1aaabbabbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabaabb : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabaabb : SqPack.T5.Cell19.CutGo.S1f871516ac2b9ea7.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabaabb = true := by rw [panel_eq (a := r1aaabbabbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.S1f871516ac2b9ea7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f871516ac2b9ea7.valid
theorem cents1aaabbabbababbbabaabb : SqPack.T5.Cell19.CutGo.S1f871516ac2b9ea7.fees.pass 25 5 (select hg1aaabbabbababbbabaabb hw) (select vg1aaabbabbababbbabaabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbabaabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabaabb hg1aaabbabbababbbabaabb vg1aaabbabbababbbabaabb cents1aaabbabbababbbabaabb
theorem g1aaabbabbababbbabaab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaab := cutX (region := r1aaabbabbababbbabaab) g1aaabbabbababbbabaaba g1aaabbabbababbbabaabb
theorem g1aaabbabbababbbabaa : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabaa := cutY (region := r1aaabbabbababbbabaa) g1aaabbabbababbbabaaa g1aaabbabbababbbabaab
noncomputable def r1aaabbabbababbbabab : Panel := {r1aaabbabbababbbaba with xl := r1aaabbabbababbbaba.xl.mid r1aaabbabbababbbaba.xr}
noncomputable def hg1aaabbabbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabab : List (List ℕ) := [[],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabab : SqPack.T5.Cell19.CutGo.S452cb03bce775326.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabab = true := by rw [panel_eq (a := r1aaabbabbababbbabab) (b := SqPack.T5.Cell19.CutGo.S452cb03bce775326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S452cb03bce775326.valid
theorem cents1aaabbabbababbbabab : SqPack.T5.Cell19.CutGo.S452cb03bce775326.fees.pass 25 5 (select hg1aaabbabbababbbabab hw) (select vg1aaabbabbababbbabab vw) = true := by decide +kernel
theorem g1aaabbabbababbbabab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabab hg1aaabbabbababbbabab vg1aaabbabbababbbabab cents1aaabbabbababbbabab
theorem g1aaabbabbababbbaba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbaba := cutX (region := r1aaabbabbababbbaba) g1aaabbabbababbbabaa g1aaabbabbababbbabab
noncomputable def r1aaabbabbababbbabb : Panel := {r1aaabbabbababbbab with yl := r1aaabbabbababbbab.yl.mid r1aaabbabbababbbab.yr}
noncomputable def hg1aaabbabbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbabbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabbabbababbbabb : SqPack.T5.Cell19.CutGo.S0ae259029dd68f32.fees.valid (13/524288) (7/262144) r1aaabbabbababbbabb = true := by rw [panel_eq (a := r1aaabbabbababbbabb) (b := SqPack.T5.Cell19.CutGo.S0ae259029dd68f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0ae259029dd68f32.valid
theorem cents1aaabbabbababbbabb : SqPack.T5.Cell19.CutGo.S0ae259029dd68f32.fees.pass 25 5 (select hg1aaabbabbababbbabb hw) (select vg1aaabbabbababbbabb vw) = true := by decide +kernel
theorem g1aaabbabbababbbabb : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbabbababbbabb hg1aaabbabbababbbabb vg1aaabbabbababbbabb cents1aaabbabbababbbabb
theorem g1aaabbabbababbbab : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbbab := cutY (region := r1aaabbabbababbbab) g1aaabbabbababbbaba g1aaabbabbababbbabb
theorem g1aaabbabbababbba : At table 25 5 (13/524288) (7/262144) r1aaabbabbababbba := cutX (region := r1aaabbabbababbba) g1aaabbabbababbbaa g1aaabbabbababbbab
#print axioms g1aaabbabbababbba
end SqPack.T5.Cell19.Cut25N5B0
