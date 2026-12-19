import SqPack.T5.Cell19.Cut25N6B0Frame0
import SqPack.T5.Cell19.Cut25N6B0Window
import SqPack.T5.Cell19.CutGd861
import SqPack.T5.Cell19.CutGd863
import SqPack.T5.Cell19.CutGd864
import SqPack.T5.Cell19.CutGd865
import SqPack.T5.Cell19.CutGd867
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N6B0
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
noncomputable def r1babbab : Panel := {r1babba with xl := r1babba.xl.mid r1babba.xr}
noncomputable def r1babbaba : Panel := {r1babbab with yr := r1babbab.yl.mid r1babbab.yr}
noncomputable def r1babbabaa : Panel := {r1babbaba with xr := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with yr := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with xr := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with yr := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaaa : Panel := {r1babbabaaaaa with xr := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def hg1babbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaaa : SqPack.T5.Cell19.CutGd.S943fe353f2fbffee.fees.valid (1/2048) (1/1024) r1babbabaaaaaa = true := by rw [panel_eq (a := r1babbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S943fe353f2fbffee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S943fe353f2fbffee.valid
theorem cents1babbabaaaaaa : SqPack.T5.Cell19.CutGd.S943fe353f2fbffee.fees.pass 25 6 (select hg1babbabaaaaaa hw) (select vg1babbabaaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaaa : At table 25 6 (1/2048) (1/1024) r1babbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaaa hg1babbabaaaaaa vg1babbabaaaaaa cents1babbabaaaaaa
noncomputable def r1babbabaaaaab : Panel := {r1babbabaaaaa with xl := r1babbabaaaaa.xl.mid r1babbabaaaaa.xr}
noncomputable def r1babbabaaaaaba : Panel := {r1babbabaaaaab with yr := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabaa : Panel := {r1babbabaaaaaba with xr := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaabaa : List (List ℕ) := [[2,0,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabaa : SqPack.T5.Cell19.CutGd.S394f9978d59be5f8.fees.valid (1/2048) (1/1024) r1babbabaaaaabaa = true := by rw [panel_eq (a := r1babbabaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S394f9978d59be5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S394f9978d59be5f8.valid
theorem cents1babbabaaaaabaa : SqPack.T5.Cell19.CutGd.S394f9978d59be5f8.fees.pass 25 6 (select hg1babbabaaaaabaa hw) (select vg1babbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaaabaa : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabaa hg1babbabaaaaabaa vg1babbabaaaaabaa cents1babbabaaaaabaa
noncomputable def r1babbabaaaaabab : Panel := {r1babbabaaaaaba with xl := r1babbabaaaaaba.xl.mid r1babbabaaaaaba.xr}
noncomputable def hg1babbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabab : SqPack.T5.Cell19.CutGd.Sc735af867acb4c79.fees.valid (1/2048) (1/1024) r1babbabaaaaabab = true := by rw [panel_eq (a := r1babbabaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sc735af867acb4c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc735af867acb4c79.valid
theorem cents1babbabaaaaabab : SqPack.T5.Cell19.CutGd.Sc735af867acb4c79.fees.pass 25 6 (select hg1babbabaaaaabab hw) (select vg1babbabaaaaabab vw) = true := by decide +kernel
theorem g1babbabaaaaabab : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabab hg1babbabaaaaabab vg1babbabaaaaabab cents1babbabaaaaabab
theorem g1babbabaaaaaba : At table 25 6 (1/2048) (1/1024) r1babbabaaaaaba := cutX (region := r1babbabaaaaaba) g1babbabaaaaabaa g1babbabaaaaabab
noncomputable def r1babbabaaaaabb : Panel := {r1babbabaaaaab with yl := r1babbabaaaaab.yl.mid r1babbabaaaaab.yr}
noncomputable def r1babbabaaaaabba : Panel := {r1babbabaaaaabb with xr := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def r1babbabaaaaabbaa : Panel := {r1babbabaaaaabba with yr := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def r1babbabaaaaabbaaa : Panel := {r1babbabaaaaabbaa with xr := r1babbabaaaaabbaa.xl.mid r1babbabaaaaabbaa.xr}
noncomputable def hg1babbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaaa : SqPack.T5.Cell19.CutGd.S19d499a1687df51b.fees.valid (1/2048) (1/1024) r1babbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGd.S19d499a1687df51b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19d499a1687df51b.valid
theorem cents1babbabaaaaabbaaa : SqPack.T5.Cell19.CutGd.S19d499a1687df51b.fees.pass 25 6 (select hg1babbabaaaaabbaaa hw) (select vg1babbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbabaaaaabbaaa : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaaa hg1babbabaaaaabbaaa vg1babbabaaaaabbaaa cents1babbabaaaaabbaaa
noncomputable def r1babbabaaaaabbaab : Panel := {r1babbabaaaaabbaa with xl := r1babbabaaaaabbaa.xl.mid r1babbabaaaaabbaa.xr}
noncomputable def hg1babbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaab : SqPack.T5.Cell19.CutGd.Sc2a7d9a701301426.fees.valid (1/2048) (1/1024) r1babbabaaaaabbaab = true := by rw [panel_eq (a := r1babbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGd.Sc2a7d9a701301426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2a7d9a701301426.valid
theorem cents1babbabaaaaabbaab : SqPack.T5.Cell19.CutGd.Sc2a7d9a701301426.fees.pass 25 6 (select hg1babbabaaaaabbaab hw) (select vg1babbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbabaaaaabbaab : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaab hg1babbabaaaaabbaab vg1babbabaaaaabbaab cents1babbabaaaaabbaab
theorem g1babbabaaaaabbaa : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabbaa := cutX (region := r1babbabaaaaabbaa) g1babbabaaaaabbaaa g1babbabaaaaabbaab
noncomputable def r1babbabaaaaabbab : Panel := {r1babbabaaaaabba with yl := r1babbabaaaaabba.yl.mid r1babbabaaaaabba.yr}
noncomputable def r1babbabaaaaabbaba : Panel := {r1babbabaaaaabbab with xr := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbaba : SqPack.T5.Cell19.CutGd.Se8b603dd5309398f.fees.valid (1/2048) (1/1024) r1babbabaaaaabbaba = true := by rw [panel_eq (a := r1babbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGd.Se8b603dd5309398f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8b603dd5309398f.valid
theorem cents1babbabaaaaabbaba : SqPack.T5.Cell19.CutGd.Se8b603dd5309398f.fees.pass 25 6 (select hg1babbabaaaaabbaba hw) (select vg1babbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbabaaaaabbaba : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbaba hg1babbabaaaaabbaba vg1babbabaaaaabbaba cents1babbabaaaaabbaba
noncomputable def r1babbabaaaaabbabb : Panel := {r1babbabaaaaabbab with xl := r1babbabaaaaabbab.xl.mid r1babbabaaaaabbab.xr}
noncomputable def hg1babbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbabb : SqPack.T5.Cell19.CutGd.Sdbfb9bd784a27225.fees.valid (1/2048) (1/1024) r1babbabaaaaabbabb = true := by rw [panel_eq (a := r1babbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGd.Sdbfb9bd784a27225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbfb9bd784a27225.valid
theorem cents1babbabaaaaabbabb : SqPack.T5.Cell19.CutGd.Sdbfb9bd784a27225.fees.pass 25 6 (select hg1babbabaaaaabbabb hw) (select vg1babbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbabaaaaabbabb : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbabb hg1babbabaaaaabbabb vg1babbabaaaaabbabb cents1babbabaaaaabbabb
theorem g1babbabaaaaabbab : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabbab := cutX (region := r1babbabaaaaabbab) g1babbabaaaaabbaba g1babbabaaaaabbabb
theorem g1babbabaaaaabba : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabba := cutY (region := r1babbabaaaaabba) g1babbabaaaaabbaa g1babbabaaaaabbab
noncomputable def r1babbabaaaaabbb : Panel := {r1babbabaaaaabb with xl := r1babbabaaaaabb.xl.mid r1babbabaaaaabb.xr}
noncomputable def hg1babbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaaabbb : SqPack.T5.Cell19.CutGd.S86116ba57f1851f4.fees.valid (1/2048) (1/1024) r1babbabaaaaabbb = true := by rw [panel_eq (a := r1babbabaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S86116ba57f1851f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86116ba57f1851f4.valid
theorem cents1babbabaaaaabbb : SqPack.T5.Cell19.CutGd.S86116ba57f1851f4.fees.pass 25 6 (select hg1babbabaaaaabbb hw) (select vg1babbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbabaaaaabbb : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaabbb hg1babbabaaaaabbb vg1babbabaaaaabbb cents1babbabaaaaabbb
theorem g1babbabaaaaabb : At table 25 6 (1/2048) (1/1024) r1babbabaaaaabb := cutX (region := r1babbabaaaaabb) g1babbabaaaaabba g1babbabaaaaabbb
theorem g1babbabaaaaab : At table 25 6 (1/2048) (1/1024) r1babbabaaaaab := cutY (region := r1babbabaaaaab) g1babbabaaaaaba g1babbabaaaaabb
theorem g1babbabaaaaa : At table 25 6 (1/2048) (1/1024) r1babbabaaaaa := cutX (region := r1babbabaaaaa) g1babbabaaaaaa g1babbabaaaaab
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with yl := r1babbabaaaa.yl.mid r1babbabaaaa.yr}
noncomputable def r1babbabaaaaba : Panel := {r1babbabaaaab with xr := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def r1babbabaaaabaa : Panel := {r1babbabaaaaba with yr := r1babbabaaaaba.yl.mid r1babbabaaaaba.yr}
noncomputable def hg1babbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabaa : SqPack.T5.Cell19.CutGd.S2b9fe7a50ac66d85.fees.valid (1/2048) (1/1024) r1babbabaaaabaa = true := by rw [panel_eq (a := r1babbabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2b9fe7a50ac66d85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b9fe7a50ac66d85.valid
theorem cents1babbabaaaabaa : SqPack.T5.Cell19.CutGd.S2b9fe7a50ac66d85.fees.pass 25 6 (select hg1babbabaaaabaa hw) (select vg1babbabaaaabaa vw) = true := by decide +kernel
theorem g1babbabaaaabaa : At table 25 6 (1/2048) (1/1024) r1babbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabaa hg1babbabaaaabaa vg1babbabaaaabaa cents1babbabaaaabaa
noncomputable def r1babbabaaaabab : Panel := {r1babbabaaaaba with yl := r1babbabaaaaba.yl.mid r1babbabaaaaba.yr}
noncomputable def r1babbabaaaababa : Panel := {r1babbabaaaabab with xr := r1babbabaaaabab.xl.mid r1babbabaaaabab.xr}
noncomputable def hg1babbabaaaababa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababa : SqPack.T5.Cell19.CutGd.S75154cb988b15ba6.fees.valid (1/2048) (1/1024) r1babbabaaaababa = true := by rw [panel_eq (a := r1babbabaaaababa) (b := SqPack.T5.Cell19.CutGd.S75154cb988b15ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S75154cb988b15ba6.valid
theorem cents1babbabaaaababa : SqPack.T5.Cell19.CutGd.S75154cb988b15ba6.fees.pass 25 6 (select hg1babbabaaaababa hw) (select vg1babbabaaaababa vw) = true := by decide +kernel
theorem g1babbabaaaababa : At table 25 6 (1/2048) (1/1024) r1babbabaaaababa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababa hg1babbabaaaababa vg1babbabaaaababa cents1babbabaaaababa
noncomputable def r1babbabaaaababb : Panel := {r1babbabaaaabab with xl := r1babbabaaaabab.xl.mid r1babbabaaaabab.xr}
noncomputable def r1babbabaaaababba : Panel := {r1babbabaaaababb with yr := r1babbabaaaababb.yl.mid r1babbabaaaababb.yr}
noncomputable def hg1babbabaaaababba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaababba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababba : SqPack.T5.Cell19.CutGd.S0e7c9746c59e8b5d.fees.valid (1/2048) (1/1024) r1babbabaaaababba = true := by rw [panel_eq (a := r1babbabaaaababba) (b := SqPack.T5.Cell19.CutGd.S0e7c9746c59e8b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e7c9746c59e8b5d.valid
theorem cents1babbabaaaababba : SqPack.T5.Cell19.CutGd.S0e7c9746c59e8b5d.fees.pass 25 6 (select hg1babbabaaaababba hw) (select vg1babbabaaaababba vw) = true := by decide +kernel
theorem g1babbabaaaababba : At table 25 6 (1/2048) (1/1024) r1babbabaaaababba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababba hg1babbabaaaababba vg1babbabaaaababba cents1babbabaaaababba
noncomputable def r1babbabaaaababbb : Panel := {r1babbabaaaababb with yl := r1babbabaaaababb.yl.mid r1babbabaaaababb.yr}
noncomputable def r1babbabaaaababbba : Panel := {r1babbabaaaababbb with xr := r1babbabaaaababbb.xl.mid r1babbabaaaababbb.xr}
noncomputable def hg1babbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaababbba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababbba : SqPack.T5.Cell19.CutGd.S87741f72bbccd19f.fees.valid (1/2048) (1/1024) r1babbabaaaababbba = true := by rw [panel_eq (a := r1babbabaaaababbba) (b := SqPack.T5.Cell19.CutGd.S87741f72bbccd19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87741f72bbccd19f.valid
theorem cents1babbabaaaababbba : SqPack.T5.Cell19.CutGd.S87741f72bbccd19f.fees.pass 25 6 (select hg1babbabaaaababbba hw) (select vg1babbabaaaababbba vw) = true := by decide +kernel
theorem g1babbabaaaababbba : At table 25 6 (1/2048) (1/1024) r1babbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababbba hg1babbabaaaababbba vg1babbabaaaababbba cents1babbabaaaababbba
noncomputable def r1babbabaaaababbbb : Panel := {r1babbabaaaababbb with xl := r1babbabaaaababbb.xl.mid r1babbabaaaababbb.xr}
noncomputable def hg1babbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaababbbb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaababbbb : SqPack.T5.Cell19.CutGd.Sf5c2a27b95e847bf.fees.valid (1/2048) (1/1024) r1babbabaaaababbbb = true := by rw [panel_eq (a := r1babbabaaaababbbb) (b := SqPack.T5.Cell19.CutGd.Sf5c2a27b95e847bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5c2a27b95e847bf.valid
theorem cents1babbabaaaababbbb : SqPack.T5.Cell19.CutGd.Sf5c2a27b95e847bf.fees.pass 25 6 (select hg1babbabaaaababbbb hw) (select vg1babbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbabaaaababbbb : At table 25 6 (1/2048) (1/1024) r1babbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaababbbb hg1babbabaaaababbbb vg1babbabaaaababbbb cents1babbabaaaababbbb
theorem g1babbabaaaababbb : At table 25 6 (1/2048) (1/1024) r1babbabaaaababbb := cutX (region := r1babbabaaaababbb) g1babbabaaaababbba g1babbabaaaababbbb
theorem g1babbabaaaababb : At table 25 6 (1/2048) (1/1024) r1babbabaaaababb := cutY (region := r1babbabaaaababb) g1babbabaaaababba g1babbabaaaababbb
theorem g1babbabaaaabab : At table 25 6 (1/2048) (1/1024) r1babbabaaaabab := cutX (region := r1babbabaaaabab) g1babbabaaaababa g1babbabaaaababb
theorem g1babbabaaaaba : At table 25 6 (1/2048) (1/1024) r1babbabaaaaba := cutY (region := r1babbabaaaaba) g1babbabaaaabaa g1babbabaaaabab
noncomputable def r1babbabaaaabb : Panel := {r1babbabaaaab with xl := r1babbabaaaab.xl.mid r1babbabaaaab.xr}
noncomputable def hg1babbabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaaabb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaaabb : SqPack.T5.Cell19.CutGd.S46e9cb746eea3c1d.fees.valid (1/2048) (1/1024) r1babbabaaaabb = true := by rw [panel_eq (a := r1babbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S46e9cb746eea3c1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46e9cb746eea3c1d.valid
theorem cents1babbabaaaabb : SqPack.T5.Cell19.CutGd.S46e9cb746eea3c1d.fees.pass 25 6 (select hg1babbabaaaabb hw) (select vg1babbabaaaabb vw) = true := by decide +kernel
theorem g1babbabaaaabb : At table 25 6 (1/2048) (1/1024) r1babbabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaabb hg1babbabaaaabb vg1babbabaaaabb cents1babbabaaaabb
theorem g1babbabaaaab : At table 25 6 (1/2048) (1/1024) r1babbabaaaab := cutX (region := r1babbabaaaab) g1babbabaaaaba g1babbabaaaabb
theorem g1babbabaaaa : At table 25 6 (1/2048) (1/1024) r1babbabaaaa := cutY (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with xl := r1babbabaaa.xl.mid r1babbabaaa.xr}
noncomputable def hg1babbabaaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaaab : SqPack.T5.Cell19.CutGd.S0934c886dcc60823.fees.valid (1/2048) (1/1024) r1babbabaaab = true := by rw [panel_eq (a := r1babbabaaab) (b := SqPack.T5.Cell19.CutGd.S0934c886dcc60823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0934c886dcc60823.valid
theorem cents1babbabaaab : SqPack.T5.Cell19.CutGd.S0934c886dcc60823.fees.pass 25 6 (select hg1babbabaaab hw) (select vg1babbabaaab vw) = true := by decide +kernel
theorem g1babbabaaab : At table 25 6 (1/2048) (1/1024) r1babbabaaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaab hg1babbabaaab vg1babbabaaab cents1babbabaaab
theorem g1babbabaaa : At table 25 6 (1/2048) (1/1024) r1babbabaaa := cutX (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with yl := r1babbabaa.yl.mid r1babbabaa.yr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with xr := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with yr := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaabaaa : Panel := {r1babbabaabaa with xr := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def r1babbabaabaaaa : Panel := {r1babbabaabaaa with yr := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaaa : Panel := {r1babbabaabaaaa with xr := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def hg1babbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaaa : SqPack.T5.Cell19.CutGd.S5786502c5b57b01c.fees.valid (1/2048) (1/1024) r1babbabaabaaaaa = true := by rw [panel_eq (a := r1babbabaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S5786502c5b57b01c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5786502c5b57b01c.valid
theorem cents1babbabaabaaaaa : SqPack.T5.Cell19.CutGd.S5786502c5b57b01c.fees.pass 25 6 (select hg1babbabaabaaaaa hw) (select vg1babbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbabaabaaaaa : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaaa hg1babbabaabaaaaa vg1babbabaabaaaaa cents1babbabaabaaaaa
noncomputable def r1babbabaabaaaab : Panel := {r1babbabaabaaaa with xl := r1babbabaabaaaa.xl.mid r1babbabaabaaaa.xr}
noncomputable def r1babbabaabaaaaba : Panel := {r1babbabaabaaaab with yr := r1babbabaabaaaab.yl.mid r1babbabaabaaaab.yr}
noncomputable def r1babbabaabaaaabaa : Panel := {r1babbabaabaaaaba with xr := r1babbabaabaaaaba.xl.mid r1babbabaabaaaaba.xr}
noncomputable def hg1babbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabaaaabaa : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaabaa : SqPack.T5.Cell19.CutGd.S23ebbebed29f069b.fees.valid (1/2048) (1/1024) r1babbabaabaaaabaa = true := by rw [panel_eq (a := r1babbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGd.S23ebbebed29f069b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23ebbebed29f069b.valid
theorem cents1babbabaabaaaabaa : SqPack.T5.Cell19.CutGd.S23ebbebed29f069b.fees.pass 25 6 (select hg1babbabaabaaaabaa hw) (select vg1babbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbabaabaaaabaa : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaabaa hg1babbabaabaaaabaa vg1babbabaabaaaabaa cents1babbabaabaaaabaa
noncomputable def r1babbabaabaaaabab : Panel := {r1babbabaabaaaaba with xl := r1babbabaabaaaaba.xl.mid r1babbabaabaaaaba.xr}
noncomputable def hg1babbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabaaaabab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaabab : SqPack.T5.Cell19.CutGd.S28f6a40fc4e362f3.fees.valid (1/2048) (1/1024) r1babbabaabaaaabab = true := by rw [panel_eq (a := r1babbabaabaaaabab) (b := SqPack.T5.Cell19.CutGd.S28f6a40fc4e362f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28f6a40fc4e362f3.valid
theorem cents1babbabaabaaaabab : SqPack.T5.Cell19.CutGd.S28f6a40fc4e362f3.fees.pass 25 6 (select hg1babbabaabaaaabab hw) (select vg1babbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbabaabaaaabab : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaabab hg1babbabaabaaaabab vg1babbabaabaaaabab cents1babbabaabaaaabab
theorem g1babbabaabaaaaba : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaaba := cutX (region := r1babbabaabaaaaba) g1babbabaabaaaabaa g1babbabaabaaaabab
noncomputable def r1babbabaabaaaabb : Panel := {r1babbabaabaaaab with yl := r1babbabaabaaaab.yl.mid r1babbabaabaaaab.yr}
noncomputable def hg1babbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabaaaabb : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaabb : SqPack.T5.Cell19.CutGd.Sf7d6c43421b7195b.fees.valid (1/2048) (1/1024) r1babbabaabaaaabb = true := by rw [panel_eq (a := r1babbabaabaaaabb) (b := SqPack.T5.Cell19.CutGd.Sf7d6c43421b7195b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7d6c43421b7195b.valid
theorem cents1babbabaabaaaabb : SqPack.T5.Cell19.CutGd.Sf7d6c43421b7195b.fees.pass 25 6 (select hg1babbabaabaaaabb hw) (select vg1babbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaaabb : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaabb hg1babbabaabaaaabb vg1babbabaabaaaabb cents1babbabaabaaaabb
theorem g1babbabaabaaaab : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaab := cutY (region := r1babbabaabaaaab) g1babbabaabaaaaba g1babbabaabaaaabb
theorem g1babbabaabaaaa : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaa := cutX (region := r1babbabaabaaaa) g1babbabaabaaaaa g1babbabaabaaaab
noncomputable def r1babbabaabaaab : Panel := {r1babbabaabaaa with yl := r1babbabaabaaa.yl.mid r1babbabaabaaa.yr}
noncomputable def r1babbabaabaaaba : Panel := {r1babbabaabaaab with xr := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaaba : SqPack.T5.Cell19.CutGd.Sf54c5e3edf83aaed.fees.valid (1/2048) (1/1024) r1babbabaabaaaba = true := by rw [panel_eq (a := r1babbabaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sf54c5e3edf83aaed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf54c5e3edf83aaed.valid
theorem cents1babbabaabaaaba : SqPack.T5.Cell19.CutGd.Sf54c5e3edf83aaed.fees.pass 25 6 (select hg1babbabaabaaaba hw) (select vg1babbabaabaaaba vw) = true := by decide +kernel
theorem g1babbabaabaaaba : At table 25 6 (1/2048) (1/1024) r1babbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaaba hg1babbabaabaaaba vg1babbabaabaaaba cents1babbabaabaaaba
noncomputable def r1babbabaabaaabb : Panel := {r1babbabaabaaab with xl := r1babbabaabaaab.xl.mid r1babbabaabaaab.xr}
noncomputable def hg1babbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaaabb : SqPack.T5.Cell19.CutGd.Sa4fc7fb87804edbb.fees.valid (1/2048) (1/1024) r1babbabaabaaabb = true := by rw [panel_eq (a := r1babbabaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sa4fc7fb87804edbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4fc7fb87804edbb.valid
theorem cents1babbabaabaaabb : SqPack.T5.Cell19.CutGd.Sa4fc7fb87804edbb.fees.pass 25 6 (select hg1babbabaabaaabb hw) (select vg1babbabaabaaabb vw) = true := by decide +kernel
theorem g1babbabaabaaabb : At table 25 6 (1/2048) (1/1024) r1babbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaaabb hg1babbabaabaaabb vg1babbabaabaaabb cents1babbabaabaaabb
theorem g1babbabaabaaab : At table 25 6 (1/2048) (1/1024) r1babbabaabaaab := cutX (region := r1babbabaabaaab) g1babbabaabaaaba g1babbabaabaaabb
theorem g1babbabaabaaa : At table 25 6 (1/2048) (1/1024) r1babbabaabaaa := cutY (region := r1babbabaabaaa) g1babbabaabaaaa g1babbabaabaaab
noncomputable def r1babbabaabaab : Panel := {r1babbabaabaa with xl := r1babbabaabaa.xl.mid r1babbabaabaa.xr}
noncomputable def hg1babbabaabaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabaab : SqPack.T5.Cell19.CutGd.Seefb24f37aa45f61.fees.valid (1/2048) (1/1024) r1babbabaabaab = true := by rw [panel_eq (a := r1babbabaabaab) (b := SqPack.T5.Cell19.CutGd.Seefb24f37aa45f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seefb24f37aa45f61.valid
theorem cents1babbabaabaab : SqPack.T5.Cell19.CutGd.Seefb24f37aa45f61.fees.pass 25 6 (select hg1babbabaabaab hw) (select vg1babbabaabaab vw) = true := by decide +kernel
theorem g1babbabaabaab : At table 25 6 (1/2048) (1/1024) r1babbabaabaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaab hg1babbabaabaab vg1babbabaabaab cents1babbabaabaab
theorem g1babbabaabaa : At table 25 6 (1/2048) (1/1024) r1babbabaabaa := cutX (region := r1babbabaabaa) g1babbabaabaaa g1babbabaabaab
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with yl := r1babbabaaba.yl.mid r1babbabaaba.yr}
noncomputable def r1babbabaababa : Panel := {r1babbabaabab with xr := r1babbabaabab.xl.mid r1babbabaabab.xr}
noncomputable def r1babbabaababaa : Panel := {r1babbabaababa with yr := r1babbabaababa.yl.mid r1babbabaababa.yr}
noncomputable def r1babbabaababaaa : Panel := {r1babbabaababaa with xr := r1babbabaababaa.xl.mid r1babbabaababaa.xr}
noncomputable def r1babbabaababaaaa : Panel := {r1babbabaababaaa with yr := r1babbabaababaaa.yl.mid r1babbabaababaaa.yr}
noncomputable def hg1babbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaababaaaa : List (List ℕ) := [[2,0,5,0,1],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaaa : SqPack.T5.Cell19.CutGd.Sa64ea8a6235ae61f.fees.valid (1/2048) (1/1024) r1babbabaababaaaa = true := by rw [panel_eq (a := r1babbabaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sa64ea8a6235ae61f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa64ea8a6235ae61f.valid
theorem cents1babbabaababaaaa : SqPack.T5.Cell19.CutGd.Sa64ea8a6235ae61f.fees.pass 25 6 (select hg1babbabaababaaaa hw) (select vg1babbabaababaaaa vw) = true := by decide +kernel
theorem g1babbabaababaaaa : At table 25 6 (1/2048) (1/1024) r1babbabaababaaaa := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaaa hg1babbabaababaaaa vg1babbabaababaaaa cents1babbabaababaaaa
noncomputable def r1babbabaababaaab : Panel := {r1babbabaababaaa with yl := r1babbabaababaaa.yl.mid r1babbabaababaaa.yr}
noncomputable def r1babbabaababaaaba : Panel := {r1babbabaababaaab with xr := r1babbabaababaaab.xl.mid r1babbabaababaaab.xr}
noncomputable def hg1babbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaababaaaba : List (List ℕ) := [[3,3,1,0,1],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaaba : SqPack.T5.Cell19.CutGd.Sbe4aa31104584f63.fees.valid (1/2048) (1/1024) r1babbabaababaaaba = true := by rw [panel_eq (a := r1babbabaababaaaba) (b := SqPack.T5.Cell19.CutGd.Sbe4aa31104584f63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe4aa31104584f63.valid
theorem cents1babbabaababaaaba : SqPack.T5.Cell19.CutGd.Sbe4aa31104584f63.fees.pass 25 6 (select hg1babbabaababaaaba hw) (select vg1babbabaababaaaba vw) = true := by decide +kernel
theorem g1babbabaababaaaba : At table 25 6 (1/2048) (1/1024) r1babbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaaba hg1babbabaababaaaba vg1babbabaababaaaba cents1babbabaababaaaba
noncomputable def r1babbabaababaaabb : Panel := {r1babbabaababaaab with xl := r1babbabaababaaab.xl.mid r1babbabaababaaab.xr}
noncomputable def hg1babbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaababaaabb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaaabb : SqPack.T5.Cell19.CutGd.Se509539be0d9571e.fees.valid (1/2048) (1/1024) r1babbabaababaaabb = true := by rw [panel_eq (a := r1babbabaababaaabb) (b := SqPack.T5.Cell19.CutGd.Se509539be0d9571e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se509539be0d9571e.valid
theorem cents1babbabaababaaabb : SqPack.T5.Cell19.CutGd.Se509539be0d9571e.fees.pass 25 6 (select hg1babbabaababaaabb hw) (select vg1babbabaababaaabb vw) = true := by decide +kernel
theorem g1babbabaababaaabb : At table 25 6 (1/2048) (1/1024) r1babbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaaabb hg1babbabaababaaabb vg1babbabaababaaabb cents1babbabaababaaabb
theorem g1babbabaababaaab : At table 25 6 (1/2048) (1/1024) r1babbabaababaaab := cutX (region := r1babbabaababaaab) g1babbabaababaaaba g1babbabaababaaabb
theorem g1babbabaababaaa : At table 25 6 (1/2048) (1/1024) r1babbabaababaaa := cutY (region := r1babbabaababaaa) g1babbabaababaaaa g1babbabaababaaab
noncomputable def r1babbabaababaab : Panel := {r1babbabaababaa with xl := r1babbabaababaa.xl.mid r1babbabaababaa.xr}
noncomputable def hg1babbabaababaab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaababaab : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababaab : SqPack.T5.Cell19.CutGd.Sad3574de4a6f1ea4.fees.valid (1/2048) (1/1024) r1babbabaababaab = true := by rw [panel_eq (a := r1babbabaababaab) (b := SqPack.T5.Cell19.CutGd.Sad3574de4a6f1ea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad3574de4a6f1ea4.valid
theorem cents1babbabaababaab : SqPack.T5.Cell19.CutGd.Sad3574de4a6f1ea4.fees.pass 25 6 (select hg1babbabaababaab hw) (select vg1babbabaababaab vw) = true := by decide +kernel
theorem g1babbabaababaab : At table 25 6 (1/2048) (1/1024) r1babbabaababaab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababaab hg1babbabaababaab vg1babbabaababaab cents1babbabaababaab
theorem g1babbabaababaa : At table 25 6 (1/2048) (1/1024) r1babbabaababaa := cutX (region := r1babbabaababaa) g1babbabaababaaa g1babbabaababaab
noncomputable def r1babbabaababab : Panel := {r1babbabaababa with yl := r1babbabaababa.yl.mid r1babbabaababa.yr}
noncomputable def hg1babbabaababab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaababab : List (List ℕ) := [[2,0,8],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababab : SqPack.T5.Cell19.CutGd.Sb814bbcb69bd8a68.fees.valid (1/2048) (1/1024) r1babbabaababab = true := by rw [panel_eq (a := r1babbabaababab) (b := SqPack.T5.Cell19.CutGd.Sb814bbcb69bd8a68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb814bbcb69bd8a68.valid
theorem cents1babbabaababab : SqPack.T5.Cell19.CutGd.Sb814bbcb69bd8a68.fees.pass 25 6 (select hg1babbabaababab hw) (select vg1babbabaababab vw) = true := by decide +kernel
theorem g1babbabaababab : At table 25 6 (1/2048) (1/1024) r1babbabaababab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababab hg1babbabaababab vg1babbabaababab cents1babbabaababab
theorem g1babbabaababa : At table 25 6 (1/2048) (1/1024) r1babbabaababa := cutY (region := r1babbabaababa) g1babbabaababaa g1babbabaababab
noncomputable def r1babbabaababb : Panel := {r1babbabaabab with xl := r1babbabaabab.xl.mid r1babbabaabab.xr}
noncomputable def hg1babbabaababb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaababb : List (List ℕ) := [[3,8],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaababb : SqPack.T5.Cell19.CutGd.Sa1e3a5229eae8845.fees.valid (1/2048) (1/1024) r1babbabaababb = true := by rw [panel_eq (a := r1babbabaababb) (b := SqPack.T5.Cell19.CutGd.Sa1e3a5229eae8845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa1e3a5229eae8845.valid
theorem cents1babbabaababb : SqPack.T5.Cell19.CutGd.Sa1e3a5229eae8845.fees.pass 25 6 (select hg1babbabaababb hw) (select vg1babbabaababb vw) = true := by decide +kernel
theorem g1babbabaababb : At table 25 6 (1/2048) (1/1024) r1babbabaababb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaababb hg1babbabaababb vg1babbabaababb cents1babbabaababb
theorem g1babbabaabab : At table 25 6 (1/2048) (1/1024) r1babbabaabab := cutX (region := r1babbabaabab) g1babbabaababa g1babbabaababb
theorem g1babbabaaba : At table 25 6 (1/2048) (1/1024) r1babbabaaba := cutY (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with xl := r1babbabaab.xl.mid r1babbabaab.xr}
noncomputable def hg1babbabaabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabaabb : SqPack.T5.Cell19.CutGd.Sb8deb6ca7a98d9ee.fees.valid (1/2048) (1/1024) r1babbabaabb = true := by rw [panel_eq (a := r1babbabaabb) (b := SqPack.T5.Cell19.CutGd.Sb8deb6ca7a98d9ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8deb6ca7a98d9ee.valid
theorem cents1babbabaabb : SqPack.T5.Cell19.CutGd.Sb8deb6ca7a98d9ee.fees.pass 25 6 (select hg1babbabaabb hw) (select vg1babbabaabb vw) = true := by decide +kernel
theorem g1babbabaabb : At table 25 6 (1/2048) (1/1024) r1babbabaabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabb hg1babbabaabb vg1babbabaabb cents1babbabaabb
theorem g1babbabaab : At table 25 6 (1/2048) (1/1024) r1babbabaab := cutX (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 25 6 (1/2048) (1/1024) r1babbabaa := cutY (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with xl := r1babbaba.xl.mid r1babbaba.xr}
noncomputable def hg1babbabab : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabab : SqPack.T5.Cell19.CutGd.S3191d1b813478e7c.fees.valid (1/2048) (1/1024) r1babbabab = true := by rw [panel_eq (a := r1babbabab) (b := SqPack.T5.Cell19.CutGd.S3191d1b813478e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3191d1b813478e7c.valid
theorem cents1babbabab : SqPack.T5.Cell19.CutGd.S3191d1b813478e7c.fees.pass 25 6 (select hg1babbabab hw) (select vg1babbabab vw) = true := by decide +kernel
theorem g1babbabab : At table 25 6 (1/2048) (1/1024) r1babbabab := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabab hg1babbabab vg1babbabab cents1babbabab
theorem g1babbaba : At table 25 6 (1/2048) (1/1024) r1babbaba := cutX (region := r1babbaba) g1babbabaa g1babbabab
noncomputable def r1babbabb : Panel := {r1babbab with yl := r1babbab.yl.mid r1babbab.yr}
noncomputable def hg1babbabb : List (List ℕ) := [[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[9],[]]
noncomputable def vg1babbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbabb : SqPack.T5.Cell19.CutGd.S72bdbb5e90d11c72.fees.valid (1/2048) (1/1024) r1babbabb = true := by rw [panel_eq (a := r1babbabb) (b := SqPack.T5.Cell19.CutGd.S72bdbb5e90d11c72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S72bdbb5e90d11c72.valid
theorem cents1babbabb : SqPack.T5.Cell19.CutGd.S72bdbb5e90d11c72.fees.pass 25 6 (select hg1babbabb hw) (select vg1babbabb vw) = true := by decide +kernel
theorem g1babbabb : At table 25 6 (1/2048) (1/1024) r1babbabb := windowAt SqPack.T5.Layer19.same 25 6 hx vy (by decide +kernel) (by decide +kernel) geom1babbabb hg1babbabb vg1babbabb cents1babbabb
theorem g1babbab : At table 25 6 (1/2048) (1/1024) r1babbab := cutY (region := r1babbab) g1babbaba g1babbabb
#print axioms g1babbab
end SqPack.T5.Cell19.Cut25N6B0
