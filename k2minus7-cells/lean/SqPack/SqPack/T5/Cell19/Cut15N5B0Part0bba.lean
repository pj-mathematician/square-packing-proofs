import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1516
import SqPack.T5.Cell19.CutGn1542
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
noncomputable def r0bbaa : Panel := relative .left .left 0 (261759/262144)
noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbaaa : SqPack.T5.Cell19.CutGn.Sa8e1dfb05ff44cf3.fees.valid (1/1024) (3/2048) r0bbaaa = true := by rw [panel_eq (a := r0bbaaa) (b := SqPack.T5.Cell19.CutGn.Sa8e1dfb05ff44cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa8e1dfb05ff44cf3.valid
theorem cents0bbaaa : SqPack.T5.Cell19.CutGn.Sa8e1dfb05ff44cf3.fees.pass 15 5 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
theorem g0bbaaa : At table 15 5 (1/1024) (3/2048) r0bbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with xr := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Cell19.CutGn.S44a59d853a84d1dd.fees.valid (1/1024) (3/2048) r0bbaabaaa = true := by rw [panel_eq (a := r0bbaabaaa) (b := SqPack.T5.Cell19.CutGn.S44a59d853a84d1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S44a59d853a84d1dd.valid
theorem cents0bbaabaaa : SqPack.T5.Cell19.CutGn.S44a59d853a84d1dd.fees.pass 15 5 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 15 5 (1/1024) (3/2048) r0bbaabaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with xr := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def hg0bbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbaabaaba : SqPack.T5.Cell19.CutGn.Sfe0299472a253353.fees.valid (1/1024) (3/2048) r0bbaabaaba = true := by rw [panel_eq (a := r0bbaabaaba) (b := SqPack.T5.Cell19.CutGn.Sfe0299472a253353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfe0299472a253353.valid
theorem cents0bbaabaaba : SqPack.T5.Cell19.CutGn.Sfe0299472a253353.fees.pass 15 5 (select hg0bbaabaaba hw) (select vg0bbaabaaba vw) = true := by decide +kernel
theorem g0bbaabaaba : At table 15 5 (1/1024) (3/2048) r0bbaabaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaba hg0bbaabaaba vg0bbaabaaba cents0bbaabaaba
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with xl := r0bbaabaab.xl.mid r0bbaabaab.xr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with xr := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def r0bbaabaabbaa : Panel := {r0bbaabaabba with xr := r0bbaabaabba.xl.mid r0bbaabaabba.xr}
noncomputable def hg0bbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbaa : SqPack.T5.Cell19.CutGn.S12afe68a21ff3ccc.fees.valid (1/1024) (3/2048) r0bbaabaabbaa = true := by rw [panel_eq (a := r0bbaabaabbaa) (b := SqPack.T5.Cell19.CutGn.S12afe68a21ff3ccc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12afe68a21ff3ccc.valid
theorem cents0bbaabaabbaa : SqPack.T5.Cell19.CutGn.S12afe68a21ff3ccc.fees.pass 15 5 (select hg0bbaabaabbaa hw) (select vg0bbaabaabbaa vw) = true := by decide +kernel
theorem g0bbaabaabbaa : At table 15 5 (1/1024) (3/2048) r0bbaabaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbaa hg0bbaabaabbaa vg0bbaabaabbaa cents0bbaabaabbaa
noncomputable def r0bbaabaabbab : Panel := {r0bbaabaabba with xl := r0bbaabaabba.xl.mid r0bbaabaabba.xr}
noncomputable def hg0bbaabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbab : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbab : SqPack.T5.Cell19.CutGn.S738ef8b946eab948.fees.valid (1/1024) (3/2048) r0bbaabaabbab = true := by rw [panel_eq (a := r0bbaabaabbab) (b := SqPack.T5.Cell19.CutGn.S738ef8b946eab948.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S738ef8b946eab948.valid
theorem cents0bbaabaabbab : SqPack.T5.Cell19.CutGn.S738ef8b946eab948.fees.pass 15 5 (select hg0bbaabaabbab hw) (select vg0bbaabaabbab vw) = true := by decide +kernel
theorem g0bbaabaabbab : At table 15 5 (1/1024) (3/2048) r0bbaabaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbab hg0bbaabaabbab vg0bbaabaabbab cents0bbaabaabbab
theorem g0bbaabaabba : At table 15 5 (1/1024) (3/2048) r0bbaabaabba := cutX (region := r0bbaabaabba) g0bbaabaabbaa g0bbaabaabbab
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with xl := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbb : List (List ℕ) := [[2,0,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbb : SqPack.T5.Cell19.CutGn.Sd82a2a605004b70e.fees.valid (1/1024) (3/2048) r0bbaabaabbb = true := by rw [panel_eq (a := r0bbaabaabbb) (b := SqPack.T5.Cell19.CutGn.Sd82a2a605004b70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd82a2a605004b70e.valid
theorem cents0bbaabaabbb : SqPack.T5.Cell19.CutGn.Sd82a2a605004b70e.fees.pass 15 5 (select hg0bbaabaabbb hw) (select vg0bbaabaabbb vw) = true := by decide +kernel
theorem g0bbaabaabbb : At table 15 5 (1/1024) (3/2048) r0bbaabaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbb hg0bbaabaabbb vg0bbaabaabbb cents0bbaabaabbb
theorem g0bbaabaabb : At table 15 5 (1/1024) (3/2048) r0bbaabaabb := cutX (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 15 5 (1/1024) (3/2048) r0bbaabaab := cutX (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 15 5 (1/1024) (3/2048) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with xl := r0bbaaba.xl.mid r0bbaaba.xr}
noncomputable def hg0bbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0bbaabab : SqPack.T5.Cell19.CutGn.S193516b4499eb9b9.fees.valid (1/1024) (3/2048) r0bbaabab = true := by rw [panel_eq (a := r0bbaabab) (b := SqPack.T5.Cell19.CutGn.S193516b4499eb9b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S193516b4499eb9b9.valid
theorem cents0bbaabab : SqPack.T5.Cell19.CutGn.S193516b4499eb9b9.fees.pass 15 5 (select hg0bbaabab hw) (select vg0bbaabab vw) = true := by decide +kernel
theorem g0bbaabab : At table 15 5 (1/1024) (3/2048) r0bbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabab hg0bbaabab vg0bbaabab cents0bbaabab
theorem g0bbaaba : At table 15 5 (1/1024) (3/2048) r0bbaaba := cutX (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabba : Panel := {r0bbaabb with xr := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def hg0bbaabba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbaabba : SqPack.T5.Cell19.CutGn.Sd491a64590e174cd.fees.valid (1/1024) (3/2048) r0bbaabba = true := by rw [panel_eq (a := r0bbaabba) (b := SqPack.T5.Cell19.CutGn.Sd491a64590e174cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd491a64590e174cd.valid
theorem cents0bbaabba : SqPack.T5.Cell19.CutGn.Sd491a64590e174cd.fees.pass 15 5 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
theorem g0bbaabba : At table 15 5 (1/1024) (3/2048) r0bbaabba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
noncomputable def r0bbaabbb : Panel := {r0bbaabb with xl := r0bbaabb.xl.mid r0bbaabb.xr}
noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def hg0bbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbba : SqPack.T5.Cell19.CutGn.S63a127e4bdd9e5bc.fees.valid (1/1024) (3/2048) r0bbaabbba = true := by rw [panel_eq (a := r0bbaabbba) (b := SqPack.T5.Cell19.CutGn.S63a127e4bdd9e5bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S63a127e4bdd9e5bc.valid
theorem cents0bbaabbba : SqPack.T5.Cell19.CutGn.S63a127e4bdd9e5bc.fees.pass 15 5 (select hg0bbaabbba hw) (select vg0bbaabbba vw) = true := by decide +kernel
theorem g0bbaabbba : At table 15 5 (1/1024) (3/2048) r0bbaabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbba hg0bbaabbba vg0bbaabbba cents0bbaabbba
noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
noncomputable def r0bbaabbbba : Panel := {r0bbaabbbb with xr := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def hg0bbaabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbba : SqPack.T5.Cell19.CutGn.Sb87561f1b7f86b3e.fees.valid (1/1024) (3/2048) r0bbaabbbba = true := by rw [panel_eq (a := r0bbaabbbba) (b := SqPack.T5.Cell19.CutGn.Sb87561f1b7f86b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb87561f1b7f86b3e.valid
theorem cents0bbaabbbba : SqPack.T5.Cell19.CutGn.Sb87561f1b7f86b3e.fees.pass 15 5 (select hg0bbaabbbba hw) (select vg0bbaabbbba vw) = true := by decide +kernel
theorem g0bbaabbbba : At table 15 5 (1/1024) (3/2048) r0bbaabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbba hg0bbaabbbba vg0bbaabbbba cents0bbaabbbba
noncomputable def r0bbaabbbbb : Panel := {r0bbaabbbb with xl := r0bbaabbbb.xl.mid r0bbaabbbb.xr}
noncomputable def r0bbaabbbbba : Panel := {r0bbaabbbbb with xr := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def hg0bbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbba : SqPack.T5.Cell19.CutGn.S308c7e4419baf44f.fees.valid (1/1024) (3/2048) r0bbaabbbbba = true := by rw [panel_eq (a := r0bbaabbbbba) (b := SqPack.T5.Cell19.CutGn.S308c7e4419baf44f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S308c7e4419baf44f.valid
theorem cents0bbaabbbbba : SqPack.T5.Cell19.CutGn.S308c7e4419baf44f.fees.pass 15 5 (select hg0bbaabbbbba hw) (select vg0bbaabbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbba : At table 15 5 (1/1024) (3/2048) r0bbaabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbba hg0bbaabbbbba vg0bbaabbbbba cents0bbaabbbbba
noncomputable def r0bbaabbbbbb : Panel := {r0bbaabbbbb with xl := r0bbaabbbbb.xl.mid r0bbaabbbbb.xr}
noncomputable def r0bbaabbbbbba : Panel := {r0bbaabbbbbb with xr := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def hg0bbaabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbba : SqPack.T5.Cell19.CutGn.S3d6c6796759367f2.fees.valid (1/1024) (3/2048) r0bbaabbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbba) (b := SqPack.T5.Cell19.CutGn.S3d6c6796759367f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3d6c6796759367f2.valid
theorem cents0bbaabbbbbba : SqPack.T5.Cell19.CutGn.S3d6c6796759367f2.fees.pass 15 5 (select hg0bbaabbbbbba hw) (select vg0bbaabbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbba : At table 15 5 (1/1024) (3/2048) r0bbaabbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbba hg0bbaabbbbbba vg0bbaabbbbbba cents0bbaabbbbbba
noncomputable def r0bbaabbbbbbb : Panel := {r0bbaabbbbbb with xl := r0bbaabbbbbb.xl.mid r0bbaabbbbbb.xr}
noncomputable def r0bbaabbbbbbba : Panel := {r0bbaabbbbbbb with xr := r0bbaabbbbbbb.xl.mid r0bbaabbbbbbb.xr}
noncomputable def hg0bbaabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbba : SqPack.T5.Cell19.CutGn.S75ae32d5e4fc9ff2.fees.valid (1/1024) (3/2048) r0bbaabbbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbbba) (b := SqPack.T5.Cell19.CutGn.S75ae32d5e4fc9ff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S75ae32d5e4fc9ff2.valid
theorem cents0bbaabbbbbbba : SqPack.T5.Cell19.CutGn.S75ae32d5e4fc9ff2.fees.pass 15 5 (select hg0bbaabbbbbbba hw) (select vg0bbaabbbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbbba : At table 15 5 (1/1024) (3/2048) r0bbaabbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbba hg0bbaabbbbbbba vg0bbaabbbbbbba cents0bbaabbbbbbba
noncomputable def r0bbaabbbbbbbb : Panel := {r0bbaabbbbbbb with xl := r0bbaabbbbbbb.xl.mid r0bbaabbbbbbb.xr}
noncomputable def r0bbaabbbbbbbba : Panel := {r0bbaabbbbbbbb with xr := r0bbaabbbbbbbb.xl.mid r0bbaabbbbbbbb.xr}
noncomputable def hg0bbaabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbba : SqPack.T5.Cell19.CutGn.Sb2751758212b14f5.fees.valid (1/1024) (3/2048) r0bbaabbbbbbbba = true := by rw [panel_eq (a := r0bbaabbbbbbbba) (b := SqPack.T5.Cell19.CutGn.Sb2751758212b14f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb2751758212b14f5.valid
theorem cents0bbaabbbbbbbba : SqPack.T5.Cell19.CutGn.Sb2751758212b14f5.fees.pass 15 5 (select hg0bbaabbbbbbbba hw) (select vg0bbaabbbbbbbba vw) = true := by decide +kernel
theorem g0bbaabbbbbbbba : At table 15 5 (1/1024) (3/2048) r0bbaabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbba hg0bbaabbbbbbbba vg0bbaabbbbbbbba cents0bbaabbbbbbbba
noncomputable def r0bbaabbbbbbbbb : Panel := {r0bbaabbbbbbbb with xl := r0bbaabbbbbbbb.xl.mid r0bbaabbbbbbbb.xr}
noncomputable def hg0bbaabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabbbbbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabbbbbbbbb : SqPack.T5.Cell19.CutGn.S85977a0efc49c2ab.fees.valid (1/1024) (3/2048) r0bbaabbbbbbbbb = true := by rw [panel_eq (a := r0bbaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGn.S85977a0efc49c2ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S85977a0efc49c2ab.valid
theorem cents0bbaabbbbbbbbb : SqPack.T5.Cell19.CutGn.S85977a0efc49c2ab.fees.pass 15 5 (select hg0bbaabbbbbbbbb hw) (select vg0bbaabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbaabbbbbbbbb : At table 15 5 (1/1024) (3/2048) r0bbaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbbbbbbb hg0bbaabbbbbbbbb vg0bbaabbbbbbbbb cents0bbaabbbbbbbbb
theorem g0bbaabbbbbbbb : At table 15 5 (1/1024) (3/2048) r0bbaabbbbbbbb := cutX (region := r0bbaabbbbbbbb) g0bbaabbbbbbbba g0bbaabbbbbbbbb
theorem g0bbaabbbbbbb : At table 15 5 (1/1024) (3/2048) r0bbaabbbbbbb := cutX (region := r0bbaabbbbbbb) g0bbaabbbbbbba g0bbaabbbbbbbb
theorem g0bbaabbbbbb : At table 15 5 (1/1024) (3/2048) r0bbaabbbbbb := cutX (region := r0bbaabbbbbb) g0bbaabbbbbba g0bbaabbbbbbb
theorem g0bbaabbbbb : At table 15 5 (1/1024) (3/2048) r0bbaabbbbb := cutX (region := r0bbaabbbbb) g0bbaabbbbba g0bbaabbbbbb
theorem g0bbaabbbb : At table 15 5 (1/1024) (3/2048) r0bbaabbbb := cutX (region := r0bbaabbbb) g0bbaabbbba g0bbaabbbbb
theorem g0bbaabbb : At table 15 5 (1/1024) (3/2048) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
theorem g0bbaabb : At table 15 5 (1/1024) (3/2048) r0bbaabb := cutX (region := r0bbaabb) g0bbaabba g0bbaabbb
theorem g0bbaab : At table 15 5 (1/1024) (3/2048) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 15 5 (1/1024) (3/2048) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
theorem f0bbaa : Paid table 19 15 5 .left .left (1/1024) (3/2048) := fit (wall := (261759/262144)) (by decide +kernel) (by decide +kernel) g0bbaa
noncomputable def r0bbab : Panel := relative .left .left 0 (261631/262144)
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGn.Sb6662e6d6565b858.fees.valid (3/2048) (1/512) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGn.Sb6662e6d6565b858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb6662e6d6565b858.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGn.Sb6662e6d6565b858.fees.pass 15 5 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 15 5 (3/2048) (1/512) r0bbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbaa : Panel := {r0bbabba with xr := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def r0bbabbaaa : Panel := {r0bbabbaa with xr := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def hg0bbabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbabbaaa : SqPack.T5.Cell19.CutGn.Sdf3642e0031d7dbb.fees.valid (3/2048) (1/512) r0bbabbaaa = true := by rw [panel_eq (a := r0bbabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdf3642e0031d7dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdf3642e0031d7dbb.valid
theorem cents0bbabbaaa : SqPack.T5.Cell19.CutGn.Sdf3642e0031d7dbb.fees.pass 15 5 (select hg0bbabbaaa hw) (select vg0bbabbaaa vw) = true := by decide +kernel
theorem g0bbabbaaa : At table 15 5 (3/2048) (1/512) r0bbabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaa hg0bbabbaaa vg0bbabbaaa cents0bbabbaaa
noncomputable def r0bbabbaab : Panel := {r0bbabbaa with xl := r0bbabbaa.xl.mid r0bbabbaa.xr}
noncomputable def r0bbabbaaba : Panel := {r0bbabbaab with xr := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0],[]]
theorem geom0bbabbaaba : SqPack.T5.Cell19.CutGn.Sdcf2010ad6921765.fees.valid (3/2048) (1/512) r0bbabbaaba = true := by rw [panel_eq (a := r0bbabbaaba) (b := SqPack.T5.Cell19.CutGn.Sdcf2010ad6921765.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdcf2010ad6921765.valid
theorem cents0bbabbaaba : SqPack.T5.Cell19.CutGn.Sdcf2010ad6921765.fees.pass 15 5 (select hg0bbabbaaba hw) (select vg0bbabbaaba vw) = true := by decide +kernel
theorem g0bbabbaaba : At table 15 5 (3/2048) (1/512) r0bbabbaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaaba hg0bbabbaaba vg0bbabbaaba cents0bbabbaaba
noncomputable def r0bbabbaabb : Panel := {r0bbabbaab with xl := r0bbabbaab.xl.mid r0bbabbaab.xr}
noncomputable def hg0bbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbaabb : SqPack.T5.Cell19.CutGn.S3eaed70268f32258.fees.valid (3/2048) (1/512) r0bbabbaabb = true := by rw [panel_eq (a := r0bbabbaabb) (b := SqPack.T5.Cell19.CutGn.S3eaed70268f32258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3eaed70268f32258.valid
theorem cents0bbabbaabb : SqPack.T5.Cell19.CutGn.S3eaed70268f32258.fees.pass 15 5 (select hg0bbabbaabb hw) (select vg0bbabbaabb vw) = true := by decide +kernel
theorem g0bbabbaabb : At table 15 5 (3/2048) (1/512) r0bbabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbaabb hg0bbabbaabb vg0bbabbaabb cents0bbabbaabb
theorem g0bbabbaab : At table 15 5 (3/2048) (1/512) r0bbabbaab := cutX (region := r0bbabbaab) g0bbabbaaba g0bbabbaabb
theorem g0bbabbaa : At table 15 5 (3/2048) (1/512) r0bbabbaa := cutX (region := r0bbabbaa) g0bbabbaaa g0bbabbaab
noncomputable def r0bbabbab : Panel := {r0bbabba with xl := r0bbabba.xl.mid r0bbabba.xr}
noncomputable def hg0bbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbab : List (List ℕ) := [[3,0,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0],[]]
theorem geom0bbabbab : SqPack.T5.Cell19.CutGn.Sb929aea29526879e.fees.valid (3/2048) (1/512) r0bbabbab = true := by rw [panel_eq (a := r0bbabbab) (b := SqPack.T5.Cell19.CutGn.Sb929aea29526879e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb929aea29526879e.valid
theorem cents0bbabbab : SqPack.T5.Cell19.CutGn.Sb929aea29526879e.fees.pass 15 5 (select hg0bbabbab hw) (select vg0bbabbab vw) = true := by decide +kernel
theorem g0bbabbab : At table 15 5 (3/2048) (1/512) r0bbabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbab hg0bbabbab vg0bbabbab cents0bbabbab
theorem g0bbabba : At table 15 5 (3/2048) (1/512) r0bbabba := cutX (region := r0bbabba) g0bbabbaa g0bbabbab
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[4,0,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutGn.S83781d4b340fb1ea.fees.valid (3/2048) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutGn.S83781d4b340fb1ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83781d4b340fb1ea.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutGn.S83781d4b340fb1ea.fees.pass 15 5 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 15 5 (3/2048) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbba : SqPack.T5.Cell19.CutGn.S7dc7cd86194d1104.fees.valid (3/2048) (1/512) r0bbabbbba = true := by rw [panel_eq (a := r0bbabbbba) (b := SqPack.T5.Cell19.CutGn.S7dc7cd86194d1104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7dc7cd86194d1104.valid
theorem cents0bbabbbba : SqPack.T5.Cell19.CutGn.S7dc7cd86194d1104.fees.pass 15 5 (select hg0bbabbbba hw) (select vg0bbabbbba vw) = true := by decide +kernel
theorem g0bbabbbba : At table 15 5 (3/2048) (1/512) r0bbabbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbba hg0bbabbbba vg0bbabbbba cents0bbabbbba
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbba : Panel := {r0bbabbbbb with xr := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def hg0bbabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbba : List (List ℕ) := [[5,0,0,2],[],[],[],[3],[2,0],[3,0],[],[],[7],[3,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbba : SqPack.T5.Cell19.CutGn.Se16c5a93cbf216da.fees.valid (3/2048) (1/512) r0bbabbbbba = true := by rw [panel_eq (a := r0bbabbbbba) (b := SqPack.T5.Cell19.CutGn.Se16c5a93cbf216da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se16c5a93cbf216da.valid
theorem cents0bbabbbbba : SqPack.T5.Cell19.CutGn.Se16c5a93cbf216da.fees.pass 15 5 (select hg0bbabbbbba hw) (select vg0bbabbbbba vw) = true := by decide +kernel
theorem g0bbabbbbba : At table 15 5 (3/2048) (1/512) r0bbabbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbba hg0bbabbbbba vg0bbabbbbba cents0bbabbbbba
noncomputable def r0bbabbbbbb : Panel := {r0bbabbbbb with xl := r0bbabbbbb.xl.mid r0bbabbbbb.xr}
noncomputable def r0bbabbbbbba : Panel := {r0bbabbbbbb with xr := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def hg0bbabbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbba : List (List ℕ) := [[6,3],[],[],[],[3],[2,0],[3,0],[],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbba : SqPack.T5.Cell19.CutGn.S8429c9b30e457c0e.fees.valid (3/2048) (1/512) r0bbabbbbbba = true := by rw [panel_eq (a := r0bbabbbbbba) (b := SqPack.T5.Cell19.CutGn.S8429c9b30e457c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8429c9b30e457c0e.valid
theorem cents0bbabbbbbba : SqPack.T5.Cell19.CutGn.S8429c9b30e457c0e.fees.pass 15 5 (select hg0bbabbbbbba hw) (select vg0bbabbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbba : At table 15 5 (3/2048) (1/512) r0bbabbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbba hg0bbabbbbbba vg0bbabbbbbba cents0bbabbbbbba
noncomputable def r0bbabbbbbbb : Panel := {r0bbabbbbbb with xl := r0bbabbbbbb.xl.mid r0bbabbbbbb.xr}
noncomputable def r0bbabbbbbbba : Panel := {r0bbabbbbbbb with xr := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def hg0bbabbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbba : List (List ℕ) := [[10],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbba : SqPack.T5.Cell19.CutGn.Se7d6e6a6f0e387fd.fees.valid (3/2048) (1/512) r0bbabbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbba) (b := SqPack.T5.Cell19.CutGn.Se7d6e6a6f0e387fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se7d6e6a6f0e387fd.valid
theorem cents0bbabbbbbbba : SqPack.T5.Cell19.CutGn.Se7d6e6a6f0e387fd.fees.pass 15 5 (select hg0bbabbbbbbba hw) (select vg0bbabbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbba : At table 15 5 (3/2048) (1/512) r0bbabbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbba hg0bbabbbbbbba vg0bbabbbbbbba cents0bbabbbbbbba
noncomputable def r0bbabbbbbbbb : Panel := {r0bbabbbbbbb with xl := r0bbabbbbbbb.xl.mid r0bbabbbbbbb.xr}
noncomputable def r0bbabbbbbbbba : Panel := {r0bbabbbbbbbb with xr := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbba : SqPack.T5.Cell19.CutGn.S4204f3c873a2a7d4.fees.valid (3/2048) (1/512) r0bbabbbbbbbba = true := by rw [panel_eq (a := r0bbabbbbbbbba) (b := SqPack.T5.Cell19.CutGn.S4204f3c873a2a7d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4204f3c873a2a7d4.valid
theorem cents0bbabbbbbbbba : SqPack.T5.Cell19.CutGn.S4204f3c873a2a7d4.fees.pass 15 5 (select hg0bbabbbbbbbba hw) (select vg0bbabbbbbbbba vw) = true := by decide +kernel
theorem g0bbabbbbbbbba : At table 15 5 (3/2048) (1/512) r0bbabbbbbbbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbba hg0bbabbbbbbbba vg0bbabbbbbbbba cents0bbabbbbbbbba
noncomputable def r0bbabbbbbbbbb : Panel := {r0bbabbbbbbbb with xl := r0bbabbbbbbbb.xl.mid r0bbabbbbbbbb.xr}
noncomputable def hg0bbabbbbbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbbbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbbbbbb : SqPack.T5.Cell19.CutGn.S1c8728ba830ea493.fees.valid (3/2048) (1/512) r0bbabbbbbbbbb = true := by rw [panel_eq (a := r0bbabbbbbbbbb) (b := SqPack.T5.Cell19.CutGn.S1c8728ba830ea493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1c8728ba830ea493.valid
theorem cents0bbabbbbbbbbb : SqPack.T5.Cell19.CutGn.S1c8728ba830ea493.fees.pass 15 5 (select hg0bbabbbbbbbbb hw) (select vg0bbabbbbbbbbb vw) = true := by decide +kernel
theorem g0bbabbbbbbbbb : At table 15 5 (3/2048) (1/512) r0bbabbbbbbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbbbbbb hg0bbabbbbbbbbb vg0bbabbbbbbbbb cents0bbabbbbbbbbb
theorem g0bbabbbbbbbb : At table 15 5 (3/2048) (1/512) r0bbabbbbbbbb := cutX (region := r0bbabbbbbbbb) g0bbabbbbbbbba g0bbabbbbbbbbb
theorem g0bbabbbbbbb : At table 15 5 (3/2048) (1/512) r0bbabbbbbbb := cutX (region := r0bbabbbbbbb) g0bbabbbbbbba g0bbabbbbbbbb
theorem g0bbabbbbbb : At table 15 5 (3/2048) (1/512) r0bbabbbbbb := cutX (region := r0bbabbbbbb) g0bbabbbbbba g0bbabbbbbbb
theorem g0bbabbbbb : At table 15 5 (3/2048) (1/512) r0bbabbbbb := cutX (region := r0bbabbbbb) g0bbabbbbba g0bbabbbbbb
theorem g0bbabbbb : At table 15 5 (3/2048) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 15 5 (3/2048) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 15 5 (3/2048) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 15 5 (3/2048) (1/512) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem f0bbab : Paid table 19 15 5 .left .left (3/2048) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bbab
theorem f0bba : Paid table 19 15 5 .left .left (1/1024) (1/512) := SqPack.T5.FittedPhase.time f0bbaa f0bbab
#print axioms f0bba
end SqPack.T5.Cell19.Cut15N5B0
