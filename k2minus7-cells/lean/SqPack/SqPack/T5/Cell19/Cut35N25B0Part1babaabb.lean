import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe951
import SqPack.T5.Cell19.CutGe952
import SqPack.T5.Cell19.CutGe953
import SqPack.T5.Cell19.CutGe954
import SqPack.T5.Cell19.CutGe957
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1babaabb : Panel := {r1babaab with xl := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabba : Panel := {r1babaabb with yr := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def r1babaabbaa : Panel := {r1babaabba with xr := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def r1babaabbaaa : Panel := {r1babaabbaa with yr := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaaa : Panel := {r1babaabbaaa with xr := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def r1babaabbaaaaa : Panel := {r1babaabbaaaa with yr := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaaa : Panel := {r1babaabbaaaaa with xr := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def hg1babaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaaa : SqPack.T5.Cell19.CutGe.Scf0f30a9cd736f44.fees.valid (1/2048) (3/4096) r1babaabbaaaaaa = true := by rw [panel_eq (a := r1babaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Scf0f30a9cd736f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scf0f30a9cd736f44.valid
theorem cents1babaabbaaaaaa : SqPack.T5.Cell19.CutGe.Scf0f30a9cd736f44.fees.pass 35 25 (select hg1babaabbaaaaaa hw) (select vg1babaabbaaaaaa vw) = true := by decide +kernel
theorem g1babaabbaaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaaa hg1babaabbaaaaaa vg1babaabbaaaaaa cents1babaabbaaaaaa
noncomputable def r1babaabbaaaaab : Panel := {r1babaabbaaaaa with xl := r1babaabbaaaaa.xl.mid r1babaabbaaaaa.xr}
noncomputable def r1babaabbaaaaaba : Panel := {r1babaabbaaaaab with yr := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabaa : Panel := {r1babaabbaaaaaba with xr := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S1b2159b1935f9dcf.fees.valid (1/2048) (3/4096) r1babaabbaaaaabaa = true := by rw [panel_eq (a := r1babaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S1b2159b1935f9dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1b2159b1935f9dcf.valid
theorem cents1babaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S1b2159b1935f9dcf.fees.pass 35 25 (select hg1babaabbaaaaabaa hw) (select vg1babaabbaaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabaa hg1babaabbaaaaabaa vg1babaabbaaaaabaa cents1babaabbaaaaabaa
noncomputable def r1babaabbaaaaabab : Panel := {r1babaabbaaaaaba with xl := r1babaabbaaaaaba.xl.mid r1babaabbaaaaaba.xr}
noncomputable def hg1babaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sa98b34d321e2611b.fees.valid (1/2048) (3/4096) r1babaabbaaaaabab = true := by rw [panel_eq (a := r1babaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sa98b34d321e2611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa98b34d321e2611b.valid
theorem cents1babaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sa98b34d321e2611b.fees.pass 35 25 (select hg1babaabbaaaaabab hw) (select vg1babaabbaaaaabab vw) = true := by decide +kernel
theorem g1babaabbaaaaabab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabab hg1babaabbaaaaabab vg1babaabbaaaaabab cents1babaabbaaaaabab
theorem g1babaabbaaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaaba := cutX (region := r1babaabbaaaaaba) g1babaabbaaaaabaa g1babaabbaaaaabab
noncomputable def r1babaabbaaaaabb : Panel := {r1babaabbaaaaab with yl := r1babaabbaaaaab.yl.mid r1babaabbaaaaab.yr}
noncomputable def r1babaabbaaaaabba : Panel := {r1babaabbaaaaabb with xr := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def r1babaabbaaaaabbaa : Panel := {r1babaabbaaaaabba with yr := r1babaabbaaaaabba.yl.mid r1babaabbaaaaabba.yr}
noncomputable def hg1babaabbaaaaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc3c3184577cbbaaa.fees.valid (1/2048) (3/4096) r1babaabbaaaaabbaa = true := by rw [panel_eq (a := r1babaabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Sc3c3184577cbbaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3c3184577cbbaaa.valid
theorem cents1babaabbaaaaabbaa : SqPack.T5.Cell19.CutGe.Sc3c3184577cbbaaa.fees.pass 35 25 (select hg1babaabbaaaaabbaa hw) (select vg1babaabbaaaaabbaa vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaa hg1babaabbaaaaabbaa vg1babaabbaaaaabbaa cents1babaabbaaaaabbaa
noncomputable def r1babaabbaaaaabbab : Panel := {r1babaabbaaaaabba with yl := r1babaabbaaaaabba.yl.mid r1babaabbaaaaabba.yr}
noncomputable def r1babaabbaaaaabbaba : Panel := {r1babaabbaaaaabbab with xr := r1babaabbaaaaabbab.xl.mid r1babaabbaaaaabbab.xr}
noncomputable def hg1babaabbaaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb960ddd4f824b238.fees.valid (1/2048) (3/4096) r1babaabbaaaaabbaba = true := by rw [panel_eq (a := r1babaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb960ddd4f824b238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb960ddd4f824b238.valid
theorem cents1babaabbaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb960ddd4f824b238.fees.pass 35 25 (select hg1babaabbaaaaabbaba hw) (select vg1babaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1babaabbaaaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbaba hg1babaabbaaaaabbaba vg1babaabbaaaaabbaba cents1babaabbaaaaabbaba
noncomputable def r1babaabbaaaaabbabb : Panel := {r1babaabbaaaaabbab with xl := r1babaabbaaaaabbab.xl.mid r1babaabbaaaaabbab.xr}
noncomputable def hg1babaabbaaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S9ac98754fd782640.fees.valid (1/2048) (3/4096) r1babaabbaaaaabbabb = true := by rw [panel_eq (a := r1babaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S9ac98754fd782640.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9ac98754fd782640.valid
theorem cents1babaabbaaaaabbabb : SqPack.T5.Cell19.CutGe.S9ac98754fd782640.fees.pass 35 25 (select hg1babaabbaaaaabbabb hw) (select vg1babaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbabb hg1babaabbaaaaabbabb vg1babaabbaaaaabbabb cents1babaabbaaaaabbabb
theorem g1babaabbaaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabbab := cutX (region := r1babaabbaaaaabbab) g1babaabbaaaaabbaba g1babaabbaaaaabbabb
theorem g1babaabbaaaaabba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabba := cutY (region := r1babaabbaaaaabba) g1babaabbaaaaabbaa g1babaabbaaaaabbab
noncomputable def r1babaabbaaaaabbb : Panel := {r1babaabbaaaaabb with xl := r1babaabbaaaaabb.xl.mid r1babaabbaaaaabb.xr}
noncomputable def hg1babaabbaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf2af01cc1bf0ddf2.fees.valid (1/2048) (3/4096) r1babaabbaaaaabbb = true := by rw [panel_eq (a := r1babaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf2af01cc1bf0ddf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2af01cc1bf0ddf2.valid
theorem cents1babaabbaaaaabbb : SqPack.T5.Cell19.CutGe.Sf2af01cc1bf0ddf2.fees.pass 35 25 (select hg1babaabbaaaaabbb hw) (select vg1babaabbaaaaabbb vw) = true := by decide +kernel
theorem g1babaabbaaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaabbb hg1babaabbaaaaabbb vg1babaabbaaaaabbb cents1babaabbaaaaabbb
theorem g1babaabbaaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaabb := cutX (region := r1babaabbaaaaabb) g1babaabbaaaaabba g1babaabbaaaaabbb
theorem g1babaabbaaaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaab := cutY (region := r1babaabbaaaaab) g1babaabbaaaaaba g1babaabbaaaaabb
theorem g1babaabbaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaa := cutX (region := r1babaabbaaaaa) g1babaabbaaaaaa g1babaabbaaaaab
noncomputable def r1babaabbaaaab : Panel := {r1babaabbaaaa with yl := r1babaabbaaaa.yl.mid r1babaabbaaaa.yr}
noncomputable def r1babaabbaaaaba : Panel := {r1babaabbaaaab with xr := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def hg1babaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaaba : SqPack.T5.Cell19.CutGe.Seaf77608c5e69c30.fees.valid (1/2048) (3/4096) r1babaabbaaaaba = true := by rw [panel_eq (a := r1babaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.Seaf77608c5e69c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf77608c5e69c30.valid
theorem cents1babaabbaaaaba : SqPack.T5.Cell19.CutGe.Seaf77608c5e69c30.fees.pass 35 25 (select hg1babaabbaaaaba hw) (select vg1babaabbaaaaba vw) = true := by decide +kernel
theorem g1babaabbaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaaba hg1babaabbaaaaba vg1babaabbaaaaba cents1babaabbaaaaba
noncomputable def r1babaabbaaaabb : Panel := {r1babaabbaaaab with xl := r1babaabbaaaab.xl.mid r1babaabbaaaab.xr}
noncomputable def hg1babaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaaabb : SqPack.T5.Cell19.CutGe.Sf0e5b8bbcbc456e0.fees.valid (1/2048) (3/4096) r1babaabbaaaabb = true := by rw [panel_eq (a := r1babaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf0e5b8bbcbc456e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0e5b8bbcbc456e0.valid
theorem cents1babaabbaaaabb : SqPack.T5.Cell19.CutGe.Sf0e5b8bbcbc456e0.fees.pass 35 25 (select hg1babaabbaaaabb hw) (select vg1babaabbaaaabb vw) = true := by decide +kernel
theorem g1babaabbaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaaabb hg1babaabbaaaabb vg1babaabbaaaabb cents1babaabbaaaabb
theorem g1babaabbaaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaaab := cutX (region := r1babaabbaaaab) g1babaabbaaaaba g1babaabbaaaabb
theorem g1babaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaaa := cutY (region := r1babaabbaaaa) g1babaabbaaaaa g1babaabbaaaab
noncomputable def r1babaabbaaab : Panel := {r1babaabbaaa with xl := r1babaabbaaa.xl.mid r1babaabbaaa.xr}
noncomputable def hg1babaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaaab : SqPack.T5.Cell19.CutGe.Sbac000e5e1505d12.fees.valid (1/2048) (3/4096) r1babaabbaaab = true := by rw [panel_eq (a := r1babaabbaaab) (b := SqPack.T5.Cell19.CutGe.Sbac000e5e1505d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbac000e5e1505d12.valid
theorem cents1babaabbaaab : SqPack.T5.Cell19.CutGe.Sbac000e5e1505d12.fees.pass 35 25 (select hg1babaabbaaab hw) (select vg1babaabbaaab vw) = true := by decide +kernel
theorem g1babaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaaab hg1babaabbaaab vg1babaabbaaab cents1babaabbaaab
theorem g1babaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaaa := cutX (region := r1babaabbaaa) g1babaabbaaaa g1babaabbaaab
noncomputable def r1babaabbaab : Panel := {r1babaabbaa with yl := r1babaabbaa.yl.mid r1babaabbaa.yr}
noncomputable def r1babaabbaaba : Panel := {r1babaabbaab with xr := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def r1babaabbaabaa : Panel := {r1babaabbaaba with yr := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaabaaa : Panel := {r1babaabbaabaa with xr := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def r1babaabbaabaaaa : Panel := {r1babaabbaabaaa with yr := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaaa : Panel := {r1babaabbaabaaaa with xr := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def hg1babaabbaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S2ab705247c8e7341.fees.valid (1/2048) (3/4096) r1babaabbaabaaaaa = true := by rw [panel_eq (a := r1babaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S2ab705247c8e7341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab705247c8e7341.valid
theorem cents1babaabbaabaaaaa : SqPack.T5.Cell19.CutGe.S2ab705247c8e7341.fees.pass 35 25 (select hg1babaabbaabaaaaa hw) (select vg1babaabbaabaaaaa vw) = true := by decide +kernel
theorem g1babaabbaabaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaaa hg1babaabbaabaaaaa vg1babaabbaabaaaaa cents1babaabbaabaaaaa
noncomputable def r1babaabbaabaaaab : Panel := {r1babaabbaabaaaa with xl := r1babaabbaabaaaa.xl.mid r1babaabbaabaaaa.xr}
noncomputable def r1babaabbaabaaaaba : Panel := {r1babaabbaabaaaab with yr := r1babaabbaabaaaab.yl.mid r1babaabbaabaaaab.yr}
noncomputable def r1babaabbaabaaaabaa : Panel := {r1babaabbaabaaaaba with xr := r1babaabbaabaaaaba.xl.mid r1babaabbaabaaaaba.xr}
noncomputable def hg1babaabbaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Se56b0aad41042faa.fees.valid (1/2048) (3/4096) r1babaabbaabaaaabaa = true := by rw [panel_eq (a := r1babaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se56b0aad41042faa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se56b0aad41042faa.valid
theorem cents1babaabbaabaaaabaa : SqPack.T5.Cell19.CutGe.Se56b0aad41042faa.fees.pass 35 25 (select hg1babaabbaabaaaabaa hw) (select vg1babaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1babaabbaabaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaabaa hg1babaabbaabaaaabaa vg1babaabbaabaaaabaa cents1babaabbaabaaaabaa
noncomputable def r1babaabbaabaaaabab : Panel := {r1babaabbaabaaaaba with xl := r1babaabbaabaaaaba.xl.mid r1babaabbaabaaaaba.xr}
noncomputable def hg1babaabbaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaabab : SqPack.T5.Cell19.CutGe.S28f2ee77a64ef648.fees.valid (1/2048) (3/4096) r1babaabbaabaaaabab = true := by rw [panel_eq (a := r1babaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S28f2ee77a64ef648.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28f2ee77a64ef648.valid
theorem cents1babaabbaabaaaabab : SqPack.T5.Cell19.CutGe.S28f2ee77a64ef648.fees.pass 35 25 (select hg1babaabbaabaaaabab hw) (select vg1babaabbaabaaaabab vw) = true := by decide +kernel
theorem g1babaabbaabaaaabab : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaabab hg1babaabbaabaaaabab vg1babaabbaabaaaabab cents1babaabbaabaaaabab
theorem g1babaabbaabaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaaba := cutX (region := r1babaabbaabaaaaba) g1babaabbaabaaaabaa g1babaabbaabaaaabab
noncomputable def r1babaabbaabaaaabb : Panel := {r1babaabbaabaaaab with yl := r1babaabbaabaaaab.yl.mid r1babaabbaabaaaab.yr}
noncomputable def hg1babaabbaabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaabb : SqPack.T5.Cell19.CutGe.S36a11790750250df.fees.valid (1/2048) (3/4096) r1babaabbaabaaaabb = true := by rw [panel_eq (a := r1babaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGe.S36a11790750250df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36a11790750250df.valid
theorem cents1babaabbaabaaaabb : SqPack.T5.Cell19.CutGe.S36a11790750250df.fees.pass 35 25 (select hg1babaabbaabaaaabb hw) (select vg1babaabbaabaaaabb vw) = true := by decide +kernel
theorem g1babaabbaabaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaabb hg1babaabbaabaaaabb vg1babaabbaabaaaabb cents1babaabbaabaaaabb
theorem g1babaabbaabaaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaab := cutY (region := r1babaabbaabaaaab) g1babaabbaabaaaaba g1babaabbaabaaaabb
theorem g1babaabbaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaa := cutX (region := r1babaabbaabaaaa) g1babaabbaabaaaaa g1babaabbaabaaaab
noncomputable def r1babaabbaabaaab : Panel := {r1babaabbaabaaa with yl := r1babaabbaabaaa.yl.mid r1babaabbaabaaa.yr}
noncomputable def r1babaabbaabaaaba : Panel := {r1babaabbaabaaab with xr := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaaba : SqPack.T5.Cell19.CutGe.S9a881e9b5f8111e6.fees.valid (1/2048) (3/4096) r1babaabbaabaaaba = true := by rw [panel_eq (a := r1babaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S9a881e9b5f8111e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a881e9b5f8111e6.valid
theorem cents1babaabbaabaaaba : SqPack.T5.Cell19.CutGe.S9a881e9b5f8111e6.fees.pass 35 25 (select hg1babaabbaabaaaba hw) (select vg1babaabbaabaaaba vw) = true := by decide +kernel
theorem g1babaabbaabaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaaba hg1babaabbaabaaaba vg1babaabbaabaaaba cents1babaabbaabaaaba
noncomputable def r1babaabbaabaaabb : Panel := {r1babaabbaabaaab with xl := r1babaabbaabaaab.xl.mid r1babaabbaabaaab.xr}
noncomputable def hg1babaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaaabb : SqPack.T5.Cell19.CutGe.S2650c23b7ebaad70.fees.valid (1/2048) (3/4096) r1babaabbaabaaabb = true := by rw [panel_eq (a := r1babaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S2650c23b7ebaad70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2650c23b7ebaad70.valid
theorem cents1babaabbaabaaabb : SqPack.T5.Cell19.CutGe.S2650c23b7ebaad70.fees.pass 35 25 (select hg1babaabbaabaaabb hw) (select vg1babaabbaabaaabb vw) = true := by decide +kernel
theorem g1babaabbaabaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaaabb hg1babaabbaabaaabb vg1babaabbaabaaabb cents1babaabbaabaaabb
theorem g1babaabbaabaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaab := cutX (region := r1babaabbaabaaab) g1babaabbaabaaaba g1babaabbaabaaabb
theorem g1babaabbaabaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaaa := cutY (region := r1babaabbaabaaa) g1babaabbaabaaaa g1babaabbaabaaab
noncomputable def r1babaabbaabaab : Panel := {r1babaabbaabaa with xl := r1babaabbaabaa.xl.mid r1babaabbaabaa.xr}
noncomputable def hg1babaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabaab : SqPack.T5.Cell19.CutGe.Sf832dd879e72da12.fees.valid (1/2048) (3/4096) r1babaabbaabaab = true := by rw [panel_eq (a := r1babaabbaabaab) (b := SqPack.T5.Cell19.CutGe.Sf832dd879e72da12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf832dd879e72da12.valid
theorem cents1babaabbaabaab : SqPack.T5.Cell19.CutGe.Sf832dd879e72da12.fees.pass 35 25 (select hg1babaabbaabaab hw) (select vg1babaabbaabaab vw) = true := by decide +kernel
theorem g1babaabbaabaab : At table 35 25 (1/2048) (3/4096) r1babaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabaab hg1babaabbaabaab vg1babaabbaabaab cents1babaabbaabaab
theorem g1babaabbaabaa : At table 35 25 (1/2048) (3/4096) r1babaabbaabaa := cutX (region := r1babaabbaabaa) g1babaabbaabaaa g1babaabbaabaab
noncomputable def r1babaabbaabab : Panel := {r1babaabbaaba with yl := r1babaabbaaba.yl.mid r1babaabbaaba.yr}
noncomputable def r1babaabbaababa : Panel := {r1babaabbaabab with xr := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def r1babaabbaababaa : Panel := {r1babaabbaababa with yr := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def r1babaabbaababaaa : Panel := {r1babaabbaababaa with xr := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def r1babaabbaababaaaa : Panel := {r1babaabbaababaaa with yr := r1babaabbaababaaa.yl.mid r1babaabbaababaaa.yr}
noncomputable def hg1babaabbaababaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sf0de8c281b745c61.fees.valid (1/2048) (3/4096) r1babaabbaababaaaa = true := by rw [panel_eq (a := r1babaabbaababaaaa) (b := SqPack.T5.Cell19.CutGe.Sf0de8c281b745c61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf0de8c281b745c61.valid
theorem cents1babaabbaababaaaa : SqPack.T5.Cell19.CutGe.Sf0de8c281b745c61.fees.pass 35 25 (select hg1babaabbaababaaaa hw) (select vg1babaabbaababaaaa vw) = true := by decide +kernel
theorem g1babaabbaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaaa hg1babaabbaababaaaa vg1babaabbaababaaaa cents1babaabbaababaaaa
noncomputable def r1babaabbaababaaab : Panel := {r1babaabbaababaaa with yl := r1babaabbaababaaa.yl.mid r1babaabbaababaaa.yr}
noncomputable def r1babaabbaababaaaba : Panel := {r1babaabbaababaaab with xr := r1babaabbaababaaab.xl.mid r1babaabbaababaaab.xr}
noncomputable def hg1babaabbaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaaba : SqPack.T5.Cell19.CutGe.S9bdbcd22e887ebc5.fees.valid (1/2048) (3/4096) r1babaabbaababaaaba = true := by rw [panel_eq (a := r1babaabbaababaaaba) (b := SqPack.T5.Cell19.CutGe.S9bdbcd22e887ebc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9bdbcd22e887ebc5.valid
theorem cents1babaabbaababaaaba : SqPack.T5.Cell19.CutGe.S9bdbcd22e887ebc5.fees.pass 35 25 (select hg1babaabbaababaaaba hw) (select vg1babaabbaababaaaba vw) = true := by decide +kernel
theorem g1babaabbaababaaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaaba hg1babaabbaababaaaba vg1babaabbaababaaaba cents1babaabbaababaaaba
noncomputable def r1babaabbaababaaabb : Panel := {r1babaabbaababaaab with xl := r1babaabbaababaaab.xl.mid r1babaabbaababaaab.xr}
noncomputable def hg1babaabbaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sc11f505265a6e154.fees.valid (1/2048) (3/4096) r1babaabbaababaaabb = true := by rw [panel_eq (a := r1babaabbaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sc11f505265a6e154.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11f505265a6e154.valid
theorem cents1babaabbaababaaabb : SqPack.T5.Cell19.CutGe.Sc11f505265a6e154.fees.pass 35 25 (select hg1babaabbaababaaabb hw) (select vg1babaabbaababaaabb vw) = true := by decide +kernel
theorem g1babaabbaababaaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaaabb hg1babaabbaababaaabb vg1babaabbaababaaabb cents1babaabbaababaaabb
theorem g1babaabbaababaaab : At table 35 25 (1/2048) (3/4096) r1babaabbaababaaab := cutX (region := r1babaabbaababaaab) g1babaabbaababaaaba g1babaabbaababaaabb
theorem g1babaabbaababaaa : At table 35 25 (1/2048) (3/4096) r1babaabbaababaaa := cutY (region := r1babaabbaababaaa) g1babaabbaababaaaa g1babaabbaababaaab
noncomputable def r1babaabbaababaab : Panel := {r1babaabbaababaa with xl := r1babaabbaababaa.xl.mid r1babaabbaababaa.xr}
noncomputable def hg1babaabbaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababaab : SqPack.T5.Cell19.CutGe.S8bcf29d6e1d5b1f4.fees.valid (1/2048) (3/4096) r1babaabbaababaab = true := by rw [panel_eq (a := r1babaabbaababaab) (b := SqPack.T5.Cell19.CutGe.S8bcf29d6e1d5b1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8bcf29d6e1d5b1f4.valid
theorem cents1babaabbaababaab : SqPack.T5.Cell19.CutGe.S8bcf29d6e1d5b1f4.fees.pass 35 25 (select hg1babaabbaababaab hw) (select vg1babaabbaababaab vw) = true := by decide +kernel
theorem g1babaabbaababaab : At table 35 25 (1/2048) (3/4096) r1babaabbaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababaab hg1babaabbaababaab vg1babaabbaababaab cents1babaabbaababaab
theorem g1babaabbaababaa : At table 35 25 (1/2048) (3/4096) r1babaabbaababaa := cutX (region := r1babaabbaababaa) g1babaabbaababaaa g1babaabbaababaab
noncomputable def r1babaabbaababab : Panel := {r1babaabbaababa with yl := r1babaabbaababa.yl.mid r1babaabbaababa.yr}
noncomputable def hg1babaabbaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababab : SqPack.T5.Cell19.CutGe.Sc11d3781f70381a2.fees.valid (1/2048) (3/4096) r1babaabbaababab = true := by rw [panel_eq (a := r1babaabbaababab) (b := SqPack.T5.Cell19.CutGe.Sc11d3781f70381a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc11d3781f70381a2.valid
theorem cents1babaabbaababab : SqPack.T5.Cell19.CutGe.Sc11d3781f70381a2.fees.pass 35 25 (select hg1babaabbaababab hw) (select vg1babaabbaababab vw) = true := by decide +kernel
theorem g1babaabbaababab : At table 35 25 (1/2048) (3/4096) r1babaabbaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababab hg1babaabbaababab vg1babaabbaababab cents1babaabbaababab
theorem g1babaabbaababa : At table 35 25 (1/2048) (3/4096) r1babaabbaababa := cutY (region := r1babaabbaababa) g1babaabbaababaa g1babaabbaababab
noncomputable def r1babaabbaababb : Panel := {r1babaabbaabab with xl := r1babaabbaabab.xl.mid r1babaabbaabab.xr}
noncomputable def hg1babaabbaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaababb : SqPack.T5.Cell19.CutGe.S31c93bd36445f18f.fees.valid (1/2048) (3/4096) r1babaabbaababb = true := by rw [panel_eq (a := r1babaabbaababb) (b := SqPack.T5.Cell19.CutGe.S31c93bd36445f18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31c93bd36445f18f.valid
theorem cents1babaabbaababb : SqPack.T5.Cell19.CutGe.S31c93bd36445f18f.fees.pass 35 25 (select hg1babaabbaababb hw) (select vg1babaabbaababb vw) = true := by decide +kernel
theorem g1babaabbaababb : At table 35 25 (1/2048) (3/4096) r1babaabbaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaababb hg1babaabbaababb vg1babaabbaababb cents1babaabbaababb
theorem g1babaabbaabab : At table 35 25 (1/2048) (3/4096) r1babaabbaabab := cutX (region := r1babaabbaabab) g1babaabbaababa g1babaabbaababb
theorem g1babaabbaaba : At table 35 25 (1/2048) (3/4096) r1babaabbaaba := cutY (region := r1babaabbaaba) g1babaabbaabaa g1babaabbaabab
noncomputable def r1babaabbaabb : Panel := {r1babaabbaab with xl := r1babaabbaab.xl.mid r1babaabbaab.xr}
noncomputable def hg1babaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbaabb : SqPack.T5.Cell19.CutGe.S6a3e72b52ddf3bbb.fees.valid (1/2048) (3/4096) r1babaabbaabb = true := by rw [panel_eq (a := r1babaabbaabb) (b := SqPack.T5.Cell19.CutGe.S6a3e72b52ddf3bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a3e72b52ddf3bbb.valid
theorem cents1babaabbaabb : SqPack.T5.Cell19.CutGe.S6a3e72b52ddf3bbb.fees.pass 35 25 (select hg1babaabbaabb hw) (select vg1babaabbaabb vw) = true := by decide +kernel
theorem g1babaabbaabb : At table 35 25 (1/2048) (3/4096) r1babaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbaabb hg1babaabbaabb vg1babaabbaabb cents1babaabbaabb
theorem g1babaabbaab : At table 35 25 (1/2048) (3/4096) r1babaabbaab := cutX (region := r1babaabbaab) g1babaabbaaba g1babaabbaabb
theorem g1babaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabbaa := cutY (region := r1babaabbaa) g1babaabbaaa g1babaabbaab
noncomputable def r1babaabbab : Panel := {r1babaabba with xl := r1babaabba.xl.mid r1babaabba.xr}
noncomputable def hg1babaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbab : SqPack.T5.Cell19.CutGe.S10ebb33e9972f1a8.fees.valid (1/2048) (3/4096) r1babaabbab = true := by rw [panel_eq (a := r1babaabbab) (b := SqPack.T5.Cell19.CutGe.S10ebb33e9972f1a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10ebb33e9972f1a8.valid
theorem cents1babaabbab : SqPack.T5.Cell19.CutGe.S10ebb33e9972f1a8.fees.pass 35 25 (select hg1babaabbab hw) (select vg1babaabbab vw) = true := by decide +kernel
theorem g1babaabbab : At table 35 25 (1/2048) (3/4096) r1babaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbab hg1babaabbab vg1babaabbab cents1babaabbab
theorem g1babaabba : At table 35 25 (1/2048) (3/4096) r1babaabba := cutX (region := r1babaabba) g1babaabbaa g1babaabbab
noncomputable def r1babaabbb : Panel := {r1babaabb with yl := r1babaabb.yl.mid r1babaabb.yr}
noncomputable def hg1babaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabbb : SqPack.T5.Cell19.CutGe.S480403379f0425f6.fees.valid (1/2048) (3/4096) r1babaabbb = true := by rw [panel_eq (a := r1babaabbb) (b := SqPack.T5.Cell19.CutGe.S480403379f0425f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S480403379f0425f6.valid
theorem cents1babaabbb : SqPack.T5.Cell19.CutGe.S480403379f0425f6.fees.pass 35 25 (select hg1babaabbb hw) (select vg1babaabbb vw) = true := by decide +kernel
theorem g1babaabbb : At table 35 25 (1/2048) (3/4096) r1babaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabbb hg1babaabbb vg1babaabbb cents1babaabbb
theorem g1babaabb : At table 35 25 (1/2048) (3/4096) r1babaabb := cutY (region := r1babaabb) g1babaabba g1babaabbb
#print axioms g1babaabb
end SqPack.T5.Cell19.Cut35N25B0
