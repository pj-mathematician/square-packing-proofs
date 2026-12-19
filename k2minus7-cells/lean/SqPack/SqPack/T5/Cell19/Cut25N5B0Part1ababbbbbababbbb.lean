import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1385
import SqPack.T5.Cell19.CutGo1386
import SqPack.T5.Cell19.CutGo1387
import SqPack.T5.Cell19.CutGo1388
import SqPack.T5.Cell19.CutGo1389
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
noncomputable def r1ababbbbbababbbb : Panel := {r1ababbbbbababbb with yl := r1ababbbbbababbb.yl.mid r1ababbbbbababbb.yr}
noncomputable def r1ababbbbbababbbba : Panel := {r1ababbbbbababbbb with xr := r1ababbbbbababbbb.xl.mid r1ababbbbbababbbb.xr}
noncomputable def r1ababbbbbababbbbaa : Panel := {r1ababbbbbababbbba with yr := r1ababbbbbababbbba.yl.mid r1ababbbbbababbbba.yr}
noncomputable def r1ababbbbbababbbbaaa : Panel := {r1ababbbbbababbbbaa with xr := r1ababbbbbababbbbaa.xl.mid r1ababbbbbababbbbaa.xr}
noncomputable def hg1ababbbbbababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S9034676fb9b945dd.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaaa = true := by rw [panel_eq (a := r1ababbbbbababbbbaaa) (b := SqPack.T5.Cell19.CutGo.S9034676fb9b945dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9034676fb9b945dd.valid
theorem cents1ababbbbbababbbbaaa : SqPack.T5.Cell19.CutGo.S9034676fb9b945dd.fees.pass 25 5 (select hg1ababbbbbababbbbaaa hw) (select vg1ababbbbbababbbbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaaa hg1ababbbbbababbbbaaa vg1ababbbbbababbbbaaa cents1ababbbbbababbbbaaa
noncomputable def r1ababbbbbababbbbaab : Panel := {r1ababbbbbababbbbaa with xl := r1ababbbbbababbbbaa.xl.mid r1ababbbbbababbbbaa.xr}
noncomputable def r1ababbbbbababbbbaaba : Panel := {r1ababbbbbababbbbaab with yr := r1ababbbbbababbbbaab.yl.mid r1ababbbbbababbbbaab.yr}
noncomputable def r1ababbbbbababbbbaabaa : Panel := {r1ababbbbbababbbbaaba with xr := r1ababbbbbababbbbaaba.xl.mid r1ababbbbbababbbbaaba.xr}
noncomputable def r1ababbbbbababbbbaabaaa : Panel := {r1ababbbbbababbbbaabaa with yr := r1ababbbbbababbbbaabaa.yl.mid r1ababbbbbababbbbaabaa.yr}
noncomputable def hg1ababbbbbababbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabaaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc5e43abd6a5701bc.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabaaa = true := by rw [panel_eq (a := r1ababbbbbababbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc5e43abd6a5701bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5e43abd6a5701bc.valid
theorem cents1ababbbbbababbbbaabaaa : SqPack.T5.Cell19.CutGo.Sc5e43abd6a5701bc.fees.pass 25 5 (select hg1ababbbbbababbbbaabaaa hw) (select vg1ababbbbbababbbbaabaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabaaa hg1ababbbbbababbbbaabaaa vg1ababbbbbababbbbaabaaa cents1ababbbbbababbbbaabaaa
noncomputable def r1ababbbbbababbbbaabaab : Panel := {r1ababbbbbababbbbaabaa with yl := r1ababbbbbababbbbaabaa.yl.mid r1ababbbbbababbbbaabaa.yr}
noncomputable def r1ababbbbbababbbbaabaaba : Panel := {r1ababbbbbababbbbaabaab with xr := r1ababbbbbababbbbaabaab.xl.mid r1ababbbbbababbbbaabaab.xr}
noncomputable def hg1ababbbbbababbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabaaba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S64d7cd173febdd92.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabaaba = true := by rw [panel_eq (a := r1ababbbbbababbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S64d7cd173febdd92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64d7cd173febdd92.valid
theorem cents1ababbbbbababbbbaabaaba : SqPack.T5.Cell19.CutGo.S64d7cd173febdd92.fees.pass 25 5 (select hg1ababbbbbababbbbaabaaba hw) (select vg1ababbbbbababbbbaabaaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabaaba hg1ababbbbbababbbbaabaaba vg1ababbbbbababbbbaabaaba cents1ababbbbbababbbbaabaaba
noncomputable def r1ababbbbbababbbbaabaabb : Panel := {r1ababbbbbababbbbaabaab with xl := r1ababbbbbababbbbaabaab.xl.mid r1ababbbbbababbbbaabaab.xr}
noncomputable def r1ababbbbbababbbbaabaabba : Panel := {r1ababbbbbababbbbaabaabb with yr := r1ababbbbbababbbbaabaabb.yl.mid r1ababbbbbababbbbaabaabb.yr}
noncomputable def hg1ababbbbbababbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabaabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6e8e9b5e55369594.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabaabba = true := by rw [panel_eq (a := r1ababbbbbababbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S6e8e9b5e55369594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6e8e9b5e55369594.valid
theorem cents1ababbbbbababbbbaabaabba : SqPack.T5.Cell19.CutGo.S6e8e9b5e55369594.fees.pass 25 5 (select hg1ababbbbbababbbbaabaabba hw) (select vg1ababbbbbababbbbaabaabba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabaabba hg1ababbbbbababbbbaabaabba vg1ababbbbbababbbbaabaabba cents1ababbbbbababbbbaabaabba
noncomputable def r1ababbbbbababbbbaabaabbb : Panel := {r1ababbbbbababbbbaabaabb with yl := r1ababbbbbababbbbaabaabb.yl.mid r1ababbbbbababbbbaabaabb.yr}
noncomputable def r1ababbbbbababbbbaabaabbba : Panel := {r1ababbbbbababbbbaabaabbb with xr := r1ababbbbbababbbbaabaabbb.xl.mid r1ababbbbbababbbbaabaabbb.xr}
noncomputable def hg1ababbbbbababbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabaabbba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa68a2a3d14977726.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabaabbba = true := by rw [panel_eq (a := r1ababbbbbababbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sa68a2a3d14977726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa68a2a3d14977726.valid
theorem cents1ababbbbbababbbbaabaabbba : SqPack.T5.Cell19.CutGo.Sa68a2a3d14977726.fees.pass 25 5 (select hg1ababbbbbababbbbaabaabbba hw) (select vg1ababbbbbababbbbaabaabbba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabaabbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabaabbba hg1ababbbbbababbbbaabaabbba vg1ababbbbbababbbbaabaabbba cents1ababbbbbababbbbaabaabbba
noncomputable def r1ababbbbbababbbbaabaabbbb : Panel := {r1ababbbbbababbbbaabaabbb with xl := r1ababbbbbababbbbaabaabbb.xl.mid r1ababbbbbababbbbaabaabbb.xr}
noncomputable def hg1ababbbbbababbbbaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabaabbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sf80bab3fd29df34b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabaabbbb = true := by rw [panel_eq (a := r1ababbbbbababbbbaabaabbbb) (b := SqPack.T5.Cell19.CutGo.Sf80bab3fd29df34b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf80bab3fd29df34b.valid
theorem cents1ababbbbbababbbbaabaabbbb : SqPack.T5.Cell19.CutGo.Sf80bab3fd29df34b.fees.pass 25 5 (select hg1ababbbbbababbbbaabaabbbb hw) (select vg1ababbbbbababbbbaabaabbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabaabbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabaabbbb hg1ababbbbbababbbbaabaabbbb vg1ababbbbbababbbbaabaabbbb cents1ababbbbbababbbbaabaabbbb
theorem g1ababbbbbababbbbaabaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaabbb := cutX (region := r1ababbbbbababbbbaabaabbb) g1ababbbbbababbbbaabaabbba g1ababbbbbababbbbaabaabbbb
theorem g1ababbbbbababbbbaabaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaabb := cutY (region := r1ababbbbbababbbbaabaabb) g1ababbbbbababbbbaabaabba g1ababbbbbababbbbaabaabbb
theorem g1ababbbbbababbbbaabaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaab := cutX (region := r1ababbbbbababbbbaabaab) g1ababbbbbababbbbaabaaba g1ababbbbbababbbbaabaabb
theorem g1ababbbbbababbbbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabaa := cutY (region := r1ababbbbbababbbbaabaa) g1ababbbbbababbbbaabaaa g1ababbbbbababbbbaabaab
noncomputable def r1ababbbbbababbbbaabab : Panel := {r1ababbbbbababbbbaaba with xl := r1ababbbbbababbbbaaba.xl.mid r1ababbbbbababbbbaaba.xr}
noncomputable def hg1ababbbbbababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabab : SqPack.T5.Cell19.CutGo.Saa173016cc84f1e5.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabab = true := by rw [panel_eq (a := r1ababbbbbababbbbaabab) (b := SqPack.T5.Cell19.CutGo.Saa173016cc84f1e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa173016cc84f1e5.valid
theorem cents1ababbbbbababbbbaabab : SqPack.T5.Cell19.CutGo.Saa173016cc84f1e5.fees.pass 25 5 (select hg1ababbbbbababbbbaabab hw) (select vg1ababbbbbababbbbaabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabab hg1ababbbbbababbbbaabab vg1ababbbbbababbbbaabab cents1ababbbbbababbbbaabab
theorem g1ababbbbbababbbbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaaba := cutX (region := r1ababbbbbababbbbaaba) g1ababbbbbababbbbaabaa g1ababbbbbababbbbaabab
noncomputable def r1ababbbbbababbbbaabb : Panel := {r1ababbbbbababbbbaab with yl := r1ababbbbbababbbbaab.yl.mid r1ababbbbbababbbbaab.yr}
noncomputable def r1ababbbbbababbbbaabba : Panel := {r1ababbbbbababbbbaabb with xr := r1ababbbbbababbbbaabb.xl.mid r1ababbbbbababbbbaabb.xr}
noncomputable def r1ababbbbbababbbbaabbaa : Panel := {r1ababbbbbababbbbaabba with yr := r1ababbbbbababbbbaabba.yl.mid r1ababbbbbababbbbaabba.yr}
noncomputable def r1ababbbbbababbbbaabbaaa : Panel := {r1ababbbbbababbbbaabbaa with xr := r1ababbbbbababbbbaabbaa.xl.mid r1ababbbbbababbbbaabbaa.xr}
noncomputable def hg1ababbbbbababbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa28ba005e6d55670.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabbaaa = true := by rw [panel_eq (a := r1ababbbbbababbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa28ba005e6d55670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28ba005e6d55670.valid
theorem cents1ababbbbbababbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sa28ba005e6d55670.fees.pass 25 5 (select hg1ababbbbbababbbbaabbaaa hw) (select vg1ababbbbbababbbbaabbaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabbaaa hg1ababbbbbababbbbaabbaaa vg1ababbbbbababbbbaabbaaa cents1ababbbbbababbbbaabbaaa
noncomputable def r1ababbbbbababbbbaabbaab : Panel := {r1ababbbbbababbbbaabbaa with xl := r1ababbbbbababbbbaabbaa.xl.mid r1ababbbbbababbbbaabbaa.xr}
noncomputable def r1ababbbbbababbbbaabbaaba : Panel := {r1ababbbbbababbbbaabbaab with yr := r1ababbbbbababbbbaabbaab.yl.mid r1ababbbbbababbbbaabbaab.yr}
noncomputable def r1ababbbbbababbbbaabbaabaa : Panel := {r1ababbbbbababbbbaabbaaba with xr := r1ababbbbbababbbbaabbaaba.xl.mid r1ababbbbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbbbababbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S236cc10d57facd3a.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabbaabaa = true := by rw [panel_eq (a := r1ababbbbbababbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S236cc10d57facd3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S236cc10d57facd3a.valid
theorem cents1ababbbbbababbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S236cc10d57facd3a.fees.pass 25 5 (select hg1ababbbbbababbbbaabbaabaa hw) (select vg1ababbbbbababbbbaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabbaabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabbaabaa hg1ababbbbbababbbbaabbaabaa vg1ababbbbbababbbbaabbaabaa cents1ababbbbbababbbbaabbaabaa
noncomputable def r1ababbbbbababbbbaabbaabab : Panel := {r1ababbbbbababbbbaabbaaba with xl := r1ababbbbbababbbbaabbaaba.xl.mid r1ababbbbbababbbbaabbaaba.xr}
noncomputable def hg1ababbbbbababbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S34817be2f53fe2f3.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabbaabab = true := by rw [panel_eq (a := r1ababbbbbababbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.S34817be2f53fe2f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34817be2f53fe2f3.valid
theorem cents1ababbbbbababbbbaabbaabab : SqPack.T5.Cell19.CutGo.S34817be2f53fe2f3.fees.pass 25 5 (select hg1ababbbbbababbbbaabbaabab hw) (select vg1ababbbbbababbbbaabbaabab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabbaabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabbaabab hg1ababbbbbababbbbaabbaabab vg1ababbbbbababbbbaabbaabab cents1ababbbbbababbbbaabbaabab
theorem g1ababbbbbababbbbaabbaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaaba := cutX (region := r1ababbbbbababbbbaabbaaba) g1ababbbbbababbbbaabbaabaa g1ababbbbbababbbbaabbaabab
noncomputable def r1ababbbbbababbbbaabbaabb : Panel := {r1ababbbbbababbbbaabbaab with yl := r1ababbbbbababbbbaabbaab.yl.mid r1ababbbbbababbbbaabbaab.yr}
noncomputable def hg1ababbbbbababbbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabbaabb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S6674646c3e83d216.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabbaabb = true := by rw [panel_eq (a := r1ababbbbbababbbbaabbaabb) (b := SqPack.T5.Cell19.CutGo.S6674646c3e83d216.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6674646c3e83d216.valid
theorem cents1ababbbbbababbbbaabbaabb : SqPack.T5.Cell19.CutGo.S6674646c3e83d216.fees.pass 25 5 (select hg1ababbbbbababbbbaabbaabb hw) (select vg1ababbbbbababbbbaabbaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabbaabb hg1ababbbbbababbbbaabbaabb vg1ababbbbbababbbbaabbaabb cents1ababbbbbababbbbaabbaabb
theorem g1ababbbbbababbbbaabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaab := cutY (region := r1ababbbbbababbbbaabbaab) g1ababbbbbababbbbaabbaaba g1ababbbbbababbbbaabbaabb
theorem g1ababbbbbababbbbaabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaa := cutX (region := r1ababbbbbababbbbaabbaa) g1ababbbbbababbbbaabbaaa g1ababbbbbababbbbaabbaab
noncomputable def r1ababbbbbababbbbaabbab : Panel := {r1ababbbbbababbbbaabba with yl := r1ababbbbbababbbbaabba.yl.mid r1ababbbbbababbbbaabba.yr}
noncomputable def r1ababbbbbababbbbaabbaba : Panel := {r1ababbbbbababbbbaabbab with xr := r1ababbbbbababbbbaabbab.xl.mid r1ababbbbbababbbbaabbab.xr}
noncomputable def hg1ababbbbbababbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scf719123d36c5efc.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabbaba = true := by rw [panel_eq (a := r1ababbbbbababbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.Scf719123d36c5efc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scf719123d36c5efc.valid
theorem cents1ababbbbbababbbbaabbaba : SqPack.T5.Cell19.CutGo.Scf719123d36c5efc.fees.pass 25 5 (select hg1ababbbbbababbbbaabbaba hw) (select vg1ababbbbbababbbbaabbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabbaba hg1ababbbbbababbbbaabbaba vg1ababbbbbababbbbaabbaba cents1ababbbbbababbbbaabbaba
noncomputable def r1ababbbbbababbbbaabbabb : Panel := {r1ababbbbbababbbbaabbab with xl := r1ababbbbbababbbbaabbab.xl.mid r1ababbbbbababbbbaabbab.xr}
noncomputable def hg1ababbbbbababbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7fdfb644a2853c68.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabbabb = true := by rw [panel_eq (a := r1ababbbbbababbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S7fdfb644a2853c68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fdfb644a2853c68.valid
theorem cents1ababbbbbababbbbaabbabb : SqPack.T5.Cell19.CutGo.S7fdfb644a2853c68.fees.pass 25 5 (select hg1ababbbbbababbbbaabbabb hw) (select vg1ababbbbbababbbbaabbabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabbabb hg1ababbbbbababbbbaabbabb vg1ababbbbbababbbbaabbabb cents1ababbbbbababbbbaabbabb
theorem g1ababbbbbababbbbaabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbab := cutX (region := r1ababbbbbababbbbaabbab) g1ababbbbbababbbbaabbaba g1ababbbbbababbbbaabbabb
theorem g1ababbbbbababbbbaabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabba := cutY (region := r1ababbbbbababbbbaabba) g1ababbbbbababbbbaabbaa g1ababbbbbababbbbaabbab
noncomputable def r1ababbbbbababbbbaabbb : Panel := {r1ababbbbbababbbbaabb with xl := r1ababbbbbababbbbaabb.xl.mid r1ababbbbbababbbbaabb.xr}
noncomputable def hg1ababbbbbababbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S10f54536ee7b0c04.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbaabbb = true := by rw [panel_eq (a := r1ababbbbbababbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S10f54536ee7b0c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S10f54536ee7b0c04.valid
theorem cents1ababbbbbababbbbaabbb : SqPack.T5.Cell19.CutGo.S10f54536ee7b0c04.fees.pass 25 5 (select hg1ababbbbbababbbbaabbb hw) (select vg1ababbbbbababbbbaabbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbaabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbaabbb hg1ababbbbbababbbbaabbb vg1ababbbbbababbbbaabbb cents1ababbbbbababbbbaabbb
theorem g1ababbbbbababbbbaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaabb := cutX (region := r1ababbbbbababbbbaabb) g1ababbbbbababbbbaabba g1ababbbbbababbbbaabbb
theorem g1ababbbbbababbbbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaab := cutY (region := r1ababbbbbababbbbaab) g1ababbbbbababbbbaaba g1ababbbbbababbbbaabb
theorem g1ababbbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaa := cutX (region := r1ababbbbbababbbbaa) g1ababbbbbababbbbaaa g1ababbbbbababbbbaab
noncomputable def r1ababbbbbababbbbab : Panel := {r1ababbbbbababbbba with yl := r1ababbbbbababbbba.yl.mid r1ababbbbbababbbba.yr}
noncomputable def r1ababbbbbababbbbaba : Panel := {r1ababbbbbababbbbab with xr := r1ababbbbbababbbbab.xl.mid r1ababbbbbababbbbab.xr}
noncomputable def r1ababbbbbababbbbabaa : Panel := {r1ababbbbbababbbbaba with yr := r1ababbbbbababbbbaba.yl.mid r1ababbbbbababbbbaba.yr}
noncomputable def hg1ababbbbbababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S1b5bf5acdaabb53b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabaa = true := by rw [panel_eq (a := r1ababbbbbababbbbabaa) (b := SqPack.T5.Cell19.CutGo.S1b5bf5acdaabb53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b5bf5acdaabb53b.valid
theorem cents1ababbbbbababbbbabaa : SqPack.T5.Cell19.CutGo.S1b5bf5acdaabb53b.fees.pass 25 5 (select hg1ababbbbbababbbbabaa hw) (select vg1ababbbbbababbbbabaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabaa hg1ababbbbbababbbbabaa vg1ababbbbbababbbbabaa cents1ababbbbbababbbbabaa
noncomputable def r1ababbbbbababbbbabab : Panel := {r1ababbbbbababbbbaba with yl := r1ababbbbbababbbbaba.yl.mid r1ababbbbbababbbbaba.yr}
noncomputable def r1ababbbbbababbbbababa : Panel := {r1ababbbbbababbbbabab with xr := r1ababbbbbababbbbabab.xl.mid r1ababbbbbababbbbabab.xr}
noncomputable def hg1ababbbbbababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S5f94be8d172552ca.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababa = true := by rw [panel_eq (a := r1ababbbbbababbbbababa) (b := SqPack.T5.Cell19.CutGo.S5f94be8d172552ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f94be8d172552ca.valid
theorem cents1ababbbbbababbbbababa : SqPack.T5.Cell19.CutGo.S5f94be8d172552ca.fees.pass 25 5 (select hg1ababbbbbababbbbababa hw) (select vg1ababbbbbababbbbababa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababa hg1ababbbbbababbbbababa vg1ababbbbbababbbbababa cents1ababbbbbababbbbababa
noncomputable def r1ababbbbbababbbbababb : Panel := {r1ababbbbbababbbbabab with xl := r1ababbbbbababbbbabab.xl.mid r1ababbbbbababbbbabab.xr}
noncomputable def r1ababbbbbababbbbababba : Panel := {r1ababbbbbababbbbababb with yr := r1ababbbbbababbbbababb.yl.mid r1ababbbbbababbbbababb.yr}
noncomputable def r1ababbbbbababbbbababbaa : Panel := {r1ababbbbbababbbbababba with xr := r1ababbbbbababbbbababba.xl.mid r1ababbbbbababbbbababba.xr}
noncomputable def hg1ababbbbbababbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S2c1e7b57cf00287d.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbaa = true := by rw [panel_eq (a := r1ababbbbbababbbbababbaa) (b := SqPack.T5.Cell19.CutGo.S2c1e7b57cf00287d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c1e7b57cf00287d.valid
theorem cents1ababbbbbababbbbababbaa : SqPack.T5.Cell19.CutGo.S2c1e7b57cf00287d.fees.pass 25 5 (select hg1ababbbbbababbbbababbaa hw) (select vg1ababbbbbababbbbababbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbaa hg1ababbbbbababbbbababbaa vg1ababbbbbababbbbababbaa cents1ababbbbbababbbbababbaa
noncomputable def r1ababbbbbababbbbababbab : Panel := {r1ababbbbbababbbbababba with xl := r1ababbbbbababbbbababba.xl.mid r1ababbbbbababbbbababba.xr}
noncomputable def r1ababbbbbababbbbababbaba : Panel := {r1ababbbbbababbbbababbab with yr := r1ababbbbbababbbbababbab.yl.mid r1ababbbbbababbbbababbab.yr}
noncomputable def hg1ababbbbbababbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S3246c4bc8fa18275.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbaba = true := by rw [panel_eq (a := r1ababbbbbababbbbababbaba) (b := SqPack.T5.Cell19.CutGo.S3246c4bc8fa18275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3246c4bc8fa18275.valid
theorem cents1ababbbbbababbbbababbaba : SqPack.T5.Cell19.CutGo.S3246c4bc8fa18275.fees.pass 25 5 (select hg1ababbbbbababbbbababbaba hw) (select vg1ababbbbbababbbbababbaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbaba hg1ababbbbbababbbbababbaba vg1ababbbbbababbbbababbaba cents1ababbbbbababbbbababbaba
noncomputable def r1ababbbbbababbbbababbabb : Panel := {r1ababbbbbababbbbababbab with yl := r1ababbbbbababbbbababbab.yl.mid r1ababbbbbababbbbababbab.yr}
noncomputable def r1ababbbbbababbbbababbabba : Panel := {r1ababbbbbababbbbababbabb with xr := r1ababbbbbababbbbababbabb.xl.mid r1ababbbbbababbbbababbabb.xr}
noncomputable def hg1ababbbbbababbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbabba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S0e5e6cea17f2ae84.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbabba = true := by rw [panel_eq (a := r1ababbbbbababbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S0e5e6cea17f2ae84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0e5e6cea17f2ae84.valid
theorem cents1ababbbbbababbbbababbabba : SqPack.T5.Cell19.CutGo.S0e5e6cea17f2ae84.fees.pass 25 5 (select hg1ababbbbbababbbbababbabba hw) (select vg1ababbbbbababbbbababbabba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbabba hg1ababbbbbababbbbababbabba vg1ababbbbbababbbbababbabba cents1ababbbbbababbbbababbabba
noncomputable def r1ababbbbbababbbbababbabbb : Panel := {r1ababbbbbababbbbababbabb with xl := r1ababbbbbababbbbababbabb.xl.mid r1ababbbbbababbbbababbabb.xr}
noncomputable def hg1ababbbbbababbbbababbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sfadce82c12c32fc1.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbabbb = true := by rw [panel_eq (a := r1ababbbbbababbbbababbabbb) (b := SqPack.T5.Cell19.CutGo.Sfadce82c12c32fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfadce82c12c32fc1.valid
theorem cents1ababbbbbababbbbababbabbb : SqPack.T5.Cell19.CutGo.Sfadce82c12c32fc1.fees.pass 25 5 (select hg1ababbbbbababbbbababbabbb hw) (select vg1ababbbbbababbbbababbabbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbabbb hg1ababbbbbababbbbababbabbb vg1ababbbbbababbbbababbabbb cents1ababbbbbababbbbababbabbb
theorem g1ababbbbbababbbbababbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbabb := cutX (region := r1ababbbbbababbbbababbabb) g1ababbbbbababbbbababbabba g1ababbbbbababbbbababbabbb
theorem g1ababbbbbababbbbababbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbab := cutY (region := r1ababbbbbababbbbababbab) g1ababbbbbababbbbababbaba g1ababbbbbababbbbababbabb
theorem g1ababbbbbababbbbababba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababba := cutX (region := r1ababbbbbababbbbababba) g1ababbbbbababbbbababbaa g1ababbbbbababbbbababbab
noncomputable def r1ababbbbbababbbbababbb : Panel := {r1ababbbbbababbbbababb with yl := r1ababbbbbababbbbababb.yl.mid r1ababbbbbababbbbababb.yr}
noncomputable def r1ababbbbbababbbbababbba : Panel := {r1ababbbbbababbbbababbb with xr := r1ababbbbbababbbbababbb.xl.mid r1ababbbbbababbbbababbb.xr}
noncomputable def hg1ababbbbbababbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S5d026bd716228b25.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbba = true := by rw [panel_eq (a := r1ababbbbbababbbbababbba) (b := SqPack.T5.Cell19.CutGo.S5d026bd716228b25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d026bd716228b25.valid
theorem cents1ababbbbbababbbbababbba : SqPack.T5.Cell19.CutGo.S5d026bd716228b25.fees.pass 25 5 (select hg1ababbbbbababbbbababbba hw) (select vg1ababbbbbababbbbababbba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbba hg1ababbbbbababbbbababbba vg1ababbbbbababbbbababbba cents1ababbbbbababbbbababbba
noncomputable def r1ababbbbbababbbbababbbb : Panel := {r1ababbbbbababbbbababbb with xl := r1ababbbbbababbbbababbb.xl.mid r1ababbbbbababbbbababbb.xr}
noncomputable def r1ababbbbbababbbbababbbba : Panel := {r1ababbbbbababbbbababbbb with yr := r1ababbbbbababbbbababbbb.yl.mid r1ababbbbbababbbbababbbb.yr}
noncomputable def r1ababbbbbababbbbababbbbaa : Panel := {r1ababbbbbababbbbababbbba with xr := r1ababbbbbababbbbababbbba.xl.mid r1ababbbbbababbbbababbbba.xr}
noncomputable def hg1ababbbbbababbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0cc487ac89d5401d.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbbbaa = true := by rw [panel_eq (a := r1ababbbbbababbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S0cc487ac89d5401d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0cc487ac89d5401d.valid
theorem cents1ababbbbbababbbbababbbbaa : SqPack.T5.Cell19.CutGo.S0cc487ac89d5401d.fees.pass 25 5 (select hg1ababbbbbababbbbababbbbaa hw) (select vg1ababbbbbababbbbababbbbaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbbbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbbbaa hg1ababbbbbababbbbababbbbaa vg1ababbbbbababbbbababbbbaa cents1ababbbbbababbbbababbbbaa
noncomputable def r1ababbbbbababbbbababbbbab : Panel := {r1ababbbbbababbbbababbbba with xl := r1ababbbbbababbbbababbbba.xl.mid r1ababbbbbababbbbababbbba.xr}
noncomputable def hg1ababbbbbababbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb92a58c976ea3d40.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbbbab = true := by rw [panel_eq (a := r1ababbbbbababbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sb92a58c976ea3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb92a58c976ea3d40.valid
theorem cents1ababbbbbababbbbababbbbab : SqPack.T5.Cell19.CutGo.Sb92a58c976ea3d40.fees.pass 25 5 (select hg1ababbbbbababbbbababbbbab hw) (select vg1ababbbbbababbbbababbbbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbbbab hg1ababbbbbababbbbababbbbab vg1ababbbbbababbbbababbbbab cents1ababbbbbababbbbababbbbab
theorem g1ababbbbbababbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbba := cutX (region := r1ababbbbbababbbbababbbba) g1ababbbbbababbbbababbbbaa g1ababbbbbababbbbababbbbab
noncomputable def r1ababbbbbababbbbababbbbb : Panel := {r1ababbbbbababbbbababbbb with yl := r1ababbbbbababbbbababbbb.yl.mid r1ababbbbbababbbbababbbb.yr}
noncomputable def hg1ababbbbbababbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbababbbbb : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S63f0b619b3d07413.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbababbbbb = true := by rw [panel_eq (a := r1ababbbbbababbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S63f0b619b3d07413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63f0b619b3d07413.valid
theorem cents1ababbbbbababbbbababbbbb : SqPack.T5.Cell19.CutGo.S63f0b619b3d07413.fees.pass 25 5 (select hg1ababbbbbababbbbababbbbb hw) (select vg1ababbbbbababbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbababbbbb hg1ababbbbbababbbbababbbbb vg1ababbbbbababbbbababbbbb cents1ababbbbbababbbbababbbbb
theorem g1ababbbbbababbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbbb := cutY (region := r1ababbbbbababbbbababbbb) g1ababbbbbababbbbababbbba g1ababbbbbababbbbababbbbb
theorem g1ababbbbbababbbbababbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababbb := cutX (region := r1ababbbbbababbbbababbb) g1ababbbbbababbbbababbba g1ababbbbbababbbbababbbb
theorem g1ababbbbbababbbbababb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbababb := cutY (region := r1ababbbbbababbbbababb) g1ababbbbbababbbbababba g1ababbbbbababbbbababbb
theorem g1ababbbbbababbbbabab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabab := cutX (region := r1ababbbbbababbbbabab) g1ababbbbbababbbbababa g1ababbbbbababbbbababb
theorem g1ababbbbbababbbbaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbaba := cutY (region := r1ababbbbbababbbbaba) g1ababbbbbababbbbabaa g1ababbbbbababbbbabab
noncomputable def r1ababbbbbababbbbabb : Panel := {r1ababbbbbababbbbab with xl := r1ababbbbbababbbbab.xl.mid r1ababbbbbababbbbab.xr}
noncomputable def r1ababbbbbababbbbabba : Panel := {r1ababbbbbababbbbabb with yr := r1ababbbbbababbbbabb.yl.mid r1ababbbbbababbbbabb.yr}
noncomputable def r1ababbbbbababbbbabbaa : Panel := {r1ababbbbbababbbbabba with xr := r1ababbbbbababbbbabba.xl.mid r1ababbbbbababbbbabba.xr}
noncomputable def r1ababbbbbababbbbabbaaa : Panel := {r1ababbbbbababbbbabbaa with yr := r1ababbbbbababbbbabbaa.yl.mid r1ababbbbbababbbbabbaa.yr}
noncomputable def r1ababbbbbababbbbabbaaaa : Panel := {r1ababbbbbababbbbabbaaa with xr := r1ababbbbbababbbbabbaaa.xl.mid r1ababbbbbababbbbabbaaa.xr}
noncomputable def r1ababbbbbababbbbabbaaaaa : Panel := {r1ababbbbbababbbbabbaaaa with yr := r1ababbbbbababbbbabbaaaa.yl.mid r1ababbbbbababbbbabbaaaa.yr}
noncomputable def r1ababbbbbababbbbabbaaaaaa : Panel := {r1ababbbbbababbbbabbaaaaa with xr := r1ababbbbbababbbbabbaaaaa.xl.mid r1ababbbbbababbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbababbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaaaaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7f28e037755d2bd2.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaaa = true := by rw [panel_eq (a := r1ababbbbbababbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S7f28e037755d2bd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f28e037755d2bd2.valid
theorem cents1ababbbbbababbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S7f28e037755d2bd2.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaaaaa hw) (select vg1ababbbbbababbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaaaaa hg1ababbbbbababbbbabbaaaaaa vg1ababbbbbababbbbabbaaaaaa cents1ababbbbbababbbbabbaaaaaa
noncomputable def r1ababbbbbababbbbabbaaaaab : Panel := {r1ababbbbbababbbbabbaaaaa with xl := r1ababbbbbababbbbabbaaaaa.xl.mid r1ababbbbbababbbbabbaaaaa.xr}
noncomputable def hg1ababbbbbababbbbabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sc731f4f07c0c7b37.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaab = true := by rw [panel_eq (a := r1ababbbbbababbbbabbaaaaab) (b := SqPack.T5.Cell19.CutGo.Sc731f4f07c0c7b37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc731f4f07c0c7b37.valid
theorem cents1ababbbbbababbbbabbaaaaab : SqPack.T5.Cell19.CutGo.Sc731f4f07c0c7b37.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaaaab hw) (select vg1ababbbbbababbbbabbaaaaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaaaab hg1ababbbbbababbbbabbaaaaab vg1ababbbbbababbbbabbaaaaab cents1ababbbbbababbbbabbaaaaab
theorem g1ababbbbbababbbbabbaaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaa := cutX (region := r1ababbbbbababbbbabbaaaaa) g1ababbbbbababbbbabbaaaaaa g1ababbbbbababbbbabbaaaaab
noncomputable def r1ababbbbbababbbbabbaaaab : Panel := {r1ababbbbbababbbbabbaaaa with yl := r1ababbbbbababbbbabbaaaa.yl.mid r1ababbbbbababbbbabbaaaa.yr}
noncomputable def r1ababbbbbababbbbabbaaaaba : Panel := {r1ababbbbbababbbbabbaaaab with xr := r1ababbbbbababbbbabbaaaab.xl.mid r1ababbbbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbbbababbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd1d8aad2dcc8fb87.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaba = true := by rw [panel_eq (a := r1ababbbbbababbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd1d8aad2dcc8fb87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd1d8aad2dcc8fb87.valid
theorem cents1ababbbbbababbbbabbaaaaba : SqPack.T5.Cell19.CutGo.Sd1d8aad2dcc8fb87.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaaaba hw) (select vg1ababbbbbababbbbabbaaaaba vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaaaba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaaaba hg1ababbbbbababbbbabbaaaaba vg1ababbbbbababbbbabbaaaaba cents1ababbbbbababbbbabbaaaaba
noncomputable def r1ababbbbbababbbbabbaaaabb : Panel := {r1ababbbbbababbbbabbaaaab with xl := r1ababbbbbababbbbabbaaaab.xl.mid r1ababbbbbababbbbabbaaaab.xr}
noncomputable def hg1ababbbbbababbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se1fde2a198f0d79b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaaabb = true := by rw [panel_eq (a := r1ababbbbbababbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se1fde2a198f0d79b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1fde2a198f0d79b.valid
theorem cents1ababbbbbababbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Se1fde2a198f0d79b.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaaabb hw) (select vg1ababbbbbababbbbabbaaaabb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaaabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaaabb hg1ababbbbbababbbbabbaaaabb vg1ababbbbbababbbbabbaaaabb cents1ababbbbbababbbbabbaaaabb
theorem g1ababbbbbababbbbabbaaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaab := cutX (region := r1ababbbbbababbbbabbaaaab) g1ababbbbbababbbbabbaaaaba g1ababbbbbababbbbabbaaaabb
theorem g1ababbbbbababbbbabbaaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaaa := cutY (region := r1ababbbbbababbbbabbaaaa) g1ababbbbbababbbbabbaaaaa g1ababbbbbababbbbabbaaaab
noncomputable def r1ababbbbbababbbbabbaaab : Panel := {r1ababbbbbababbbbabbaaa with xl := r1ababbbbbababbbbabbaaa.xl.mid r1ababbbbbababbbbabbaaa.xr}
noncomputable def hg1ababbbbbababbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sdf29967c8a0a7670.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaaab = true := by rw [panel_eq (a := r1ababbbbbababbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Sdf29967c8a0a7670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf29967c8a0a7670.valid
theorem cents1ababbbbbababbbbabbaaab : SqPack.T5.Cell19.CutGo.Sdf29967c8a0a7670.fees.pass 25 5 (select hg1ababbbbbababbbbabbaaab hw) (select vg1ababbbbbababbbbabbaaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaaab hg1ababbbbbababbbbabbaaab vg1ababbbbbababbbbabbaaab cents1ababbbbbababbbbabbaaab
theorem g1ababbbbbababbbbabbaaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaaa := cutX (region := r1ababbbbbababbbbabbaaa) g1ababbbbbababbbbabbaaaa g1ababbbbbababbbbabbaaab
noncomputable def r1ababbbbbababbbbabbaab : Panel := {r1ababbbbbababbbbabbaa with yl := r1ababbbbbababbbbabbaa.yl.mid r1ababbbbbababbbbabbaa.yr}
noncomputable def hg1ababbbbbababbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbaab : List (List ℕ) := [[3],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S192fdfa7cdcb94b4.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbaab = true := by rw [panel_eq (a := r1ababbbbbababbbbabbaab) (b := SqPack.T5.Cell19.CutGo.S192fdfa7cdcb94b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S192fdfa7cdcb94b4.valid
theorem cents1ababbbbbababbbbabbaab : SqPack.T5.Cell19.CutGo.S192fdfa7cdcb94b4.fees.pass 25 5 (select hg1ababbbbbababbbbabbaab hw) (select vg1ababbbbbababbbbabbaab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbaab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbaab hg1ababbbbbababbbbabbaab vg1ababbbbbababbbbabbaab cents1ababbbbbababbbbabbaab
theorem g1ababbbbbababbbbabbaa : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbaa := cutY (region := r1ababbbbbababbbbabbaa) g1ababbbbbababbbbabbaaa g1ababbbbbababbbbabbaab
noncomputable def r1ababbbbbababbbbabbab : Panel := {r1ababbbbbababbbbabba with xl := r1ababbbbbababbbbabba.xl.mid r1ababbbbbababbbbabba.xr}
noncomputable def hg1ababbbbbababbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S003f12f7145349e9.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbab = true := by rw [panel_eq (a := r1ababbbbbababbbbabbab) (b := SqPack.T5.Cell19.CutGo.S003f12f7145349e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S003f12f7145349e9.valid
theorem cents1ababbbbbababbbbabbab : SqPack.T5.Cell19.CutGo.S003f12f7145349e9.fees.pass 25 5 (select hg1ababbbbbababbbbabbab hw) (select vg1ababbbbbababbbbabbab vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbab hg1ababbbbbababbbbabbab vg1ababbbbbababbbbabbab cents1ababbbbbababbbbabbab
theorem g1ababbbbbababbbbabba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabba := cutX (region := r1ababbbbbababbbbabba) g1ababbbbbababbbbabbaa g1ababbbbbababbbbabbab
noncomputable def r1ababbbbbababbbbabbb : Panel := {r1ababbbbbababbbbabb with yl := r1ababbbbbababbbbabb.yl.mid r1ababbbbbababbbbabb.yr}
noncomputable def hg1ababbbbbababbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbabbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sc08d103e99df0121.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbabbb = true := by rw [panel_eq (a := r1ababbbbbababbbbabbb) (b := SqPack.T5.Cell19.CutGo.Sc08d103e99df0121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc08d103e99df0121.valid
theorem cents1ababbbbbababbbbabbb : SqPack.T5.Cell19.CutGo.Sc08d103e99df0121.fees.pass 25 5 (select hg1ababbbbbababbbbabbb hw) (select vg1ababbbbbababbbbabbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbabbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbabbb hg1ababbbbbababbbbabbb vg1ababbbbbababbbbabbb cents1ababbbbbababbbbabbb
theorem g1ababbbbbababbbbabb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbabb := cutY (region := r1ababbbbbababbbbabb) g1ababbbbbababbbbabba g1ababbbbbababbbbabbb
theorem g1ababbbbbababbbbab : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbab := cutX (region := r1ababbbbbababbbbab) g1ababbbbbababbbbaba g1ababbbbbababbbbabb
theorem g1ababbbbbababbbba : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbba := cutY (region := r1ababbbbbababbbba) g1ababbbbbababbbbaa g1ababbbbbababbbbab
noncomputable def r1ababbbbbababbbbb : Panel := {r1ababbbbbababbbb with xl := r1ababbbbbababbbb.xl.mid r1ababbbbbababbbb.xr}
noncomputable def hg1ababbbbbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbbbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbbbababbbbb : SqPack.T5.Cell19.CutGo.S5277f177eb100d0b.fees.valid (31/262144) (1/8192) r1ababbbbbababbbbb = true := by rw [panel_eq (a := r1ababbbbbababbbbb) (b := SqPack.T5.Cell19.CutGo.S5277f177eb100d0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5277f177eb100d0b.valid
theorem cents1ababbbbbababbbbb : SqPack.T5.Cell19.CutGo.S5277f177eb100d0b.fees.pass 25 5 (select hg1ababbbbbababbbbb hw) (select vg1ababbbbbababbbbb vw) = true := by decide +kernel
theorem g1ababbbbbababbbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbbbababbbbb hg1ababbbbbababbbbb vg1ababbbbbababbbbb cents1ababbbbbababbbbb
theorem g1ababbbbbababbbb : At table 25 5 (31/262144) (1/8192) r1ababbbbbababbbb := cutX (region := r1ababbbbbababbbb) g1ababbbbbababbbba g1ababbbbbababbbbb
#print axioms g1ababbbbbababbbb
end SqPack.T5.Cell19.Cut25N5B0
