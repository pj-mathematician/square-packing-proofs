import SqPack.T5.Cell19.Cut15N5B0Frame8
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn575
import SqPack.T5.Cell19.CutGn576
import SqPack.T5.Cell19.CutGn577
import SqPack.T5.Cell19.CutGn578
import SqPack.T5.Cell19.CutGn582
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
noncomputable def r1aababbbbbbab : Panel := {r1aababbbbbba with xl := r1aababbbbbba.xl.mid r1aababbbbbba.xr}
noncomputable def r1aababbbbbbaba : Panel := {r1aababbbbbbab with yr := r1aababbbbbbab.yl.mid r1aababbbbbbab.yr}
noncomputable def r1aababbbbbbabaa : Panel := {r1aababbbbbbaba with xr := r1aababbbbbbaba.xl.mid r1aababbbbbbaba.xr}
noncomputable def r1aababbbbbbabaaa : Panel := {r1aababbbbbbabaa with yr := r1aababbbbbbabaa.yl.mid r1aababbbbbbabaa.yr}
noncomputable def r1aababbbbbbabaaaa : Panel := {r1aababbbbbbabaaa with xr := r1aababbbbbbabaaa.xl.mid r1aababbbbbbabaaa.xr}
noncomputable def r1aababbbbbbabaaaaa : Panel := {r1aababbbbbbabaaaa with yr := r1aababbbbbbabaaaa.yl.mid r1aababbbbbbabaaaa.yr}
noncomputable def r1aababbbbbbabaaaaaa : Panel := {r1aababbbbbbabaaaaa with xr := r1aababbbbbbabaaaaa.xl.mid r1aababbbbbbabaaaaa.xr}
noncomputable def hg1aababbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6c2c593dcbed349e.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaaa = true := by rw [panel_eq (a := r1aababbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S6c2c593dcbed349e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6c2c593dcbed349e.valid
theorem cents1aababbbbbbabaaaaaa : SqPack.T5.Cell19.CutGn.S6c2c593dcbed349e.fees.pass 15 5 (select hg1aababbbbbbabaaaaaa hw) (select vg1aababbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaaa hg1aababbbbbbabaaaaaa vg1aababbbbbbabaaaaaa cents1aababbbbbbabaaaaaa
noncomputable def r1aababbbbbbabaaaaab : Panel := {r1aababbbbbbabaaaaa with xl := r1aababbbbbbabaaaaa.xl.mid r1aababbbbbbabaaaaa.xr}
noncomputable def r1aababbbbbbabaaaaaba : Panel := {r1aababbbbbbabaaaaab with yr := r1aababbbbbbabaaaaab.yl.mid r1aababbbbbbabaaaaab.yr}
noncomputable def r1aababbbbbbabaaaaabaa : Panel := {r1aababbbbbbabaaaaaba with xr := r1aababbbbbbabaaaaaba.xl.mid r1aababbbbbbabaaaaaba.xr}
noncomputable def hg1aababbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se19600faa3ddd203.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.Se19600faa3ddd203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se19600faa3ddd203.valid
theorem cents1aababbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGn.Se19600faa3ddd203.fees.pass 15 5 (select hg1aababbbbbbabaaaaabaa hw) (select vg1aababbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabaa hg1aababbbbbbabaaaaabaa vg1aababbbbbbabaaaaabaa cents1aababbbbbbabaaaaabaa
noncomputable def r1aababbbbbbabaaaaabab : Panel := {r1aababbbbbbabaaaaaba with xl := r1aababbbbbbabaaaaaba.xl.mid r1aababbbbbbabaaaaaba.xr}
noncomputable def hg1aababbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sda5229f6fd0c60ea.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabab = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Sda5229f6fd0c60ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda5229f6fd0c60ea.valid
theorem cents1aababbbbbbabaaaaabab : SqPack.T5.Cell19.CutGn.Sda5229f6fd0c60ea.fees.pass 15 5 (select hg1aababbbbbbabaaaaabab hw) (select vg1aababbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabab hg1aababbbbbbabaaaaabab vg1aababbbbbbabaaaaabab cents1aababbbbbbabaaaaabab
theorem g1aababbbbbbabaaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaaba := cutX (region := r1aababbbbbbabaaaaaba) g1aababbbbbbabaaaaabaa g1aababbbbbbabaaaaabab
noncomputable def r1aababbbbbbabaaaaabb : Panel := {r1aababbbbbbabaaaaab with yl := r1aababbbbbbabaaaaab.yl.mid r1aababbbbbbabaaaaab.yr}
noncomputable def r1aababbbbbbabaaaaabba : Panel := {r1aababbbbbbabaaaaabb with xr := r1aababbbbbbabaaaaabb.xl.mid r1aababbbbbbabaaaaabb.xr}
noncomputable def r1aababbbbbbabaaaaabbaa : Panel := {r1aababbbbbbabaaaaabba with yr := r1aababbbbbbabaaaaabba.yl.mid r1aababbbbbbabaaaaabba.yr}
noncomputable def r1aababbbbbbabaaaaabbaaa : Panel := {r1aababbbbbbabaaaaabbaa with xr := r1aababbbbbbabaaaaabbaa.xl.mid r1aababbbbbbabaaaaabbaa.xr}
noncomputable def hg1aababbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sdb0252a71a9c11fe.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sdb0252a71a9c11fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdb0252a71a9c11fe.valid
theorem cents1aababbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sdb0252a71a9c11fe.fees.pass 15 5 (select hg1aababbbbbbabaaaaabbaaa hw) (select vg1aababbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbaaa hg1aababbbbbbabaaaaabbaaa vg1aababbbbbbabaaaaabbaaa cents1aababbbbbbabaaaaabbaaa
noncomputable def r1aababbbbbbabaaaaabbaab : Panel := {r1aababbbbbbabaaaaabbaa with xl := r1aababbbbbbabaaaaabbaa.xl.mid r1aababbbbbbabaaaaabbaa.xr}
noncomputable def r1aababbbbbbabaaaaabbaaba : Panel := {r1aababbbbbbabaaaaabbaab with yr := r1aababbbbbbabaaaaabbaab.yl.mid r1aababbbbbbabaaaaabbaab.yr}
noncomputable def r1aababbbbbbabaaaaabbaabaa : Panel := {r1aababbbbbbabaaaaabbaaba with xr := r1aababbbbbbabaaaaabbaaba.xl.mid r1aababbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aababbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S4779496939c11348.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGn.S4779496939c11348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4779496939c11348.valid
theorem cents1aababbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGn.S4779496939c11348.fees.pass 15 5 (select hg1aababbbbbbabaaaaabbaabaa hw) (select vg1aababbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbaabaa hg1aababbbbbbabaaaaabbaabaa vg1aababbbbbbabaaaaabbaabaa cents1aababbbbbbabaaaaabbaabaa
noncomputable def r1aababbbbbbabaaaaabbaabab : Panel := {r1aababbbbbbabaaaaabbaaba with xl := r1aababbbbbbabaaaaabbaaba.xl.mid r1aababbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aababbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S6eb8965467131a62.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGn.S6eb8965467131a62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6eb8965467131a62.valid
theorem cents1aababbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGn.S6eb8965467131a62.fees.pass 15 5 (select hg1aababbbbbbabaaaaabbaabab hw) (select vg1aababbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbaabab hg1aababbbbbbabaaaaabbaabab vg1aababbbbbbabaaaaabbaabab cents1aababbbbbbabaaaaabbaabab
theorem g1aababbbbbbabaaaaabbaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaaba := cutX (region := r1aababbbbbbabaaaaabbaaba) g1aababbbbbbabaaaaabbaabaa g1aababbbbbbabaaaaabbaabab
noncomputable def r1aababbbbbbabaaaaabbaabb : Panel := {r1aababbbbbbabaaaaabbaab with yl := r1aababbbbbbabaaaaabbaab.yl.mid r1aababbbbbbabaaaaabbaab.yr}
noncomputable def hg1aababbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S16732bcf6f13ec15.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGn.S16732bcf6f13ec15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S16732bcf6f13ec15.valid
theorem cents1aababbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGn.S16732bcf6f13ec15.fees.pass 15 5 (select hg1aababbbbbbabaaaaabbaabb hw) (select vg1aababbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbaabb hg1aababbbbbbabaaaaabbaabb vg1aababbbbbbabaaaaabbaabb cents1aababbbbbbabaaaaabbaabb
theorem g1aababbbbbbabaaaaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaab := cutY (region := r1aababbbbbbabaaaaabbaab) g1aababbbbbbabaaaaabbaaba g1aababbbbbbabaaaaabbaabb
theorem g1aababbbbbbabaaaaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaa := cutX (region := r1aababbbbbbabaaaaabbaa) g1aababbbbbbabaaaaabbaaa g1aababbbbbbabaaaaabbaab
noncomputable def r1aababbbbbbabaaaaabbab : Panel := {r1aababbbbbbabaaaaabba with yl := r1aababbbbbbabaaaaabba.yl.mid r1aababbbbbbabaaaaabba.yr}
noncomputable def r1aababbbbbbabaaaaabbaba : Panel := {r1aababbbbbbabaaaaabbab with xr := r1aababbbbbbabaaaaabbab.xl.mid r1aababbbbbbabaaaaabbab.xr}
noncomputable def hg1aababbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9d7c4e6fe16e3fdc.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S9d7c4e6fe16e3fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d7c4e6fe16e3fdc.valid
theorem cents1aababbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S9d7c4e6fe16e3fdc.fees.pass 15 5 (select hg1aababbbbbbabaaaaabbaba hw) (select vg1aababbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbaba hg1aababbbbbbabaaaaabbaba vg1aababbbbbbabaaaaabbaba cents1aababbbbbbabaaaaabbaba
noncomputable def r1aababbbbbbabaaaaabbabb : Panel := {r1aababbbbbbabaaaaabbab with xl := r1aababbbbbbabaaaaabbab.xl.mid r1aababbbbbbabaaaaabbab.xr}
noncomputable def hg1aababbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf5d2ea7ddef98b51.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Sf5d2ea7ddef98b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf5d2ea7ddef98b51.valid
theorem cents1aababbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.Sf5d2ea7ddef98b51.fees.pass 15 5 (select hg1aababbbbbbabaaaaabbabb hw) (select vg1aababbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbabb hg1aababbbbbbabaaaaabbabb vg1aababbbbbbabaaaaabbabb cents1aababbbbbbabaaaaabbabb
theorem g1aababbbbbbabaaaaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbab := cutX (region := r1aababbbbbbabaaaaabbab) g1aababbbbbbabaaaaabbaba g1aababbbbbbabaaaaabbabb
theorem g1aababbbbbbabaaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabba := cutY (region := r1aababbbbbbabaaaaabba) g1aababbbbbbabaaaaabbaa g1aababbbbbbabaaaaabbab
noncomputable def r1aababbbbbbabaaaaabbb : Panel := {r1aababbbbbbabaaaaabb with xl := r1aababbbbbbabaaaaabb.xl.mid r1aababbbbbbabaaaaabb.xr}
noncomputable def hg1aababbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S12f4eb00d1f2f99e.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aababbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S12f4eb00d1f2f99e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S12f4eb00d1f2f99e.valid
theorem cents1aababbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S12f4eb00d1f2f99e.fees.pass 15 5 (select hg1aababbbbbbabaaaaabbb hw) (select vg1aababbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaaabbb hg1aababbbbbbabaaaaabbb vg1aababbbbbbabaaaaabbb cents1aababbbbbbabaaaaabbb
theorem g1aababbbbbbabaaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaabb := cutX (region := r1aababbbbbbabaaaaabb) g1aababbbbbbabaaaaabba g1aababbbbbbabaaaaabbb
theorem g1aababbbbbbabaaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaab := cutY (region := r1aababbbbbbabaaaaab) g1aababbbbbbabaaaaaba g1aababbbbbbabaaaaabb
theorem g1aababbbbbbabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaa := cutX (region := r1aababbbbbbabaaaaa) g1aababbbbbbabaaaaaa g1aababbbbbbabaaaaab
noncomputable def r1aababbbbbbabaaaab : Panel := {r1aababbbbbbabaaaa with yl := r1aababbbbbbabaaaa.yl.mid r1aababbbbbbabaaaa.yr}
noncomputable def r1aababbbbbbabaaaaba : Panel := {r1aababbbbbbabaaaab with xr := r1aababbbbbbabaaaab.xl.mid r1aababbbbbbabaaaab.xr}
noncomputable def r1aababbbbbbabaaaabaa : Panel := {r1aababbbbbbabaaaaba with yr := r1aababbbbbbabaaaaba.yl.mid r1aababbbbbbabaaaaba.yr}
noncomputable def hg1aababbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf4b004571fbff4a5.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabaa = true := by rw [panel_eq (a := r1aababbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sf4b004571fbff4a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf4b004571fbff4a5.valid
theorem cents1aababbbbbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sf4b004571fbff4a5.fees.pass 15 5 (select hg1aababbbbbbabaaaabaa hw) (select vg1aababbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabaa hg1aababbbbbbabaaaabaa vg1aababbbbbbabaaaabaa cents1aababbbbbbabaaaabaa
noncomputable def r1aababbbbbbabaaaabab : Panel := {r1aababbbbbbabaaaaba with yl := r1aababbbbbbabaaaaba.yl.mid r1aababbbbbbabaaaaba.yr}
noncomputable def r1aababbbbbbabaaaababa : Panel := {r1aababbbbbbabaaaabab with xr := r1aababbbbbbabaaaabab.xl.mid r1aababbbbbbabaaaabab.xr}
noncomputable def hg1aababbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S1f7d91ab5b7940da.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababa = true := by rw [panel_eq (a := r1aababbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S1f7d91ab5b7940da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1f7d91ab5b7940da.valid
theorem cents1aababbbbbbabaaaababa : SqPack.T5.Cell19.CutGn.S1f7d91ab5b7940da.fees.pass 15 5 (select hg1aababbbbbbabaaaababa hw) (select vg1aababbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababa hg1aababbbbbbabaaaababa vg1aababbbbbbabaaaababa cents1aababbbbbbabaaaababa
noncomputable def r1aababbbbbbabaaaababb : Panel := {r1aababbbbbbabaaaabab with xl := r1aababbbbbbabaaaabab.xl.mid r1aababbbbbbabaaaabab.xr}
noncomputable def r1aababbbbbbabaaaababba : Panel := {r1aababbbbbbabaaaababb with yr := r1aababbbbbbabaaaababb.yl.mid r1aababbbbbbabaaaababb.yr}
noncomputable def hg1aababbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S881974fe0079e706.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababba = true := by rw [panel_eq (a := r1aababbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S881974fe0079e706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S881974fe0079e706.valid
theorem cents1aababbbbbbabaaaababba : SqPack.T5.Cell19.CutGn.S881974fe0079e706.fees.pass 15 5 (select hg1aababbbbbbabaaaababba hw) (select vg1aababbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababba hg1aababbbbbbabaaaababba vg1aababbbbbbabaaaababba cents1aababbbbbbabaaaababba
noncomputable def r1aababbbbbbabaaaababbb : Panel := {r1aababbbbbbabaaaababb with yl := r1aababbbbbbabaaaababb.yl.mid r1aababbbbbbabaaaababb.yr}
noncomputable def r1aababbbbbbabaaaababbba : Panel := {r1aababbbbbbabaaaababbb with xr := r1aababbbbbbabaaaababbb.xl.mid r1aababbbbbbabaaaababbb.xr}
noncomputable def hg1aababbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5955a4679e6c8ae0.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababbba = true := by rw [panel_eq (a := r1aababbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S5955a4679e6c8ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5955a4679e6c8ae0.valid
theorem cents1aababbbbbbabaaaababbba : SqPack.T5.Cell19.CutGn.S5955a4679e6c8ae0.fees.pass 15 5 (select hg1aababbbbbbabaaaababbba hw) (select vg1aababbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababbba hg1aababbbbbbabaaaababbba vg1aababbbbbbabaaaababbba cents1aababbbbbbabaaaababbba
noncomputable def r1aababbbbbbabaaaababbbb : Panel := {r1aababbbbbbabaaaababbb with xl := r1aababbbbbbabaaaababbb.xl.mid r1aababbbbbbabaaaababbb.xr}
noncomputable def r1aababbbbbbabaaaababbbba : Panel := {r1aababbbbbbabaaaababbbb with yr := r1aababbbbbbabaaaababbbb.yl.mid r1aababbbbbbabaaaababbbb.yr}
noncomputable def r1aababbbbbbabaaaababbbbaa : Panel := {r1aababbbbbbabaaaababbbba with xr := r1aababbbbbbabaaaababbbba.xl.mid r1aababbbbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbbbabaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababbbbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S0d165a0ff93d422a.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababbbbaa = true := by rw [panel_eq (a := r1aababbbbbbabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGn.S0d165a0ff93d422a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0d165a0ff93d422a.valid
theorem cents1aababbbbbbabaaaababbbbaa : SqPack.T5.Cell19.CutGn.S0d165a0ff93d422a.fees.pass 15 5 (select hg1aababbbbbbabaaaababbbbaa hw) (select vg1aababbbbbbabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababbbbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababbbbaa hg1aababbbbbbabaaaababbbbaa vg1aababbbbbbabaaaababbbbaa cents1aababbbbbbabaaaababbbbaa
noncomputable def r1aababbbbbbabaaaababbbbab : Panel := {r1aababbbbbbabaaaababbbba with xl := r1aababbbbbbabaaaababbbba.xl.mid r1aababbbbbbabaaaababbbba.xr}
noncomputable def hg1aababbbbbbabaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababbbbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sf95f743c24b997b9.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababbbbab = true := by rw [panel_eq (a := r1aababbbbbbabaaaababbbbab) (b := SqPack.T5.Cell19.CutGn.Sf95f743c24b997b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf95f743c24b997b9.valid
theorem cents1aababbbbbbabaaaababbbbab : SqPack.T5.Cell19.CutGn.Sf95f743c24b997b9.fees.pass 15 5 (select hg1aababbbbbbabaaaababbbbab hw) (select vg1aababbbbbbabaaaababbbbab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababbbbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababbbbab hg1aababbbbbbabaaaababbbbab vg1aababbbbbbabaaaababbbbab cents1aababbbbbbabaaaababbbbab
theorem g1aababbbbbbabaaaababbbba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababbbba := cutX (region := r1aababbbbbbabaaaababbbba) g1aababbbbbbabaaaababbbbaa g1aababbbbbbabaaaababbbbab
noncomputable def r1aababbbbbbabaaaababbbbb : Panel := {r1aababbbbbbabaaaababbbb with yl := r1aababbbbbbabaaaababbbb.yl.mid r1aababbbbbbabaaaababbbb.yr}
noncomputable def hg1aababbbbbbabaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaababbbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S7f194dbe6c16a2da.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaababbbbb = true := by rw [panel_eq (a := r1aababbbbbbabaaaababbbbb) (b := SqPack.T5.Cell19.CutGn.S7f194dbe6c16a2da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7f194dbe6c16a2da.valid
theorem cents1aababbbbbbabaaaababbbbb : SqPack.T5.Cell19.CutGn.S7f194dbe6c16a2da.fees.pass 15 5 (select hg1aababbbbbbabaaaababbbbb hw) (select vg1aababbbbbbabaaaababbbbb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaababbbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababbbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaababbbbb hg1aababbbbbbabaaaababbbbb vg1aababbbbbbabaaaababbbbb cents1aababbbbbbabaaaababbbbb
theorem g1aababbbbbbabaaaababbbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababbbb := cutY (region := r1aababbbbbbabaaaababbbb) g1aababbbbbbabaaaababbbba g1aababbbbbbabaaaababbbbb
theorem g1aababbbbbbabaaaababbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababbb := cutX (region := r1aababbbbbbabaaaababbb) g1aababbbbbbabaaaababbba g1aababbbbbbabaaaababbbb
theorem g1aababbbbbbabaaaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaababb := cutY (region := r1aababbbbbbabaaaababb) g1aababbbbbbabaaaababba g1aababbbbbbabaaaababbb
theorem g1aababbbbbbabaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabab := cutX (region := r1aababbbbbbabaaaabab) g1aababbbbbbabaaaababa g1aababbbbbbabaaaababb
theorem g1aababbbbbbabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaaba := cutY (region := r1aababbbbbbabaaaaba) g1aababbbbbbabaaaabaa g1aababbbbbbabaaaabab
noncomputable def r1aababbbbbbabaaaabb : Panel := {r1aababbbbbbabaaaab with xl := r1aababbbbbbabaaaab.xl.mid r1aababbbbbbabaaaab.xr}
noncomputable def r1aababbbbbbabaaaabba : Panel := {r1aababbbbbbabaaaabb with yr := r1aababbbbbbabaaaabb.yl.mid r1aababbbbbbabaaaabb.yr}
noncomputable def r1aababbbbbbabaaaabbaa : Panel := {r1aababbbbbbabaaaabba with xr := r1aababbbbbbabaaaabba.xl.mid r1aababbbbbbabaaaabba.xr}
noncomputable def r1aababbbbbbabaaaabbaaa : Panel := {r1aababbbbbbabaaaabbaa with yr := r1aababbbbbbabaaaabbaa.yl.mid r1aababbbbbbabaaaabbaa.yr}
noncomputable def r1aababbbbbbabaaaabbaaaa : Panel := {r1aababbbbbbabaaaabbaaa with xr := r1aababbbbbbabaaaabbaaa.xl.mid r1aababbbbbbabaaaabbaaa.xr}
noncomputable def r1aababbbbbbabaaaabbaaaaa : Panel := {r1aababbbbbbabaaaabbaaaa with yr := r1aababbbbbbabaaaabbaaaa.yl.mid r1aababbbbbbabaaaabbaaaa.yr}
noncomputable def hg1aababbbbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S97810010eeddde58.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aababbbbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S97810010eeddde58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S97810010eeddde58.valid
theorem cents1aababbbbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S97810010eeddde58.fees.pass 15 5 (select hg1aababbbbbbabaaaabbaaaaa hw) (select vg1aababbbbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabbaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabbaaaaa hg1aababbbbbbabaaaabbaaaaa vg1aababbbbbbabaaaabbaaaaa cents1aababbbbbbabaaaabbaaaaa
noncomputable def r1aababbbbbbabaaaabbaaaab : Panel := {r1aababbbbbbabaaaabbaaaa with yl := r1aababbbbbbabaaaabbaaaa.yl.mid r1aababbbbbbabaaaabbaaaa.yr}
noncomputable def r1aababbbbbbabaaaabbaaaaba : Panel := {r1aababbbbbbabaaaabbaaaab with xr := r1aababbbbbbabaaaabbaaaab.xl.mid r1aababbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabbaaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sa1f74fd7f8c6f9b7.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aababbbbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGn.Sa1f74fd7f8c6f9b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa1f74fd7f8c6f9b7.valid
theorem cents1aababbbbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGn.Sa1f74fd7f8c6f9b7.fees.pass 15 5 (select hg1aababbbbbbabaaaabbaaaaba hw) (select vg1aababbbbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabbaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabbaaaaba hg1aababbbbbbabaaaabbaaaaba vg1aababbbbbbabaaaabbaaaaba cents1aababbbbbbabaaaabbaaaaba
noncomputable def r1aababbbbbbabaaaabbaaaabb : Panel := {r1aababbbbbbabaaaabbaaaab with xl := r1aababbbbbbabaaaabbaaaab.xl.mid r1aababbbbbbabaaaabbaaaab.xr}
noncomputable def hg1aababbbbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabbaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9f3a203e4b71e7b8.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aababbbbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGn.S9f3a203e4b71e7b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f3a203e4b71e7b8.valid
theorem cents1aababbbbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGn.S9f3a203e4b71e7b8.fees.pass 15 5 (select hg1aababbbbbbabaaaabbaaaabb hw) (select vg1aababbbbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabbaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabbaaaabb hg1aababbbbbbabaaaabbaaaabb vg1aababbbbbbabaaaabbaaaabb cents1aababbbbbbabaaaabbaaaabb
theorem g1aababbbbbbabaaaabbaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaab := cutX (region := r1aababbbbbbabaaaabbaaaab) g1aababbbbbbabaaaabbaaaaba g1aababbbbbbabaaaabbaaaabb
theorem g1aababbbbbbabaaaabbaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaaaa := cutY (region := r1aababbbbbbabaaaabbaaaa) g1aababbbbbbabaaaabbaaaaa g1aababbbbbbabaaaabbaaaab
noncomputable def r1aababbbbbbabaaaabbaaab : Panel := {r1aababbbbbbabaaaabbaaa with xl := r1aababbbbbbabaaaabbaaa.xl.mid r1aababbbbbbabaaaabbaaa.xr}
noncomputable def hg1aababbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S114991c67b29dd0b.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aababbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S114991c67b29dd0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S114991c67b29dd0b.valid
theorem cents1aababbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S114991c67b29dd0b.fees.pass 15 5 (select hg1aababbbbbbabaaaabbaaab hw) (select vg1aababbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabbaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabbaaab hg1aababbbbbbabaaaabbaaab vg1aababbbbbbabaaaabbaaab cents1aababbbbbbabaaaabbaaab
theorem g1aababbbbbbabaaaabbaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaaa := cutX (region := r1aababbbbbbabaaaabbaaa) g1aababbbbbbabaaaabbaaaa g1aababbbbbbabaaaabbaaab
noncomputable def r1aababbbbbbabaaaabbaab : Panel := {r1aababbbbbbabaaaabbaa with yl := r1aababbbbbbabaaaabbaa.yl.mid r1aababbbbbbabaaaabbaa.yr}
noncomputable def hg1aababbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sc7bcb80e4cbe645f.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aababbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.Sc7bcb80e4cbe645f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7bcb80e4cbe645f.valid
theorem cents1aababbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGn.Sc7bcb80e4cbe645f.fees.pass 15 5 (select hg1aababbbbbbabaaaabbaab hw) (select vg1aababbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabbaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabbaab hg1aababbbbbbabaaaabbaab vg1aababbbbbbabaaaabbaab cents1aababbbbbbabaaaabbaab
theorem g1aababbbbbbabaaaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbaa := cutY (region := r1aababbbbbbabaaaabbaa) g1aababbbbbbabaaaabbaaa g1aababbbbbbabaaaabbaab
noncomputable def r1aababbbbbbabaaaabbab : Panel := {r1aababbbbbbabaaaabba with xl := r1aababbbbbbabaaaabba.xl.mid r1aababbbbbbabaaaabba.xr}
noncomputable def hg1aababbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S83756b2c591759ae.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabbab = true := by rw [panel_eq (a := r1aababbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S83756b2c591759ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S83756b2c591759ae.valid
theorem cents1aababbbbbbabaaaabbab : SqPack.T5.Cell19.CutGn.S83756b2c591759ae.fees.pass 15 5 (select hg1aababbbbbbabaaaabbab hw) (select vg1aababbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabbab hg1aababbbbbbabaaaabbab vg1aababbbbbbabaaaabbab cents1aababbbbbbabaaaabbab
theorem g1aababbbbbbabaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabba := cutX (region := r1aababbbbbbabaaaabba) g1aababbbbbbabaaaabbaa g1aababbbbbbabaaaabbab
noncomputable def r1aababbbbbbabaaaabbb : Panel := {r1aababbbbbbabaaaabb with yl := r1aababbbbbbabaaaabb.yl.mid r1aababbbbbbabaaaabb.yr}
noncomputable def hg1aababbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd9cbbbb5be807a29.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaaabbb = true := by rw [panel_eq (a := r1aababbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.Sd9cbbbb5be807a29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9cbbbb5be807a29.valid
theorem cents1aababbbbbbabaaaabbb : SqPack.T5.Cell19.CutGn.Sd9cbbbb5be807a29.fees.pass 15 5 (select hg1aababbbbbbabaaaabbb hw) (select vg1aababbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaaabbb hg1aababbbbbbabaaaabbb vg1aababbbbbbabaaaabbb cents1aababbbbbbabaaaabbb
theorem g1aababbbbbbabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaabb := cutY (region := r1aababbbbbbabaaaabb) g1aababbbbbbabaaaabba g1aababbbbbbabaaaabbb
theorem g1aababbbbbbabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaab := cutX (region := r1aababbbbbbabaaaab) g1aababbbbbbabaaaaba g1aababbbbbbabaaaabb
theorem g1aababbbbbbabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaaa := cutY (region := r1aababbbbbbabaaaa) g1aababbbbbbabaaaaa g1aababbbbbbabaaaab
noncomputable def r1aababbbbbbabaaab : Panel := {r1aababbbbbbabaaa with xl := r1aababbbbbbabaaa.xl.mid r1aababbbbbbabaaa.xr}
noncomputable def hg1aababbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaaab : SqPack.T5.Cell19.CutGn.S252fe3b76683bf04.fees.valid (23/524288) (3/65536) r1aababbbbbbabaaab = true := by rw [panel_eq (a := r1aababbbbbbabaaab) (b := SqPack.T5.Cell19.CutGn.S252fe3b76683bf04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S252fe3b76683bf04.valid
theorem cents1aababbbbbbabaaab : SqPack.T5.Cell19.CutGn.S252fe3b76683bf04.fees.pass 15 5 (select hg1aababbbbbbabaaab hw) (select vg1aababbbbbbabaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaaab hg1aababbbbbbabaaab vg1aababbbbbbabaaab cents1aababbbbbbabaaab
theorem g1aababbbbbbabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaa := cutX (region := r1aababbbbbbabaaa) g1aababbbbbbabaaaa g1aababbbbbbabaaab
noncomputable def r1aababbbbbbabaab : Panel := {r1aababbbbbbabaa with yl := r1aababbbbbbabaa.yl.mid r1aababbbbbbabaa.yr}
noncomputable def r1aababbbbbbabaaba : Panel := {r1aababbbbbbabaab with xr := r1aababbbbbbabaab.xl.mid r1aababbbbbbabaab.xr}
noncomputable def r1aababbbbbbabaabaa : Panel := {r1aababbbbbbabaaba with yr := r1aababbbbbbabaaba.yl.mid r1aababbbbbbabaaba.yr}
noncomputable def r1aababbbbbbabaabaaa : Panel := {r1aababbbbbbabaabaa with xr := r1aababbbbbbabaabaa.xl.mid r1aababbbbbbabaabaa.xr}
noncomputable def r1aababbbbbbabaabaaaa : Panel := {r1aababbbbbbabaabaaa with yr := r1aababbbbbbabaabaaa.yl.mid r1aababbbbbbabaabaaa.yr}
noncomputable def r1aababbbbbbabaabaaaaa : Panel := {r1aababbbbbbabaabaaaa with xr := r1aababbbbbbabaabaaaa.xl.mid r1aababbbbbbabaabaaaa.xr}
noncomputable def hg1aababbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saba857854bd515f6.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Saba857854bd515f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saba857854bd515f6.valid
theorem cents1aababbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Saba857854bd515f6.fees.pass 15 5 (select hg1aababbbbbbabaabaaaaa hw) (select vg1aababbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaaa hg1aababbbbbbabaabaaaaa vg1aababbbbbbabaabaaaaa cents1aababbbbbbabaabaaaaa
noncomputable def r1aababbbbbbabaabaaaab : Panel := {r1aababbbbbbabaabaaaa with xl := r1aababbbbbbabaabaaaa.xl.mid r1aababbbbbbabaabaaaa.xr}
noncomputable def r1aababbbbbbabaabaaaaba : Panel := {r1aababbbbbbabaabaaaab with yr := r1aababbbbbbabaabaaaab.yl.mid r1aababbbbbbabaabaaaab.yr}
noncomputable def r1aababbbbbbabaabaaaabaa : Panel := {r1aababbbbbbabaabaaaaba with xr := r1aababbbbbbabaabaaaaba.xl.mid r1aababbbbbbabaabaaaaba.xr}
noncomputable def hg1aababbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S234957b8c6aa2f4c.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S234957b8c6aa2f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S234957b8c6aa2f4c.valid
theorem cents1aababbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S234957b8c6aa2f4c.fees.pass 15 5 (select hg1aababbbbbbabaabaaaabaa hw) (select vg1aababbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaabaa hg1aababbbbbbabaabaaaabaa vg1aababbbbbbabaabaaaabaa cents1aababbbbbbabaabaaaabaa
noncomputable def r1aababbbbbbabaabaaaabab : Panel := {r1aababbbbbbabaabaaaaba with xl := r1aababbbbbbabaabaaaaba.xl.mid r1aababbbbbbabaabaaaaba.xr}
noncomputable def hg1aababbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S8508d1a42277d046.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S8508d1a42277d046.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8508d1a42277d046.valid
theorem cents1aababbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S8508d1a42277d046.fees.pass 15 5 (select hg1aababbbbbbabaabaaaabab hw) (select vg1aababbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaabab hg1aababbbbbbabaabaaaabab vg1aababbbbbbabaabaaaabab cents1aababbbbbbabaabaaaabab
theorem g1aababbbbbbabaabaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaaba := cutX (region := r1aababbbbbbabaabaaaaba) g1aababbbbbbabaabaaaabaa g1aababbbbbbabaabaaaabab
noncomputable def r1aababbbbbbabaabaaaabb : Panel := {r1aababbbbbbabaabaaaab with yl := r1aababbbbbbabaabaaaab.yl.mid r1aababbbbbbabaabaaaab.yr}
noncomputable def r1aababbbbbbabaabaaaabba : Panel := {r1aababbbbbbabaabaaaabb with xr := r1aababbbbbbabaabaaaabb.xl.mid r1aababbbbbbabaabaaaabb.xr}
noncomputable def r1aababbbbbbabaabaaaabbaa : Panel := {r1aababbbbbbabaabaaaabba with yr := r1aababbbbbbabaabaaaabba.yl.mid r1aababbbbbbabaabaaaabba.yr}
noncomputable def hg1aababbbbbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaabbaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S9d25d4b81017fd1d.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaabbaa = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S9d25d4b81017fd1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d25d4b81017fd1d.valid
theorem cents1aababbbbbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S9d25d4b81017fd1d.fees.pass 15 5 (select hg1aababbbbbbabaabaaaabbaa hw) (select vg1aababbbbbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaabbaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaabbaa hg1aababbbbbbabaabaaaabbaa vg1aababbbbbbabaabaaaabbaa cents1aababbbbbbabaabaaaabbaa
noncomputable def r1aababbbbbbabaabaaaabbab : Panel := {r1aababbbbbbabaabaaaabba with yl := r1aababbbbbbabaabaaaabba.yl.mid r1aababbbbbbabaabaaaabba.yr}
noncomputable def r1aababbbbbbabaabaaaabbaba : Panel := {r1aababbbbbbabaabaaaabbab with xr := r1aababbbbbbabaabaaaabbab.xl.mid r1aababbbbbbabaabaaaabbab.xr}
noncomputable def hg1aababbbbbbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sa7d99a0cb0c41f0f.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaabbaba = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sa7d99a0cb0c41f0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa7d99a0cb0c41f0f.valid
theorem cents1aababbbbbbabaabaaaabbaba : SqPack.T5.Cell19.CutGn.Sa7d99a0cb0c41f0f.fees.pass 15 5 (select hg1aababbbbbbabaabaaaabbaba hw) (select vg1aababbbbbbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaabbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaabbaba hg1aababbbbbbabaabaaaabbaba vg1aababbbbbbabaabaaaabbaba cents1aababbbbbbabaabaaaabbaba
noncomputable def r1aababbbbbbabaabaaaabbabb : Panel := {r1aababbbbbbabaabaaaabbab with xl := r1aababbbbbbabaabaaaabbab.xl.mid r1aababbbbbbabaabaaaabbab.xr}
noncomputable def hg1aababbbbbbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Se64d1ab08ea6b8d0.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaabbabb = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGn.Se64d1ab08ea6b8d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se64d1ab08ea6b8d0.valid
theorem cents1aababbbbbbabaabaaaabbabb : SqPack.T5.Cell19.CutGn.Se64d1ab08ea6b8d0.fees.pass 15 5 (select hg1aababbbbbbabaabaaaabbabb hw) (select vg1aababbbbbbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaabbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaabbabb hg1aababbbbbbabaabaaaabbabb vg1aababbbbbbabaabaaaabbabb cents1aababbbbbbabaabaaaabbabb
theorem g1aababbbbbbabaabaaaabbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabbab := cutX (region := r1aababbbbbbabaabaaaabbab) g1aababbbbbbabaabaaaabbaba g1aababbbbbbabaabaaaabbabb
theorem g1aababbbbbbabaabaaaabba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabba := cutY (region := r1aababbbbbbabaabaaaabba) g1aababbbbbbabaabaaaabbaa g1aababbbbbbabaabaaaabbab
noncomputable def r1aababbbbbbabaabaaaabbb : Panel := {r1aababbbbbbabaabaaaabb with xl := r1aababbbbbbabaabaaaabb.xl.mid r1aababbbbbbabaabaaaabb.xr}
noncomputable def hg1aababbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S08a0d84eef7521d7.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S08a0d84eef7521d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S08a0d84eef7521d7.valid
theorem cents1aababbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S08a0d84eef7521d7.fees.pass 15 5 (select hg1aababbbbbbabaabaaaabbb hw) (select vg1aababbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaabbb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaabbb hg1aababbbbbbabaabaaaabbb vg1aababbbbbbabaabaaaabbb cents1aababbbbbbabaabaaaabbb
theorem g1aababbbbbbabaabaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaabb := cutX (region := r1aababbbbbbabaabaaaabb) g1aababbbbbbabaabaaaabba g1aababbbbbbabaabaaaabbb
theorem g1aababbbbbbabaabaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaab := cutY (region := r1aababbbbbbabaabaaaab) g1aababbbbbbabaabaaaaba g1aababbbbbbabaabaaaabb
theorem g1aababbbbbbabaabaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaa := cutX (region := r1aababbbbbbabaabaaaa) g1aababbbbbbabaabaaaaa g1aababbbbbbabaabaaaab
noncomputable def r1aababbbbbbabaabaaab : Panel := {r1aababbbbbbabaabaaa with yl := r1aababbbbbbabaabaaa.yl.mid r1aababbbbbbabaabaaa.yr}
noncomputable def r1aababbbbbbabaabaaaba : Panel := {r1aababbbbbbabaabaaab with xr := r1aababbbbbbabaabaaab.xl.mid r1aababbbbbbabaabaaab.xr}
noncomputable def hg1aababbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaaba : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S041b64b1ed730fea.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaaba = true := by rw [panel_eq (a := r1aababbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S041b64b1ed730fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S041b64b1ed730fea.valid
theorem cents1aababbbbbbabaabaaaba : SqPack.T5.Cell19.CutGn.S041b64b1ed730fea.fees.pass 15 5 (select hg1aababbbbbbabaabaaaba hw) (select vg1aababbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaaba hg1aababbbbbbabaabaaaba vg1aababbbbbbabaabaaaba cents1aababbbbbbabaabaaaba
noncomputable def r1aababbbbbbabaabaaabb : Panel := {r1aababbbbbbabaabaaab with xl := r1aababbbbbbabaabaaab.xl.mid r1aababbbbbbabaabaaab.xr}
noncomputable def hg1aababbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbed21a29e9f97588.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaaabb = true := by rw [panel_eq (a := r1aababbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.Sbed21a29e9f97588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbed21a29e9f97588.valid
theorem cents1aababbbbbbabaabaaabb : SqPack.T5.Cell19.CutGn.Sbed21a29e9f97588.fees.pass 15 5 (select hg1aababbbbbbabaabaaabb hw) (select vg1aababbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaaabb hg1aababbbbbbabaabaaabb vg1aababbbbbbabaabaaabb cents1aababbbbbbabaabaaabb
theorem g1aababbbbbbabaabaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaab := cutX (region := r1aababbbbbbabaabaaab) g1aababbbbbbabaabaaaba g1aababbbbbbabaabaaabb
theorem g1aababbbbbbabaabaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaaa := cutY (region := r1aababbbbbbabaabaaa) g1aababbbbbbabaabaaaa g1aababbbbbbabaabaaab
noncomputable def r1aababbbbbbabaabaab : Panel := {r1aababbbbbbabaabaa with xl := r1aababbbbbbabaabaa.xl.mid r1aababbbbbbabaabaa.xr}
noncomputable def hg1aababbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S273fc9d242797307.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabaab = true := by rw [panel_eq (a := r1aababbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S273fc9d242797307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S273fc9d242797307.valid
theorem cents1aababbbbbbabaabaab : SqPack.T5.Cell19.CutGn.S273fc9d242797307.fees.pass 15 5 (select hg1aababbbbbbabaabaab hw) (select vg1aababbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabaab hg1aababbbbbbabaabaab vg1aababbbbbbabaabaab cents1aababbbbbbabaabaab
theorem g1aababbbbbbabaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabaa := cutX (region := r1aababbbbbbabaabaa) g1aababbbbbbabaabaaa g1aababbbbbbabaabaab
noncomputable def r1aababbbbbbabaabab : Panel := {r1aababbbbbbabaaba with yl := r1aababbbbbbabaaba.yl.mid r1aababbbbbbabaaba.yr}
noncomputable def r1aababbbbbbabaababa : Panel := {r1aababbbbbbabaabab with xr := r1aababbbbbbabaabab.xl.mid r1aababbbbbbabaabab.xr}
noncomputable def r1aababbbbbbabaababaa : Panel := {r1aababbbbbbabaababa with yr := r1aababbbbbbabaababa.yl.mid r1aababbbbbbabaababa.yr}
noncomputable def r1aababbbbbbabaababaaa : Panel := {r1aababbbbbbabaababaa with xr := r1aababbbbbbabaababaa.xl.mid r1aababbbbbbabaababaa.xr}
noncomputable def r1aababbbbbbabaababaaaa : Panel := {r1aababbbbbbabaababaaa with yr := r1aababbbbbbabaababaaa.yl.mid r1aababbbbbbabaababaaa.yr}
noncomputable def r1aababbbbbbabaababaaaaa : Panel := {r1aababbbbbbabaababaaaa with xr := r1aababbbbbbabaababaaaa.xl.mid r1aababbbbbbabaababaaaa.xr}
noncomputable def hg1aababbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababaaaaa : List (List ℕ) := [[3,2,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S5c62ef5f9687424c.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aababbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S5c62ef5f9687424c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c62ef5f9687424c.valid
theorem cents1aababbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S5c62ef5f9687424c.fees.pass 15 5 (select hg1aababbbbbbabaababaaaaa hw) (select vg1aababbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaababaaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababaaaaa hg1aababbbbbbabaababaaaaa vg1aababbbbbbabaababaaaaa cents1aababbbbbbabaababaaaaa
noncomputable def r1aababbbbbbabaababaaaab : Panel := {r1aababbbbbbabaababaaaa with xl := r1aababbbbbbabaababaaaa.xl.mid r1aababbbbbbabaababaaaa.xr}
noncomputable def r1aababbbbbbabaababaaaaba : Panel := {r1aababbbbbbabaababaaaab with yr := r1aababbbbbbabaababaaaab.yl.mid r1aababbbbbbabaababaaaab.yr}
noncomputable def r1aababbbbbbabaababaaaabaa : Panel := {r1aababbbbbbabaababaaaaba with xr := r1aababbbbbbabaababaaaaba.xl.mid r1aababbbbbbabaababaaaaba.xr}
noncomputable def hg1aababbbbbbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S98c96d333d46c529.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababaaaabaa = true := by rw [panel_eq (a := r1aababbbbbbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGn.S98c96d333d46c529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S98c96d333d46c529.valid
theorem cents1aababbbbbbabaababaaaabaa : SqPack.T5.Cell19.CutGn.S98c96d333d46c529.fees.pass 15 5 (select hg1aababbbbbbabaababaaaabaa hw) (select vg1aababbbbbbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaababaaaabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababaaaabaa hg1aababbbbbbabaababaaaabaa vg1aababbbbbbabaababaaaabaa cents1aababbbbbbabaababaaaabaa
noncomputable def r1aababbbbbbabaababaaaabab : Panel := {r1aababbbbbbabaababaaaaba with xl := r1aababbbbbbabaababaaaaba.xl.mid r1aababbbbbbabaababaaaaba.xr}
noncomputable def hg1aababbbbbbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sbde7a02c8df782de.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababaaaabab = true := by rw [panel_eq (a := r1aababbbbbbabaababaaaabab) (b := SqPack.T5.Cell19.CutGn.Sbde7a02c8df782de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbde7a02c8df782de.valid
theorem cents1aababbbbbbabaababaaaabab : SqPack.T5.Cell19.CutGn.Sbde7a02c8df782de.fees.pass 15 5 (select hg1aababbbbbbabaababaaaabab hw) (select vg1aababbbbbbabaababaaaabab vw) = true := by decide +kernel
theorem g1aababbbbbbabaababaaaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababaaaabab hg1aababbbbbbabaababaaaabab vg1aababbbbbbabaababaaaabab cents1aababbbbbbabaababaaaabab
theorem g1aababbbbbbabaababaaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaaba := cutX (region := r1aababbbbbbabaababaaaaba) g1aababbbbbbabaababaaaabaa g1aababbbbbbabaababaaaabab
noncomputable def r1aababbbbbbabaababaaaabb : Panel := {r1aababbbbbbabaababaaaab with yl := r1aababbbbbbabaababaaaab.yl.mid r1aababbbbbbabaababaaaab.yr}
noncomputable def hg1aababbbbbbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababaaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sb73db013c00df864.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababaaaabb = true := by rw [panel_eq (a := r1aababbbbbbabaababaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb73db013c00df864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb73db013c00df864.valid
theorem cents1aababbbbbbabaababaaaabb : SqPack.T5.Cell19.CutGn.Sb73db013c00df864.fees.pass 15 5 (select hg1aababbbbbbabaababaaaabb hw) (select vg1aababbbbbbabaababaaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaababaaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababaaaabb hg1aababbbbbbabaababaaaabb vg1aababbbbbbabaababaaaabb cents1aababbbbbbabaababaaaabb
theorem g1aababbbbbbabaababaaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaab := cutY (region := r1aababbbbbbabaababaaaab) g1aababbbbbbabaababaaaaba g1aababbbbbbabaababaaaabb
theorem g1aababbbbbbabaababaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaa := cutX (region := r1aababbbbbbabaababaaaa) g1aababbbbbbabaababaaaaa g1aababbbbbbabaababaaaab
noncomputable def r1aababbbbbbabaababaaab : Panel := {r1aababbbbbbabaababaaa with yl := r1aababbbbbbabaababaaa.yl.mid r1aababbbbbbabaababaaa.yr}
noncomputable def r1aababbbbbbabaababaaaba : Panel := {r1aababbbbbbabaababaaab with xr := r1aababbbbbbabaababaaab.xl.mid r1aababbbbbbabaababaaab.xr}
noncomputable def hg1aababbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.See7557d543c0b5fe.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababaaaba = true := by rw [panel_eq (a := r1aababbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.See7557d543c0b5fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.See7557d543c0b5fe.valid
theorem cents1aababbbbbbabaababaaaba : SqPack.T5.Cell19.CutGn.See7557d543c0b5fe.fees.pass 15 5 (select hg1aababbbbbbabaababaaaba hw) (select vg1aababbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aababbbbbbabaababaaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababaaaba hg1aababbbbbbabaababaaaba vg1aababbbbbbabaababaaaba cents1aababbbbbbabaababaaaba
noncomputable def r1aababbbbbbabaababaaabb : Panel := {r1aababbbbbbabaababaaab with xl := r1aababbbbbbabaababaaab.xl.mid r1aababbbbbbabaababaaab.xr}
noncomputable def hg1aababbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sc0ed97544e8ab9fc.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababaaabb = true := by rw [panel_eq (a := r1aababbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sc0ed97544e8ab9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0ed97544e8ab9fc.valid
theorem cents1aababbbbbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sc0ed97544e8ab9fc.fees.pass 15 5 (select hg1aababbbbbbabaababaaabb hw) (select vg1aababbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaababaaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababaaabb hg1aababbbbbbabaababaaabb vg1aababbbbbbabaababaaabb cents1aababbbbbbabaababaaabb
theorem g1aababbbbbbabaababaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaab := cutX (region := r1aababbbbbbabaababaaab) g1aababbbbbbabaababaaaba g1aababbbbbbabaababaaabb
theorem g1aababbbbbbabaababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaaa := cutY (region := r1aababbbbbbabaababaaa) g1aababbbbbbabaababaaaa g1aababbbbbbabaababaaab
noncomputable def r1aababbbbbbabaababaab : Panel := {r1aababbbbbbabaababaa with xl := r1aababbbbbbabaababaa.xl.mid r1aababbbbbbabaababaa.xr}
noncomputable def hg1aababbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S2294e005bdd39ba8.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababaab = true := by rw [panel_eq (a := r1aababbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S2294e005bdd39ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2294e005bdd39ba8.valid
theorem cents1aababbbbbbabaababaab : SqPack.T5.Cell19.CutGn.S2294e005bdd39ba8.fees.pass 15 5 (select hg1aababbbbbbabaababaab hw) (select vg1aababbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababaab hg1aababbbbbbabaababaab vg1aababbbbbbabaababaab cents1aababbbbbbabaababaab
theorem g1aababbbbbbabaababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababaa := cutX (region := r1aababbbbbbabaababaa) g1aababbbbbbabaababaaa g1aababbbbbbabaababaab
noncomputable def r1aababbbbbbabaababab : Panel := {r1aababbbbbbabaababa with yl := r1aababbbbbbabaababa.yl.mid r1aababbbbbbabaababa.yr}
noncomputable def r1aababbbbbbabaabababa : Panel := {r1aababbbbbbabaababab with xr := r1aababbbbbbabaababab.xl.mid r1aababbbbbbabaababab.xr}
noncomputable def r1aababbbbbbabaabababaa : Panel := {r1aababbbbbbabaabababa with yr := r1aababbbbbbabaabababa.yl.mid r1aababbbbbbabaabababa.yr}
noncomputable def r1aababbbbbbabaabababaaa : Panel := {r1aababbbbbbabaabababaa with xr := r1aababbbbbbabaabababaa.xl.mid r1aababbbbbbabaabababaa.xr}
noncomputable def r1aababbbbbbabaabababaaaa : Panel := {r1aababbbbbbabaabababaaa with yr := r1aababbbbbbabaabababaaa.yl.mid r1aababbbbbbabaabababaaa.yr}
noncomputable def hg1aababbbbbbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabababaaaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S93d7bdfa5f66f656.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabababaaaa = true := by rw [panel_eq (a := r1aababbbbbbabaabababaaaa) (b := SqPack.T5.Cell19.CutGn.S93d7bdfa5f66f656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93d7bdfa5f66f656.valid
theorem cents1aababbbbbbabaabababaaaa : SqPack.T5.Cell19.CutGn.S93d7bdfa5f66f656.fees.pass 15 5 (select hg1aababbbbbbabaabababaaaa hw) (select vg1aababbbbbbabaabababaaaa vw) = true := by decide +kernel
theorem g1aababbbbbbabaabababaaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabababaaaa hg1aababbbbbbabaabababaaaa vg1aababbbbbbabaabababaaaa cents1aababbbbbbabaabababaaaa
noncomputable def r1aababbbbbbabaabababaaab : Panel := {r1aababbbbbbabaabababaaa with yl := r1aababbbbbbabaabababaaa.yl.mid r1aababbbbbbabaabababaaa.yr}
noncomputable def hg1aababbbbbbabaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabababaaab : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S634e90e99497813d.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabababaaab = true := by rw [panel_eq (a := r1aababbbbbbabaabababaaab) (b := SqPack.T5.Cell19.CutGn.S634e90e99497813d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S634e90e99497813d.valid
theorem cents1aababbbbbbabaabababaaab : SqPack.T5.Cell19.CutGn.S634e90e99497813d.fees.pass 15 5 (select hg1aababbbbbbabaabababaaab hw) (select vg1aababbbbbbabaabababaaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabababaaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabababaaab hg1aababbbbbbabaabababaaab vg1aababbbbbbabaabababaaab cents1aababbbbbbabaabababaaab
theorem g1aababbbbbbabaabababaaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababaaa := cutY (region := r1aababbbbbbabaabababaaa) g1aababbbbbbabaabababaaaa g1aababbbbbbabaabababaaab
noncomputable def r1aababbbbbbabaabababaab : Panel := {r1aababbbbbbabaabababaa with xl := r1aababbbbbbabaabababaa.xl.mid r1aababbbbbbabaabababaa.xr}
noncomputable def hg1aababbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sc27ad5642984ba3c.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabababaab = true := by rw [panel_eq (a := r1aababbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.Sc27ad5642984ba3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc27ad5642984ba3c.valid
theorem cents1aababbbbbbabaabababaab : SqPack.T5.Cell19.CutGn.Sc27ad5642984ba3c.fees.pass 15 5 (select hg1aababbbbbbabaabababaab hw) (select vg1aababbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabababaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabababaab hg1aababbbbbbabaabababaab vg1aababbbbbbabaabababaab cents1aababbbbbbabaabababaab
theorem g1aababbbbbbabaabababaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababaa := cutX (region := r1aababbbbbbabaabababaa) g1aababbbbbbabaabababaaa g1aababbbbbbabaabababaab
noncomputable def r1aababbbbbbabaabababab : Panel := {r1aababbbbbbabaabababa with yl := r1aababbbbbbabaabababa.yl.mid r1aababbbbbbabaabababa.yr}
noncomputable def hg1aababbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S847b21de374eacba.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabababab = true := by rw [panel_eq (a := r1aababbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S847b21de374eacba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S847b21de374eacba.valid
theorem cents1aababbbbbbabaabababab : SqPack.T5.Cell19.CutGn.S847b21de374eacba.fees.pass 15 5 (select hg1aababbbbbbabaabababab hw) (select vg1aababbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aababbbbbbabaabababab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabababab hg1aababbbbbbabaabababab vg1aababbbbbbabaabababab cents1aababbbbbbabaabababab
theorem g1aababbbbbbabaabababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababa := cutY (region := r1aababbbbbbabaabababa) g1aababbbbbbabaabababaa g1aababbbbbbabaabababab
noncomputable def r1aababbbbbbabaabababb : Panel := {r1aababbbbbbabaababab with xl := r1aababbbbbbabaababab.xl.mid r1aababbbbbbabaababab.xr}
noncomputable def hg1aababbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scaeb6d61577b0423.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabababb = true := by rw [panel_eq (a := r1aababbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGn.Scaeb6d61577b0423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scaeb6d61577b0423.valid
theorem cents1aababbbbbbabaabababb : SqPack.T5.Cell19.CutGn.Scaeb6d61577b0423.fees.pass 15 5 (select hg1aababbbbbbabaabababb hw) (select vg1aababbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabababb hg1aababbbbbbabaabababb vg1aababbbbbbabaabababb cents1aababbbbbbabaabababb
theorem g1aababbbbbbabaababab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababab := cutX (region := r1aababbbbbbabaababab) g1aababbbbbbabaabababa g1aababbbbbbabaabababb
theorem g1aababbbbbbabaababa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababa := cutY (region := r1aababbbbbbabaababa) g1aababbbbbbabaababaa g1aababbbbbbabaababab
noncomputable def r1aababbbbbbabaababb : Panel := {r1aababbbbbbabaabab with xl := r1aababbbbbbabaabab.xl.mid r1aababbbbbbabaabab.xr}
noncomputable def hg1aababbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sa804bb6a9c630d57.fees.valid (23/524288) (3/65536) r1aababbbbbbabaababb = true := by rw [panel_eq (a := r1aababbbbbbabaababb) (b := SqPack.T5.Cell19.CutGn.Sa804bb6a9c630d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa804bb6a9c630d57.valid
theorem cents1aababbbbbbabaababb : SqPack.T5.Cell19.CutGn.Sa804bb6a9c630d57.fees.pass 15 5 (select hg1aababbbbbbabaababb hw) (select vg1aababbbbbbabaababb vw) = true := by decide +kernel
theorem g1aababbbbbbabaababb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaababb hg1aababbbbbbabaababb vg1aababbbbbbabaababb cents1aababbbbbbabaababb
theorem g1aababbbbbbabaabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabab := cutX (region := r1aababbbbbbabaabab) g1aababbbbbbabaababa g1aababbbbbbabaababb
theorem g1aababbbbbbabaaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaaba := cutY (region := r1aababbbbbbabaaba) g1aababbbbbbabaabaa g1aababbbbbbabaabab
noncomputable def r1aababbbbbbabaabb : Panel := {r1aababbbbbbabaab with xl := r1aababbbbbbabaab.xl.mid r1aababbbbbbabaab.xr}
noncomputable def hg1aababbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabaabb : SqPack.T5.Cell19.CutGn.S9328019e8b2800ac.fees.valid (23/524288) (3/65536) r1aababbbbbbabaabb = true := by rw [panel_eq (a := r1aababbbbbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9328019e8b2800ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9328019e8b2800ac.valid
theorem cents1aababbbbbbabaabb : SqPack.T5.Cell19.CutGn.S9328019e8b2800ac.fees.pass 15 5 (select hg1aababbbbbbabaabb hw) (select vg1aababbbbbbabaabb vw) = true := by decide +kernel
theorem g1aababbbbbbabaabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabaabb hg1aababbbbbbabaabb vg1aababbbbbbabaabb cents1aababbbbbbabaabb
theorem g1aababbbbbbabaab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaab := cutX (region := r1aababbbbbbabaab) g1aababbbbbbabaaba g1aababbbbbbabaabb
theorem g1aababbbbbbabaa : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabaa := cutY (region := r1aababbbbbbabaa) g1aababbbbbbabaaa g1aababbbbbbabaab
noncomputable def r1aababbbbbbabab : Panel := {r1aababbbbbbaba with xl := r1aababbbbbbaba.xl.mid r1aababbbbbbaba.xr}
noncomputable def hg1aababbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabab : SqPack.T5.Cell19.CutGn.S792d8397f4ed7581.fees.valid (23/524288) (3/65536) r1aababbbbbbabab = true := by rw [panel_eq (a := r1aababbbbbbabab) (b := SqPack.T5.Cell19.CutGn.S792d8397f4ed7581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S792d8397f4ed7581.valid
theorem cents1aababbbbbbabab : SqPack.T5.Cell19.CutGn.S792d8397f4ed7581.fees.pass 15 5 (select hg1aababbbbbbabab hw) (select vg1aababbbbbbabab vw) = true := by decide +kernel
theorem g1aababbbbbbabab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabab hg1aababbbbbbabab vg1aababbbbbbabab cents1aababbbbbbabab
theorem g1aababbbbbbaba : At table 15 5 (23/524288) (3/65536) r1aababbbbbbaba := cutX (region := r1aababbbbbbaba) g1aababbbbbbabaa g1aababbbbbbabab
noncomputable def r1aababbbbbbabb : Panel := {r1aababbbbbbab with yl := r1aababbbbbbab.yl.mid r1aababbbbbbab.yr}
noncomputable def hg1aababbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbbbabb : SqPack.T5.Cell19.CutGn.S86399f0c18dad7d9.fees.valid (23/524288) (3/65536) r1aababbbbbbabb = true := by rw [panel_eq (a := r1aababbbbbbabb) (b := SqPack.T5.Cell19.CutGn.S86399f0c18dad7d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86399f0c18dad7d9.valid
theorem cents1aababbbbbbabb : SqPack.T5.Cell19.CutGn.S86399f0c18dad7d9.fees.pass 15 5 (select hg1aababbbbbbabb hw) (select vg1aababbbbbbabb vw) = true := by decide +kernel
theorem g1aababbbbbbabb : At table 15 5 (23/524288) (3/65536) r1aababbbbbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbbbabb hg1aababbbbbbabb vg1aababbbbbbabb cents1aababbbbbbabb
theorem g1aababbbbbbab : At table 15 5 (23/524288) (3/65536) r1aababbbbbbab := cutY (region := r1aababbbbbbab) g1aababbbbbbaba g1aababbbbbbabb
#print axioms g1aababbbbbbab
end SqPack.T5.Cell19.Cut15N5B0
