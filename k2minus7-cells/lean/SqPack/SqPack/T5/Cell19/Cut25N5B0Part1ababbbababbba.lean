import SqPack.T5.Cell19.Cut25N5B0Frame13
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1352
import SqPack.T5.Cell19.CutGo1355
import SqPack.T5.Cell19.CutGo1356
import SqPack.T5.Cell19.CutGo1357
import SqPack.T5.Cell19.CutGo1358
import SqPack.T5.Cell19.CutGo1359
import SqPack.T5.Cell19.CutGo1361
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
noncomputable def r1ababbbababbba : Panel := {r1ababbbababbb with yr := r1ababbbababbb.yl.mid r1ababbbababbb.yr}
noncomputable def r1ababbbababbbaa : Panel := {r1ababbbababbba with xr := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaaa : Panel := {r1ababbbababbbaa with yr := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def hg1ababbbababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaa : SqPack.T5.Cell19.CutGo.S054e9c96c0e1e0f0.fees.valid (15/131072) (31/262144) r1ababbbababbbaaa = true := by rw [panel_eq (a := r1ababbbababbbaaa) (b := SqPack.T5.Cell19.CutGo.S054e9c96c0e1e0f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S054e9c96c0e1e0f0.valid
theorem cents1ababbbababbbaaa : SqPack.T5.Cell19.CutGo.S054e9c96c0e1e0f0.fees.pass 25 5 (select hg1ababbbababbbaaa hw) (select vg1ababbbababbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaa hg1ababbbababbbaaa vg1ababbbababbbaaa cents1ababbbababbbaaa
noncomputable def r1ababbbababbbaab : Panel := {r1ababbbababbbaa with yl := r1ababbbababbbaa.yl.mid r1ababbbababbbaa.yr}
noncomputable def r1ababbbababbbaaba : Panel := {r1ababbbababbbaab with xr := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def hg1ababbbababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaaba : SqPack.T5.Cell19.CutGo.S22f27b5a74c9939a.fees.valid (15/131072) (31/262144) r1ababbbababbbaaba = true := by rw [panel_eq (a := r1ababbbababbbaaba) (b := SqPack.T5.Cell19.CutGo.S22f27b5a74c9939a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22f27b5a74c9939a.valid
theorem cents1ababbbababbbaaba : SqPack.T5.Cell19.CutGo.S22f27b5a74c9939a.fees.pass 25 5 (select hg1ababbbababbbaaba hw) (select vg1ababbbababbbaaba vw) = true := by decide +kernel
theorem g1ababbbababbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaaba hg1ababbbababbbaaba vg1ababbbababbbaaba cents1ababbbababbbaaba
noncomputable def r1ababbbababbbaabb : Panel := {r1ababbbababbbaab with xl := r1ababbbababbbaab.xl.mid r1ababbbababbbaab.xr}
noncomputable def r1ababbbababbbaabba : Panel := {r1ababbbababbbaabb with yr := r1ababbbababbbaabb.yl.mid r1ababbbababbbaabb.yr}
noncomputable def r1ababbbababbbaabbaa : Panel := {r1ababbbababbbaabba with xr := r1ababbbababbbaabba.xl.mid r1ababbbababbbaabba.xr}
noncomputable def hg1ababbbababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S91607ea768275426.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S91607ea768275426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91607ea768275426.valid
theorem cents1ababbbababbbaabbaa : SqPack.T5.Cell19.CutGo.S91607ea768275426.fees.pass 25 5 (select hg1ababbbababbbaabbaa hw) (select vg1ababbbababbbaabbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbaa hg1ababbbababbbaabbaa vg1ababbbababbbaabbaa cents1ababbbababbbaabbaa
noncomputable def r1ababbbababbbaabbab : Panel := {r1ababbbababbbaabba with xl := r1ababbbababbbaabba.xl.mid r1ababbbababbbaabba.xr}
noncomputable def r1ababbbababbbaabbaba : Panel := {r1ababbbababbbaabbab with yr := r1ababbbababbbaabbab.yl.mid r1ababbbababbbaabbab.yr}
noncomputable def r1ababbbababbbaabbabaa : Panel := {r1ababbbababbbaabbaba with xr := r1ababbbababbbaabbaba.xl.mid r1ababbbababbbaabbaba.xr}
noncomputable def hg1ababbbababbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7f015214bcc036cf.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabaa = true := by rw [panel_eq (a := r1ababbbababbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.S7f015214bcc036cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f015214bcc036cf.valid
theorem cents1ababbbababbbaabbabaa : SqPack.T5.Cell19.CutGo.S7f015214bcc036cf.fees.pass 25 5 (select hg1ababbbababbbaabbabaa hw) (select vg1ababbbababbbaabbabaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabaa hg1ababbbababbbaabbabaa vg1ababbbababbbaabbabaa cents1ababbbababbbaabbabaa
noncomputable def r1ababbbababbbaabbabab : Panel := {r1ababbbababbbaabbaba with xl := r1ababbbababbbaabbaba.xl.mid r1ababbbababbbaabbaba.xr}
noncomputable def r1ababbbababbbaabbababa : Panel := {r1ababbbababbbaabbabab with yr := r1ababbbababbbaabbabab.yl.mid r1ababbbababbbaabbabab.yr}
noncomputable def hg1ababbbababbbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbababa : List (List ℕ) := [[3,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S15bbe11c26f14c4c.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbababa = true := by rw [panel_eq (a := r1ababbbababbbaabbababa) (b := SqPack.T5.Cell19.CutGo.S15bbe11c26f14c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15bbe11c26f14c4c.valid
theorem cents1ababbbababbbaabbababa : SqPack.T5.Cell19.CutGo.S15bbe11c26f14c4c.fees.pass 25 5 (select hg1ababbbababbbaabbababa hw) (select vg1ababbbababbbaabbababa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbababa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbababa hg1ababbbababbbaabbababa vg1ababbbababbbaabbababa cents1ababbbababbbaabbababa
noncomputable def r1ababbbababbbaabbababb : Panel := {r1ababbbababbbaabbabab with yl := r1ababbbababbbaabbabab.yl.mid r1ababbbababbbaabbabab.yr}
noncomputable def r1ababbbababbbaabbababba : Panel := {r1ababbbababbbaabbababb with xr := r1ababbbababbbaabbababb.xl.mid r1ababbbababbbaabbababb.xr}
noncomputable def hg1ababbbababbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Se018695133aea463.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbababba = true := by rw [panel_eq (a := r1ababbbababbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Se018695133aea463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se018695133aea463.valid
theorem cents1ababbbababbbaabbababba : SqPack.T5.Cell19.CutGo.Se018695133aea463.fees.pass 25 5 (select hg1ababbbababbbaabbababba hw) (select vg1ababbbababbbaabbababba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbababba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbababba hg1ababbbababbbaabbababba vg1ababbbababbbaabbababba cents1ababbbababbbaabbababba
noncomputable def r1ababbbababbbaabbababbb : Panel := {r1ababbbababbbaabbababb with xl := r1ababbbababbbaabbababb.xl.mid r1ababbbababbbaabbababb.xr}
noncomputable def r1ababbbababbbaabbababbba : Panel := {r1ababbbababbbaabbababbb with yr := r1ababbbababbbaabbababbb.yl.mid r1ababbbababbbaabbababbb.yr}
noncomputable def r1ababbbababbbaabbababbbaa : Panel := {r1ababbbababbbaabbababbba with xr := r1ababbbababbbaabbababbba.xl.mid r1ababbbababbbaabbababbba.xr}
noncomputable def hg1ababbbababbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S465a6cb476c364e3.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbababbbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S465a6cb476c364e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S465a6cb476c364e3.valid
theorem cents1ababbbababbbaabbababbbaa : SqPack.T5.Cell19.CutGo.S465a6cb476c364e3.fees.pass 25 5 (select hg1ababbbababbbaabbababbbaa hw) (select vg1ababbbababbbaabbababbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbababbbaa hg1ababbbababbbaabbababbbaa vg1ababbbababbbaabbababbbaa cents1ababbbababbbaabbababbbaa
noncomputable def r1ababbbababbbaabbababbbab : Panel := {r1ababbbababbbaabbababbba with xl := r1ababbbababbbaabbababbba.xl.mid r1ababbbababbbaabbababbba.xr}
noncomputable def hg1ababbbababbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfb396bd7fe6f29df.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbababbbab = true := by rw [panel_eq (a := r1ababbbababbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sfb396bd7fe6f29df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfb396bd7fe6f29df.valid
theorem cents1ababbbababbbaabbababbbab : SqPack.T5.Cell19.CutGo.Sfb396bd7fe6f29df.fees.pass 25 5 (select hg1ababbbababbbaabbababbbab hw) (select vg1ababbbababbbaabbababbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbababbbab hg1ababbbababbbaabbababbbab vg1ababbbababbbaabbababbbab cents1ababbbababbbaabbababbbab
theorem g1ababbbababbbaabbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababbba := cutX (region := r1ababbbababbbaabbababbba) g1ababbbababbbaabbababbbaa g1ababbbababbbaabbababbbab
noncomputable def r1ababbbababbbaabbababbbb : Panel := {r1ababbbababbbaabbababbb with yl := r1ababbbababbbaabbababbb.yl.mid r1ababbbababbbaabbababbb.yr}
noncomputable def hg1ababbbababbbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbababbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa487d996693c8f9b.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbababbbb = true := by rw [panel_eq (a := r1ababbbababbbaabbababbbb) (b := SqPack.T5.Cell19.CutGo.Sa487d996693c8f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa487d996693c8f9b.valid
theorem cents1ababbbababbbaabbababbbb : SqPack.T5.Cell19.CutGo.Sa487d996693c8f9b.fees.pass 25 5 (select hg1ababbbababbbaabbababbbb hw) (select vg1ababbbababbbaabbababbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbababbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbababbbb hg1ababbbababbbaabbababbbb vg1ababbbababbbaabbababbbb cents1ababbbababbbaabbababbbb
theorem g1ababbbababbbaabbababbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababbb := cutY (region := r1ababbbababbbaabbababbb) g1ababbbababbbaabbababbba g1ababbbababbbaabbababbbb
theorem g1ababbbababbbaabbababb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbababb := cutX (region := r1ababbbababbbaabbababb) g1ababbbababbbaabbababba g1ababbbababbbaabbababbb
theorem g1ababbbababbbaabbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabab := cutY (region := r1ababbbababbbaabbabab) g1ababbbababbbaabbababa g1ababbbababbbaabbababb
theorem g1ababbbababbbaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbaba := cutX (region := r1ababbbababbbaabbaba) g1ababbbababbbaabbabaa g1ababbbababbbaabbabab
noncomputable def r1ababbbababbbaabbabb : Panel := {r1ababbbababbbaabbab with yl := r1ababbbababbbaabbab.yl.mid r1ababbbababbbaabbab.yr}
noncomputable def r1ababbbababbbaabbabba : Panel := {r1ababbbababbbaabbabb with xr := r1ababbbababbbaabbabb.xl.mid r1ababbbababbbaabbabb.xr}
noncomputable def hg1ababbbababbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S1bc652f0e2c22421.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabba = true := by rw [panel_eq (a := r1ababbbababbbaabbabba) (b := SqPack.T5.Cell19.CutGo.S1bc652f0e2c22421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1bc652f0e2c22421.valid
theorem cents1ababbbababbbaabbabba : SqPack.T5.Cell19.CutGo.S1bc652f0e2c22421.fees.pass 25 5 (select hg1ababbbababbbaabbabba hw) (select vg1ababbbababbbaabbabba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabba hg1ababbbababbbaabbabba vg1ababbbababbbaabbabba cents1ababbbababbbaabbabba
noncomputable def r1ababbbababbbaabbabbb : Panel := {r1ababbbababbbaabbabb with xl := r1ababbbababbbaabbabb.xl.mid r1ababbbababbbaabbabb.xr}
noncomputable def r1ababbbababbbaabbabbba : Panel := {r1ababbbababbbaabbabbb with yr := r1ababbbababbbaabbabbb.yl.mid r1ababbbababbbaabbabbb.yr}
noncomputable def r1ababbbababbbaabbabbbaa : Panel := {r1ababbbababbbaabbabbba with xr := r1ababbbababbbaabbabbba.xl.mid r1ababbbababbbaabbabbba.xr}
noncomputable def hg1ababbbababbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd78450c613ba60aa.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabbbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sd78450c613ba60aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd78450c613ba60aa.valid
theorem cents1ababbbababbbaabbabbbaa : SqPack.T5.Cell19.CutGo.Sd78450c613ba60aa.fees.pass 25 5 (select hg1ababbbababbbaabbabbbaa hw) (select vg1ababbbababbbaabbabbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbaa hg1ababbbababbbaabbabbbaa vg1ababbbababbbaabbabbbaa cents1ababbbababbbaabbabbbaa
noncomputable def r1ababbbababbbaabbabbbab : Panel := {r1ababbbababbbaabbabbba with xl := r1ababbbababbbaabbabbba.xl.mid r1ababbbababbbaabbabbba.xr}
noncomputable def hg1ababbbababbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S047574fbaa74a1c9.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabbbab = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S047574fbaa74a1c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047574fbaa74a1c9.valid
theorem cents1ababbbababbbaabbabbbab : SqPack.T5.Cell19.CutGo.S047574fbaa74a1c9.fees.pass 25 5 (select hg1ababbbababbbaabbabbbab hw) (select vg1ababbbababbbaabbabbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbab hg1ababbbababbbaabbabbbab vg1ababbbababbbaabbabbbab cents1ababbbababbbaabbabbbab
theorem g1ababbbababbbaabbabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbba := cutX (region := r1ababbbababbbaabbabbba) g1ababbbababbbaabbabbbaa g1ababbbababbbaabbabbbab
noncomputable def r1ababbbababbbaabbabbbb : Panel := {r1ababbbababbbaabbabbb with yl := r1ababbbababbbaabbabbb.yl.mid r1ababbbababbbaabbabbb.yr}
noncomputable def r1ababbbababbbaabbabbbba : Panel := {r1ababbbababbbaabbabbbb with xr := r1ababbbababbbaabbabbbb.xl.mid r1ababbbababbbaabbabbbb.xr}
noncomputable def r1ababbbababbbaabbabbbbaa : Panel := {r1ababbbababbbaabbabbbba with yr := r1ababbbababbbaabbabbbba.yl.mid r1ababbbababbbaabbabbbba.yr}
noncomputable def hg1ababbbababbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbbaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf230becc86869f78.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabbbbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf230becc86869f78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf230becc86869f78.valid
theorem cents1ababbbababbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.Sf230becc86869f78.fees.pass 25 5 (select hg1ababbbababbbaabbabbbbaa hw) (select vg1ababbbababbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbbaa hg1ababbbababbbaabbabbbbaa vg1ababbbababbbaabbabbbbaa cents1ababbbababbbaabbabbbbaa
noncomputable def r1ababbbababbbaabbabbbbab : Panel := {r1ababbbababbbaabbabbbba with yl := r1ababbbababbbaabbabbbba.yl.mid r1ababbbababbbaabbabbbba.yr}
noncomputable def r1ababbbababbbaabbabbbbaba : Panel := {r1ababbbababbbaabbabbbbab with xr := r1ababbbababbbaabbabbbbab.xl.mid r1ababbbababbbaabbabbbbab.xr}
noncomputable def hg1ababbbababbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S76f91f9f12a54f27.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabbbbaba = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S76f91f9f12a54f27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76f91f9f12a54f27.valid
theorem cents1ababbbababbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S76f91f9f12a54f27.fees.pass 25 5 (select hg1ababbbababbbaabbabbbbaba hw) (select vg1ababbbababbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbbaba hg1ababbbababbbaabbabbbbaba vg1ababbbababbbaabbabbbbaba cents1ababbbababbbaabbabbbbaba
noncomputable def r1ababbbababbbaabbabbbbabb : Panel := {r1ababbbababbbaabbabbbbab with xl := r1ababbbababbbaabbabbbbab.xl.mid r1ababbbababbbaabbabbbbab.xr}
noncomputable def hg1ababbbababbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S346adf1fafc4345f.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabbbbabb = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S346adf1fafc4345f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S346adf1fafc4345f.valid
theorem cents1ababbbababbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.S346adf1fafc4345f.fees.pass 25 5 (select hg1ababbbababbbaabbabbbbabb hw) (select vg1ababbbababbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbbabb hg1ababbbababbbaabbabbbbabb vg1ababbbababbbaabbabbbbabb cents1ababbbababbbaabbabbbbabb
theorem g1ababbbababbbaabbabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbbab := cutX (region := r1ababbbababbbaabbabbbbab) g1ababbbababbbaabbabbbbaba g1ababbbababbbaabbabbbbabb
theorem g1ababbbababbbaabbabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbba := cutY (region := r1ababbbababbbaabbabbbba) g1ababbbababbbaabbabbbbaa g1ababbbababbbaabbabbbbab
noncomputable def r1ababbbababbbaabbabbbbb : Panel := {r1ababbbababbbaabbabbbb with xl := r1ababbbababbbaabbabbbb.xl.mid r1ababbbababbbaabbabbbb.xr}
noncomputable def hg1ababbbababbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc11df6f99719ba45.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbabbbbb = true := by rw [panel_eq (a := r1ababbbababbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc11df6f99719ba45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc11df6f99719ba45.valid
theorem cents1ababbbababbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Sc11df6f99719ba45.fees.pass 25 5 (select hg1ababbbababbbaabbabbbbb hw) (select vg1ababbbababbbaabbabbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbabbbbb hg1ababbbababbbaabbabbbbb vg1ababbbababbbaabbabbbbb cents1ababbbababbbaabbabbbbb
theorem g1ababbbababbbaabbabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbbb := cutX (region := r1ababbbababbbaabbabbbb) g1ababbbababbbaabbabbbba g1ababbbababbbaabbabbbbb
theorem g1ababbbababbbaabbabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabbb := cutY (region := r1ababbbababbbaabbabbb) g1ababbbababbbaabbabbba g1ababbbababbbaabbabbbb
theorem g1ababbbababbbaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbabb := cutX (region := r1ababbbababbbaabbabb) g1ababbbababbbaabbabba g1ababbbababbbaabbabbb
theorem g1ababbbababbbaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbab := cutY (region := r1ababbbababbbaabbab) g1ababbbababbbaabbaba g1ababbbababbbaabbabb
theorem g1ababbbababbbaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabba := cutX (region := r1ababbbababbbaabba) g1ababbbababbbaabbaa g1ababbbababbbaabbab
noncomputable def r1ababbbababbbaabbb : Panel := {r1ababbbababbbaabb with yl := r1ababbbababbbaabb.yl.mid r1ababbbababbbaabb.yr}
noncomputable def r1ababbbababbbaabbba : Panel := {r1ababbbababbbaabbb with xr := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def hg1ababbbababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbba : SqPack.T5.Cell19.CutGo.S69490d640119b06b.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbba = true := by rw [panel_eq (a := r1ababbbababbbaabbba) (b := SqPack.T5.Cell19.CutGo.S69490d640119b06b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S69490d640119b06b.valid
theorem cents1ababbbababbbaabbba : SqPack.T5.Cell19.CutGo.S69490d640119b06b.fees.pass 25 5 (select hg1ababbbababbbaabbba hw) (select vg1ababbbababbbaabbba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbba hg1ababbbababbbaabbba vg1ababbbababbbaabbba cents1ababbbababbbaabbba
noncomputable def r1ababbbababbbaabbbb : Panel := {r1ababbbababbbaabbb with xl := r1ababbbababbbaabbb.xl.mid r1ababbbababbbaabbb.xr}
noncomputable def r1ababbbababbbaabbbba : Panel := {r1ababbbababbbaabbbb with yr := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbaa : Panel := {r1ababbbababbbaabbbba with xr := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b0429dbed2e8eae.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbaa = true := by rw [panel_eq (a := r1ababbbababbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S8b0429dbed2e8eae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8b0429dbed2e8eae.valid
theorem cents1ababbbababbbaabbbbaa : SqPack.T5.Cell19.CutGo.S8b0429dbed2e8eae.fees.pass 25 5 (select hg1ababbbababbbaabbbbaa hw) (select vg1ababbbababbbaabbbbaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbaa hg1ababbbababbbaabbbbaa vg1ababbbababbbaabbbbaa cents1ababbbababbbaabbbbaa
noncomputable def r1ababbbababbbaabbbbab : Panel := {r1ababbbababbbaabbbba with xl := r1ababbbababbbaabbbba.xl.mid r1ababbbababbbaabbbba.xr}
noncomputable def hg1ababbbababbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6297377648b86412.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbab = true := by rw [panel_eq (a := r1ababbbababbbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6297377648b86412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6297377648b86412.valid
theorem cents1ababbbababbbaabbbbab : SqPack.T5.Cell19.CutGo.S6297377648b86412.fees.pass 25 5 (select hg1ababbbababbbaabbbbab hw) (select vg1ababbbababbbaabbbbab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbab hg1ababbbababbbaabbbbab vg1ababbbababbbaabbbbab cents1ababbbababbbaabbbbab
theorem g1ababbbababbbaabbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbba := cutX (region := r1ababbbababbbaabbbba) g1ababbbababbbaabbbbaa g1ababbbababbbaabbbbab
noncomputable def r1ababbbababbbaabbbbb : Panel := {r1ababbbababbbaabbbb with yl := r1ababbbababbbaabbbb.yl.mid r1ababbbababbbaabbbb.yr}
noncomputable def r1ababbbababbbaabbbbba : Panel := {r1ababbbababbbaabbbbb with xr := r1ababbbababbbaabbbbb.xl.mid r1ababbbababbbaabbbbb.xr}
noncomputable def r1ababbbababbbaabbbbbaa : Panel := {r1ababbbababbbaabbbbba with yr := r1ababbbababbbaabbbbba.yl.mid r1ababbbababbbaabbbbba.yr}
noncomputable def r1ababbbababbbaabbbbbaaa : Panel := {r1ababbbababbbaabbbbbaa with xr := r1ababbbababbbaabbbbbaa.xl.mid r1ababbbababbbaabbbbbaa.xr}
noncomputable def hg1ababbbababbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6e57b452105cc945.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbbaaa = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S6e57b452105cc945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e57b452105cc945.valid
theorem cents1ababbbababbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S6e57b452105cc945.fees.pass 25 5 (select hg1ababbbababbbaabbbbbaaa hw) (select vg1ababbbababbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbaaa hg1ababbbababbbaabbbbbaaa vg1ababbbababbbaabbbbbaaa cents1ababbbababbbaabbbbbaaa
noncomputable def r1ababbbababbbaabbbbbaab : Panel := {r1ababbbababbbaabbbbbaa with xl := r1ababbbababbbaabbbbbaa.xl.mid r1ababbbababbbaabbbbbaa.xr}
noncomputable def r1ababbbababbbaabbbbbaaba : Panel := {r1ababbbababbbaabbbbbaab with yr := r1ababbbababbbaabbbbbaab.yl.mid r1ababbbababbbaabbbbbaab.yr}
noncomputable def r1ababbbababbbaabbbbbaabaa : Panel := {r1ababbbababbbaabbbbbaaba with xr := r1ababbbababbbaabbbbbaaba.xl.mid r1ababbbababbbaabbbbbaaba.xr}
noncomputable def hg1ababbbababbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S19af20924823a835.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbbaabaa = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S19af20924823a835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S19af20924823a835.valid
theorem cents1ababbbababbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S19af20924823a835.fees.pass 25 5 (select hg1ababbbababbbaabbbbbaabaa hw) (select vg1ababbbababbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbaabaa hg1ababbbababbbaabbbbbaabaa vg1ababbbababbbaabbbbbaabaa cents1ababbbababbbaabbbbbaabaa
noncomputable def r1ababbbababbbaabbbbbaabab : Panel := {r1ababbbababbbaabbbbbaaba with xl := r1ababbbababbbaabbbbbaaba.xl.mid r1ababbbababbbaabbbbbaaba.xr}
noncomputable def hg1ababbbababbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa26ac0095c441b50.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbbaabab = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sa26ac0095c441b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa26ac0095c441b50.valid
theorem cents1ababbbababbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sa26ac0095c441b50.fees.pass 25 5 (select hg1ababbbababbbaabbbbbaabab hw) (select vg1ababbbababbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbaabab hg1ababbbababbbaabbbbbaabab vg1ababbbababbbaabbbbbaabab cents1ababbbababbbaabbbbbaabab
theorem g1ababbbababbbaabbbbbaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaaba := cutX (region := r1ababbbababbbaabbbbbaaba) g1ababbbababbbaabbbbbaabaa g1ababbbababbbaabbbbbaabab
noncomputable def r1ababbbababbbaabbbbbaabb : Panel := {r1ababbbababbbaabbbbbaab with yl := r1ababbbababbbaabbbbbaab.yl.mid r1ababbbababbbaabbbbbaab.yr}
noncomputable def hg1ababbbababbbaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9213db2c48b20cda.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbbaabb = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S9213db2c48b20cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9213db2c48b20cda.valid
theorem cents1ababbbababbbaabbbbbaabb : SqPack.T5.Cell19.CutGo.S9213db2c48b20cda.fees.pass 25 5 (select hg1ababbbababbbaabbbbbaabb hw) (select vg1ababbbababbbaabbbbbaabb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbaabb hg1ababbbababbbaabbbbbaabb vg1ababbbababbbaabbbbbaabb cents1ababbbababbbaabbbbbaabb
theorem g1ababbbababbbaabbbbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaab := cutY (region := r1ababbbababbbaabbbbbaab) g1ababbbababbbaabbbbbaaba g1ababbbababbbaabbbbbaabb
theorem g1ababbbababbbaabbbbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaa := cutX (region := r1ababbbababbbaabbbbbaa) g1ababbbababbbaabbbbbaaa g1ababbbababbbaabbbbbaab
noncomputable def r1ababbbababbbaabbbbbab : Panel := {r1ababbbababbbaabbbbba with yl := r1ababbbababbbaabbbbba.yl.mid r1ababbbababbbaabbbbba.yr}
noncomputable def r1ababbbababbbaabbbbbaba : Panel := {r1ababbbababbbaabbbbbab with xr := r1ababbbababbbaabbbbbab.xl.mid r1ababbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbababbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6347bfb541055a0e.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbbaba = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6347bfb541055a0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6347bfb541055a0e.valid
theorem cents1ababbbababbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S6347bfb541055a0e.fees.pass 25 5 (select hg1ababbbababbbaabbbbbaba hw) (select vg1ababbbababbbaabbbbbaba vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbaba hg1ababbbababbbaabbbbbaba vg1ababbbababbbaabbbbbaba cents1ababbbababbbaabbbbbaba
noncomputable def r1ababbbababbbaabbbbbabb : Panel := {r1ababbbababbbaabbbbbab with xl := r1ababbbababbbaabbbbbab.xl.mid r1ababbbababbbaabbbbbab.xr}
noncomputable def hg1ababbbababbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdf9d43bf0691a7a3.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbbabb = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sdf9d43bf0691a7a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf9d43bf0691a7a3.valid
theorem cents1ababbbababbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sdf9d43bf0691a7a3.fees.pass 25 5 (select hg1ababbbababbbaabbbbbabb hw) (select vg1ababbbababbbaabbbbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbabb hg1ababbbababbbaabbbbbabb vg1ababbbababbbaabbbbbabb cents1ababbbababbbaabbbbbabb
theorem g1ababbbababbbaabbbbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbab := cutX (region := r1ababbbababbbaabbbbbab) g1ababbbababbbaabbbbbaba g1ababbbababbbaabbbbbabb
theorem g1ababbbababbbaabbbbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbba := cutY (region := r1ababbbababbbaabbbbba) g1ababbbababbbaabbbbbaa g1ababbbababbbaabbbbbab
noncomputable def r1ababbbababbbaabbbbbb : Panel := {r1ababbbababbbaabbbbb with xl := r1ababbbababbbaabbbbb.xl.mid r1ababbbababbbaabbbbb.xr}
noncomputable def hg1ababbbababbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6c9ade75a09cdd0d.fees.valid (15/131072) (31/262144) r1ababbbababbbaabbbbbb = true := by rw [panel_eq (a := r1ababbbababbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S6c9ade75a09cdd0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6c9ade75a09cdd0d.valid
theorem cents1ababbbababbbaabbbbbb : SqPack.T5.Cell19.CutGo.S6c9ade75a09cdd0d.fees.pass 25 5 (select hg1ababbbababbbaabbbbbb hw) (select vg1ababbbababbbaabbbbbb vw) = true := by decide +kernel
theorem g1ababbbababbbaabbbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbaabbbbbb hg1ababbbababbbaabbbbbb vg1ababbbababbbaabbbbbb cents1ababbbababbbaabbbbbb
theorem g1ababbbababbbaabbbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbbb := cutX (region := r1ababbbababbbaabbbbb) g1ababbbababbbaabbbbba g1ababbbababbbaabbbbbb
theorem g1ababbbababbbaabbbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbbb := cutY (region := r1ababbbababbbaabbbb) g1ababbbababbbaabbbba g1ababbbababbbaabbbbb
theorem g1ababbbababbbaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabbb := cutX (region := r1ababbbababbbaabbb) g1ababbbababbbaabbba g1ababbbababbbaabbbb
theorem g1ababbbababbbaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaabb := cutY (region := r1ababbbababbbaabb) g1ababbbababbbaabba g1ababbbababbbaabbb
theorem g1ababbbababbbaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaab := cutX (region := r1ababbbababbbaab) g1ababbbababbbaaba g1ababbbababbbaabb
theorem g1ababbbababbbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaa := cutY (region := r1ababbbababbbaa) g1ababbbababbbaaa g1ababbbababbbaab
noncomputable def r1ababbbababbbab : Panel := {r1ababbbababbba with xl := r1ababbbababbba.xl.mid r1ababbbababbba.xr}
noncomputable def r1ababbbababbbaba : Panel := {r1ababbbababbbab with yr := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def r1ababbbababbbabaa : Panel := {r1ababbbababbbaba with xr := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def r1ababbbababbbabaaa : Panel := {r1ababbbababbbabaa with yr := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaaa : Panel := {r1ababbbababbbabaaa with xr := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def r1ababbbababbbabaaaaa : Panel := {r1ababbbababbbabaaaa with yr := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaaa : Panel := {r1ababbbababbbabaaaaa with xr := r1ababbbababbbabaaaaa.xl.mid r1ababbbababbbabaaaaa.xr}
noncomputable def hg1ababbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3893f24b25b9444e.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S3893f24b25b9444e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3893f24b25b9444e.valid
theorem cents1ababbbababbbabaaaaaa : SqPack.T5.Cell19.CutGo.S3893f24b25b9444e.fees.pass 25 5 (select hg1ababbbababbbabaaaaaa hw) (select vg1ababbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaaa hg1ababbbababbbabaaaaaa vg1ababbbababbbabaaaaaa cents1ababbbababbbabaaaaaa
noncomputable def r1ababbbababbbabaaaaab : Panel := {r1ababbbababbbabaaaaa with xl := r1ababbbababbbabaaaaa.xl.mid r1ababbbababbbabaaaaa.xr}
noncomputable def r1ababbbababbbabaaaaaba : Panel := {r1ababbbababbbabaaaaab with yr := r1ababbbababbbabaaaaab.yl.mid r1ababbbababbbabaaaaab.yr}
noncomputable def r1ababbbababbbabaaaaabaa : Panel := {r1ababbbababbbabaaaaaba with xr := r1ababbbababbbabaaaaaba.xl.mid r1ababbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se9c582dbeab74741.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se9c582dbeab74741.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9c582dbeab74741.valid
theorem cents1ababbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGo.Se9c582dbeab74741.fees.pass 25 5 (select hg1ababbbababbbabaaaaabaa hw) (select vg1ababbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabaa hg1ababbbababbbabaaaaabaa vg1ababbbababbbabaaaaabaa cents1ababbbababbbabaaaaabaa
noncomputable def r1ababbbababbbabaaaaabab : Panel := {r1ababbbababbbabaaaaaba with xl := r1ababbbababbbabaaaaaba.xl.mid r1ababbbababbbabaaaaaba.xr}
noncomputable def hg1ababbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S589d57e3e1f02f19.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaabab = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S589d57e3e1f02f19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S589d57e3e1f02f19.valid
theorem cents1ababbbababbbabaaaaabab : SqPack.T5.Cell19.CutGo.S589d57e3e1f02f19.fees.pass 25 5 (select hg1ababbbababbbabaaaaabab hw) (select vg1ababbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabab hg1ababbbababbbabaaaaabab vg1ababbbababbbabaaaaabab cents1ababbbababbbabaaaaabab
theorem g1ababbbababbbabaaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaaba := cutX (region := r1ababbbababbbabaaaaaba) g1ababbbababbbabaaaaabaa g1ababbbababbbabaaaaabab
noncomputable def r1ababbbababbbabaaaaabb : Panel := {r1ababbbababbbabaaaaab with yl := r1ababbbababbbabaaaaab.yl.mid r1ababbbababbbabaaaaab.yr}
noncomputable def r1ababbbababbbabaaaaabba : Panel := {r1ababbbababbbabaaaaabb with xr := r1ababbbababbbabaaaaabb.xl.mid r1ababbbababbbabaaaaabb.xr}
noncomputable def r1ababbbababbbabaaaaabbaa : Panel := {r1ababbbababbbabaaaaabba with yr := r1ababbbababbbabaaaaabba.yl.mid r1ababbbababbbabaaaaabba.yr}
noncomputable def hg1ababbbababbbabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabbaa : List (List ℕ) := [[1,0,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd56873bca2483113.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaabbaa = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sd56873bca2483113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd56873bca2483113.valid
theorem cents1ababbbababbbabaaaaabbaa : SqPack.T5.Cell19.CutGo.Sd56873bca2483113.fees.pass 25 5 (select hg1ababbbababbbabaaaaabbaa hw) (select vg1ababbbababbbabaaaaabbaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabbaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabbaa hg1ababbbababbbabaaaaabbaa vg1ababbbababbbabaaaaabbaa cents1ababbbababbbabaaaaabbaa
noncomputable def r1ababbbababbbabaaaaabbab : Panel := {r1ababbbababbbabaaaaabba with yl := r1ababbbababbbabaaaaabba.yl.mid r1ababbbababbbabaaaaabba.yr}
noncomputable def r1ababbbababbbabaaaaabbaba : Panel := {r1ababbbababbbabaaaaabbab with xr := r1ababbbababbbabaaaaabbab.xl.mid r1ababbbababbbabaaaaabbab.xr}
noncomputable def hg1ababbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf40b6a178b07073a.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf40b6a178b07073a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf40b6a178b07073a.valid
theorem cents1ababbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.Sf40b6a178b07073a.fees.pass 25 5 (select hg1ababbbababbbabaaaaabbaba hw) (select vg1ababbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabbaba hg1ababbbababbbabaaaaabbaba vg1ababbbababbbabaaaaabbaba cents1ababbbababbbabaaaaabbaba
noncomputable def r1ababbbababbbabaaaaabbabb : Panel := {r1ababbbababbbabaaaaabbab with xl := r1ababbbababbbabaaaaabbab.xl.mid r1ababbbababbbabaaaaabbab.xr}
noncomputable def hg1ababbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S47b353f58f91ac34.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S47b353f58f91ac34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47b353f58f91ac34.valid
theorem cents1ababbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S47b353f58f91ac34.fees.pass 25 5 (select hg1ababbbababbbabaaaaabbabb hw) (select vg1ababbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabbabb hg1ababbbababbbabaaaaabbabb vg1ababbbababbbabaaaaabbabb cents1ababbbababbbabaaaaabbabb
theorem g1ababbbababbbabaaaaabbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabbab := cutX (region := r1ababbbababbbabaaaaabbab) g1ababbbababbbabaaaaabbaba g1ababbbababbbabaaaaabbabb
theorem g1ababbbababbbabaaaaabba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabba := cutY (region := r1ababbbababbbabaaaaabba) g1ababbbababbbabaaaaabbaa g1ababbbababbbabaaaaabbab
noncomputable def r1ababbbababbbabaaaaabbb : Panel := {r1ababbbababbbabaaaaabb with xl := r1ababbbababbbabaaaaabb.xl.mid r1ababbbababbbabaaaaabb.xr}
noncomputable def hg1ababbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2e1df8a90522302e.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2e1df8a90522302e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e1df8a90522302e.valid
theorem cents1ababbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S2e1df8a90522302e.fees.pass 25 5 (select hg1ababbbababbbabaaaaabbb hw) (select vg1ababbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaabbb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaabbb hg1ababbbababbbabaaaaabbb vg1ababbbababbbabaaaaabbb cents1ababbbababbbabaaaaabbb
theorem g1ababbbababbbabaaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaabb := cutX (region := r1ababbbababbbabaaaaabb) g1ababbbababbbabaaaaabba g1ababbbababbbabaaaaabbb
theorem g1ababbbababbbabaaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaab := cutY (region := r1ababbbababbbabaaaaab) g1ababbbababbbabaaaaaba g1ababbbababbbabaaaaabb
theorem g1ababbbababbbabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaa := cutX (region := r1ababbbababbbabaaaaa) g1ababbbababbbabaaaaaa g1ababbbababbbabaaaaab
noncomputable def r1ababbbababbbabaaaab : Panel := {r1ababbbababbbabaaaa with yl := r1ababbbababbbabaaaa.yl.mid r1ababbbababbbabaaaa.yr}
noncomputable def r1ababbbababbbabaaaaba : Panel := {r1ababbbababbbabaaaab with xr := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaaba : List (List ℕ) := [[2,0,3,1,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd33f410d8ae68197.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaaba = true := by rw [panel_eq (a := r1ababbbababbbabaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd33f410d8ae68197.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd33f410d8ae68197.valid
theorem cents1ababbbababbbabaaaaba : SqPack.T5.Cell19.CutGo.Sd33f410d8ae68197.fees.pass 25 5 (select hg1ababbbababbbabaaaaba hw) (select vg1ababbbababbbabaaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaaba hg1ababbbababbbabaaaaba vg1ababbbababbbabaaaaba cents1ababbbababbbabaaaaba
noncomputable def r1ababbbababbbabaaaabb : Panel := {r1ababbbababbbabaaaab with xl := r1ababbbababbbabaaaab.xl.mid r1ababbbababbbabaaaab.xr}
noncomputable def hg1ababbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaaabb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S39a729d9f95ec670.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaaabb = true := by rw [panel_eq (a := r1ababbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGo.S39a729d9f95ec670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S39a729d9f95ec670.valid
theorem cents1ababbbababbbabaaaabb : SqPack.T5.Cell19.CutGo.S39a729d9f95ec670.fees.pass 25 5 (select hg1ababbbababbbabaaaabb hw) (select vg1ababbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaaabb hg1ababbbababbbabaaaabb vg1ababbbababbbabaaaabb cents1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaab := cutX (region := r1ababbbababbbabaaaab) g1ababbbababbbabaaaaba g1ababbbababbbabaaaabb
theorem g1ababbbababbbabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaaa := cutY (region := r1ababbbababbbabaaaa) g1ababbbababbbabaaaaa g1ababbbababbbabaaaab
noncomputable def r1ababbbababbbabaaab : Panel := {r1ababbbababbbabaaa with xl := r1ababbbababbbabaaa.xl.mid r1ababbbababbbabaaa.xr}
noncomputable def hg1ababbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaaab : SqPack.T5.Cell19.CutGo.S37a84b4b586b30af.fees.valid (15/131072) (31/262144) r1ababbbababbbabaaab = true := by rw [panel_eq (a := r1ababbbababbbabaaab) (b := SqPack.T5.Cell19.CutGo.S37a84b4b586b30af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S37a84b4b586b30af.valid
theorem cents1ababbbababbbabaaab : SqPack.T5.Cell19.CutGo.S37a84b4b586b30af.fees.pass 25 5 (select hg1ababbbababbbabaaab hw) (select vg1ababbbababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaaab hg1ababbbababbbabaaab vg1ababbbababbbabaaab cents1ababbbababbbabaaab
theorem g1ababbbababbbabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaa := cutX (region := r1ababbbababbbabaaa) g1ababbbababbbabaaaa g1ababbbababbbabaaab
noncomputable def r1ababbbababbbabaab : Panel := {r1ababbbababbbabaa with yl := r1ababbbababbbabaa.yl.mid r1ababbbababbbabaa.yr}
noncomputable def r1ababbbababbbabaaba : Panel := {r1ababbbababbbabaab with xr := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def r1ababbbababbbabaabaa : Panel := {r1ababbbababbbabaaba with yr := r1ababbbababbbabaaba.yl.mid r1ababbbababbbabaaba.yr}
noncomputable def r1ababbbababbbabaabaaa : Panel := {r1ababbbababbbabaabaa with xr := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def r1ababbbababbbabaabaaaa : Panel := {r1ababbbababbbabaabaaa with yr := r1ababbbababbbabaabaaa.yl.mid r1ababbbababbbabaabaaa.yr}
noncomputable def r1ababbbababbbabaabaaaaa : Panel := {r1ababbbababbbabaabaaaa with xr := r1ababbbababbbabaabaaaa.xl.mid r1ababbbababbbabaabaaaa.xr}
noncomputable def hg1ababbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S56b0a945bc0a79e7.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S56b0a945bc0a79e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56b0a945bc0a79e7.valid
theorem cents1ababbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S56b0a945bc0a79e7.fees.pass 25 5 (select hg1ababbbababbbabaabaaaaa hw) (select vg1ababbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaaa hg1ababbbababbbabaabaaaaa vg1ababbbababbbabaabaaaaa cents1ababbbababbbabaabaaaaa
noncomputable def r1ababbbababbbabaabaaaab : Panel := {r1ababbbababbbabaabaaaa with xl := r1ababbbababbbabaabaaaa.xl.mid r1ababbbababbbabaabaaaa.xr}
noncomputable def r1ababbbababbbabaabaaaaba : Panel := {r1ababbbababbbabaabaaaab with yr := r1ababbbababbbabaabaaaab.yl.mid r1ababbbababbbabaabaaaab.yr}
noncomputable def r1ababbbababbbabaabaaaabaa : Panel := {r1ababbbababbbabaabaaaaba with xr := r1ababbbababbbabaabaaaaba.xl.mid r1ababbbababbbabaabaaaaba.xr}
noncomputable def hg1ababbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9b37a537dc2b08f6.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9b37a537dc2b08f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b37a537dc2b08f6.valid
theorem cents1ababbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S9b37a537dc2b08f6.fees.pass 25 5 (select hg1ababbbababbbabaabaaaabaa hw) (select vg1ababbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaabaa hg1ababbbababbbabaabaaaabaa vg1ababbbababbbabaabaaaabaa cents1ababbbababbbabaabaaaabaa
noncomputable def r1ababbbababbbabaabaaaabab : Panel := {r1ababbbababbbabaabaaaaba with xl := r1ababbbababbbabaabaaaaba.xl.mid r1ababbbababbbabaabaaaaba.xr}
noncomputable def hg1ababbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4a7b4d4e8d9d1bda.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S4a7b4d4e8d9d1bda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a7b4d4e8d9d1bda.valid
theorem cents1ababbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S4a7b4d4e8d9d1bda.fees.pass 25 5 (select hg1ababbbababbbabaabaaaabab hw) (select vg1ababbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaabab hg1ababbbababbbabaabaaaabab vg1ababbbababbbabaabaaaabab cents1ababbbababbbabaabaaaabab
theorem g1ababbbababbbabaabaaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaaba := cutX (region := r1ababbbababbbabaabaaaaba) g1ababbbababbbabaabaaaabaa g1ababbbababbbabaabaaaabab
noncomputable def r1ababbbababbbabaabaaaabb : Panel := {r1ababbbababbbabaabaaaab with yl := r1ababbbababbbabaabaaaab.yl.mid r1ababbbababbbabaabaaaab.yr}
noncomputable def hg1ababbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd23dc423cf2cde63.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1ababbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd23dc423cf2cde63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd23dc423cf2cde63.valid
theorem cents1ababbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGo.Sd23dc423cf2cde63.fees.pass 25 5 (select hg1ababbbababbbabaabaaaabb hw) (select vg1ababbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaabb hg1ababbbababbbabaabaaaabb vg1ababbbababbbabaabaaaabb cents1ababbbababbbabaabaaaabb
theorem g1ababbbababbbabaabaaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaab := cutY (region := r1ababbbababbbabaabaaaab) g1ababbbababbbabaabaaaaba g1ababbbababbbabaabaaaabb
theorem g1ababbbababbbabaabaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaa := cutX (region := r1ababbbababbbabaabaaaa) g1ababbbababbbabaabaaaaa g1ababbbababbbabaabaaaab
noncomputable def r1ababbbababbbabaabaaab : Panel := {r1ababbbababbbabaabaaa with yl := r1ababbbababbbabaabaaa.yl.mid r1ababbbababbbabaabaaa.yr}
noncomputable def r1ababbbababbbabaabaaaba : Panel := {r1ababbbababbbabaabaaab with xr := r1ababbbababbbabaabaaab.xl.mid r1ababbbababbbabaabaaab.xr}
noncomputable def hg1ababbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S16125c3dc16dc10b.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.S16125c3dc16dc10b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16125c3dc16dc10b.valid
theorem cents1ababbbababbbabaabaaaba : SqPack.T5.Cell19.CutGo.S16125c3dc16dc10b.fees.pass 25 5 (select hg1ababbbababbbabaabaaaba hw) (select vg1ababbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaaba hg1ababbbababbbabaabaaaba vg1ababbbababbbabaabaaaba cents1ababbbababbbabaabaaaba
noncomputable def r1ababbbababbbabaabaaabb : Panel := {r1ababbbababbbabaabaaab with xl := r1ababbbababbbabaabaaab.xl.mid r1ababbbababbbabaabaaab.xr}
noncomputable def hg1ababbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7a1088bfeb6d8055.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7a1088bfeb6d8055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a1088bfeb6d8055.valid
theorem cents1ababbbababbbabaabaaabb : SqPack.T5.Cell19.CutGo.S7a1088bfeb6d8055.fees.pass 25 5 (select hg1ababbbababbbabaabaaabb hw) (select vg1ababbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaaabb hg1ababbbababbbabaabaaabb vg1ababbbababbbabaabaaabb cents1ababbbababbbabaabaaabb
theorem g1ababbbababbbabaabaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaab := cutX (region := r1ababbbababbbabaabaaab) g1ababbbababbbabaabaaaba g1ababbbababbbabaabaaabb
theorem g1ababbbababbbabaabaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaaa := cutY (region := r1ababbbababbbabaabaaa) g1ababbbababbbabaabaaaa g1ababbbababbbabaabaaab
noncomputable def r1ababbbababbbabaabaab : Panel := {r1ababbbababbbabaabaa with xl := r1ababbbababbbabaabaa.xl.mid r1ababbbababbbabaabaa.xr}
noncomputable def hg1ababbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbdcbe72d14a9014a.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabaab = true := by rw [panel_eq (a := r1ababbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbdcbe72d14a9014a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbdcbe72d14a9014a.valid
theorem cents1ababbbababbbabaabaab : SqPack.T5.Cell19.CutGo.Sbdcbe72d14a9014a.fees.pass 25 5 (select hg1ababbbababbbabaabaab hw) (select vg1ababbbababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabaab hg1ababbbababbbabaabaab vg1ababbbababbbabaabaab cents1ababbbababbbabaabaab
theorem g1ababbbababbbabaabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabaa := cutX (region := r1ababbbababbbabaabaa) g1ababbbababbbabaabaaa g1ababbbababbbabaabaab
noncomputable def r1ababbbababbbabaabab : Panel := {r1ababbbababbbabaaba with yl := r1ababbbababbbabaaba.yl.mid r1ababbbababbbabaaba.yr}
noncomputable def r1ababbbababbbabaababa : Panel := {r1ababbbababbbabaabab with xr := r1ababbbababbbabaabab.xl.mid r1ababbbababbbabaabab.xr}
noncomputable def r1ababbbababbbabaababaa : Panel := {r1ababbbababbbabaababa with yr := r1ababbbababbbabaababa.yl.mid r1ababbbababbbabaababa.yr}
noncomputable def r1ababbbababbbabaababaaa : Panel := {r1ababbbababbbabaababaa with xr := r1ababbbababbbabaababaa.xl.mid r1ababbbababbbabaababaa.xr}
noncomputable def r1ababbbababbbabaababaaaa : Panel := {r1ababbbababbbabaababaaa with yr := r1ababbbababbbabaababaaa.yl.mid r1ababbbababbbabaababaaa.yr}
noncomputable def hg1ababbbababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaababaaaa : List (List ℕ) := [[2,0,5,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S41d2b01b65b8b0c8.fees.valid (15/131072) (31/262144) r1ababbbababbbabaababaaaa = true := by rw [panel_eq (a := r1ababbbababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S41d2b01b65b8b0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S41d2b01b65b8b0c8.valid
theorem cents1ababbbababbbabaababaaaa : SqPack.T5.Cell19.CutGo.S41d2b01b65b8b0c8.fees.pass 25 5 (select hg1ababbbababbbabaababaaaa hw) (select vg1ababbbababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbbababbbabaababaaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaababaaaa hg1ababbbababbbabaababaaaa vg1ababbbababbbabaababaaaa cents1ababbbababbbabaababaaaa
noncomputable def r1ababbbababbbabaababaaab : Panel := {r1ababbbababbbabaababaaa with yl := r1ababbbababbbabaababaaa.yl.mid r1ababbbababbbabaababaaa.yr}
noncomputable def r1ababbbababbbabaababaaaba : Panel := {r1ababbbababbbabaababaaab with xr := r1ababbbababbbabaababaaab.xl.mid r1ababbbababbbabaababaaab.xr}
noncomputable def hg1ababbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaababaaaba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc165f4948d37c1c2.fees.valid (15/131072) (31/262144) r1ababbbababbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sc165f4948d37c1c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc165f4948d37c1c2.valid
theorem cents1ababbbababbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sc165f4948d37c1c2.fees.pass 25 5 (select hg1ababbbababbbabaababaaaba hw) (select vg1ababbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbababbbabaababaaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaababaaaba hg1ababbbababbbabaababaaaba vg1ababbbababbbabaababaaaba cents1ababbbababbbabaababaaaba
noncomputable def r1ababbbababbbabaababaaabb : Panel := {r1ababbbababbbabaababaaab with xl := r1ababbbababbbabaababaaab.xl.mid r1ababbbababbbabaababaaab.xr}
noncomputable def hg1ababbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8c40c46d90773716.fees.valid (15/131072) (31/262144) r1ababbbababbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S8c40c46d90773716.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c40c46d90773716.valid
theorem cents1ababbbababbbabaababaaabb : SqPack.T5.Cell19.CutGo.S8c40c46d90773716.fees.pass 25 5 (select hg1ababbbababbbabaababaaabb hw) (select vg1ababbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaababaaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaababaaabb hg1ababbbababbbabaababaaabb vg1ababbbababbbabaababaaabb cents1ababbbababbbabaababaaabb
theorem g1ababbbababbbabaababaaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababaaab := cutX (region := r1ababbbababbbabaababaaab) g1ababbbababbbabaababaaaba g1ababbbababbbabaababaaabb
theorem g1ababbbababbbabaababaaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababaaa := cutY (region := r1ababbbababbbabaababaaa) g1ababbbababbbabaababaaaa g1ababbbababbbabaababaaab
noncomputable def r1ababbbababbbabaababaab : Panel := {r1ababbbababbbabaababaa with xl := r1ababbbababbbabaababaa.xl.mid r1ababbbababbbabaababaa.xr}
noncomputable def hg1ababbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S6e45ad086af2a605.fees.valid (15/131072) (31/262144) r1ababbbababbbabaababaab = true := by rw [panel_eq (a := r1ababbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGo.S6e45ad086af2a605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e45ad086af2a605.valid
theorem cents1ababbbababbbabaababaab : SqPack.T5.Cell19.CutGo.S6e45ad086af2a605.fees.pass 25 5 (select hg1ababbbababbbabaababaab hw) (select vg1ababbbababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbababbbabaababaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaababaab hg1ababbbababbbabaababaab vg1ababbbababbbabaababaab cents1ababbbababbbabaababaab
theorem g1ababbbababbbabaababaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababaa := cutX (region := r1ababbbababbbabaababaa) g1ababbbababbbabaababaaa g1ababbbababbbabaababaab
noncomputable def r1ababbbababbbabaababab : Panel := {r1ababbbababbbabaababa with yl := r1ababbbababbbabaababa.yl.mid r1ababbbababbbabaababa.yr}
noncomputable def hg1ababbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaababab : SqPack.T5.Cell19.CutGo.S7a4e0c50787b4a8f.fees.valid (15/131072) (31/262144) r1ababbbababbbabaababab = true := by rw [panel_eq (a := r1ababbbababbbabaababab) (b := SqPack.T5.Cell19.CutGo.S7a4e0c50787b4a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7a4e0c50787b4a8f.valid
theorem cents1ababbbababbbabaababab : SqPack.T5.Cell19.CutGo.S7a4e0c50787b4a8f.fees.pass 25 5 (select hg1ababbbababbbabaababab hw) (select vg1ababbbababbbabaababab vw) = true := by decide +kernel
theorem g1ababbbababbbabaababab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaababab hg1ababbbababbbabaababab vg1ababbbababbbabaababab cents1ababbbababbbabaababab
theorem g1ababbbababbbabaababa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababa := cutY (region := r1ababbbababbbabaababa) g1ababbbababbbabaababaa g1ababbbababbbabaababab
noncomputable def r1ababbbababbbabaababb : Panel := {r1ababbbababbbabaabab with xl := r1ababbbababbbabaabab.xl.mid r1ababbbababbbabaabab.xr}
noncomputable def hg1ababbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaababb : SqPack.T5.Cell19.CutGo.S197724a4563dc733.fees.valid (15/131072) (31/262144) r1ababbbababbbabaababb = true := by rw [panel_eq (a := r1ababbbababbbabaababb) (b := SqPack.T5.Cell19.CutGo.S197724a4563dc733.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S197724a4563dc733.valid
theorem cents1ababbbababbbabaababb : SqPack.T5.Cell19.CutGo.S197724a4563dc733.fees.pass 25 5 (select hg1ababbbababbbabaababb hw) (select vg1ababbbababbbabaababb vw) = true := by decide +kernel
theorem g1ababbbababbbabaababb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaababb hg1ababbbababbbabaababb vg1ababbbababbbabaababb cents1ababbbababbbabaababb
theorem g1ababbbababbbabaabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabab := cutX (region := r1ababbbababbbabaabab) g1ababbbababbbabaababa g1ababbbababbbabaababb
theorem g1ababbbababbbabaaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaaba := cutY (region := r1ababbbababbbabaaba) g1ababbbababbbabaabaa g1ababbbababbbabaabab
noncomputable def r1ababbbababbbabaabb : Panel := {r1ababbbababbbabaab with xl := r1ababbbababbbabaab.xl.mid r1ababbbababbbabaab.xr}
noncomputable def hg1ababbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabaabb : SqPack.T5.Cell19.CutGo.Se432ea4659ecac79.fees.valid (15/131072) (31/262144) r1ababbbababbbabaabb = true := by rw [panel_eq (a := r1ababbbababbbabaabb) (b := SqPack.T5.Cell19.CutGo.Se432ea4659ecac79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se432ea4659ecac79.valid
theorem cents1ababbbababbbabaabb : SqPack.T5.Cell19.CutGo.Se432ea4659ecac79.fees.pass 25 5 (select hg1ababbbababbbabaabb hw) (select vg1ababbbababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbababbbabaabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabaabb hg1ababbbababbbabaabb vg1ababbbababbbabaabb cents1ababbbababbbabaabb
theorem g1ababbbababbbabaab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaab := cutX (region := r1ababbbababbbabaab) g1ababbbababbbabaaba g1ababbbababbbabaabb
theorem g1ababbbababbbabaa : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabaa := cutY (region := r1ababbbababbbabaa) g1ababbbababbbabaaa g1ababbbababbbabaab
noncomputable def r1ababbbababbbabab : Panel := {r1ababbbababbbaba with xl := r1ababbbababbbaba.xl.mid r1ababbbababbbaba.xr}
noncomputable def hg1ababbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabab : SqPack.T5.Cell19.CutGo.S434e6a7e8078f9f3.fees.valid (15/131072) (31/262144) r1ababbbababbbabab = true := by rw [panel_eq (a := r1ababbbababbbabab) (b := SqPack.T5.Cell19.CutGo.S434e6a7e8078f9f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S434e6a7e8078f9f3.valid
theorem cents1ababbbababbbabab : SqPack.T5.Cell19.CutGo.S434e6a7e8078f9f3.fees.pass 25 5 (select hg1ababbbababbbabab hw) (select vg1ababbbababbbabab vw) = true := by decide +kernel
theorem g1ababbbababbbabab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabab hg1ababbbababbbabab vg1ababbbababbbabab cents1ababbbababbbabab
theorem g1ababbbababbbaba : At table 25 5 (15/131072) (31/262144) r1ababbbababbbaba := cutX (region := r1ababbbababbbaba) g1ababbbababbbabaa g1ababbbababbbabab
noncomputable def r1ababbbababbbabb : Panel := {r1ababbbababbbab with yl := r1ababbbababbbab.yl.mid r1ababbbababbbab.yr}
noncomputable def hg1ababbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbababbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbababbbabb : SqPack.T5.Cell19.CutGo.S8ede19916222dcd8.fees.valid (15/131072) (31/262144) r1ababbbababbbabb = true := by rw [panel_eq (a := r1ababbbababbbabb) (b := SqPack.T5.Cell19.CutGo.S8ede19916222dcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ede19916222dcd8.valid
theorem cents1ababbbababbbabb : SqPack.T5.Cell19.CutGo.S8ede19916222dcd8.fees.pass 25 5 (select hg1ababbbababbbabb hw) (select vg1ababbbababbbabb vw) = true := by decide +kernel
theorem g1ababbbababbbabb : At table 25 5 (15/131072) (31/262144) r1ababbbababbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbababbbabb hg1ababbbababbbabb vg1ababbbababbbabb cents1ababbbababbbabb
theorem g1ababbbababbbab : At table 25 5 (15/131072) (31/262144) r1ababbbababbbab := cutY (region := r1ababbbababbbab) g1ababbbababbbaba g1ababbbababbbabb
theorem g1ababbbababbba : At table 25 5 (15/131072) (31/262144) r1ababbbababbba := cutX (region := r1ababbbababbba) g1ababbbababbbaa g1ababbbababbbab
#print axioms g1ababbbababbba
end SqPack.T5.Cell19.Cut25N5B0
