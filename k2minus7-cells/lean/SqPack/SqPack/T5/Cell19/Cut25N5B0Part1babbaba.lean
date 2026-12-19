import SqPack.T5.Cell19.Cut25N5B0Frame22
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2225
import SqPack.T5.Cell19.CutGo2226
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
noncomputable def r1babbaba : Panel := {r1babbab with xr := r1babbab.xl.mid r1babbab.xr}
noncomputable def r1babbabaa : Panel := {r1babbaba with yr := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbabaaa : Panel := {r1babbabaa with xr := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def r1babbabaaaa : Panel := {r1babbabaaa with yr := r1babbabaaa.yl.mid r1babbabaaa.yr}
noncomputable def r1babbabaaaaa : Panel := {r1babbabaaaa with xr := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def hg1babbabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babbabaaaaa : SqPack.T5.Cell19.CutGo.S8479d83defc7b452.fees.valid (13/16384) (7/8192) r1babbabaaaaa = true := by rw [panel_eq (a := r1babbabaaaaa) (b := SqPack.T5.Cell19.CutGo.S8479d83defc7b452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8479d83defc7b452.valid
theorem cents1babbabaaaaa : SqPack.T5.Cell19.CutGo.S8479d83defc7b452.fees.pass 25 5 (select hg1babbabaaaaa hw) (select vg1babbabaaaaa vw) = true := by decide +kernel
theorem g1babbabaaaaa : At table 25 5 (13/16384) (7/8192) r1babbabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaaa hg1babbabaaaaa vg1babbabaaaaa cents1babbabaaaaa
noncomputable def r1babbabaaaab : Panel := {r1babbabaaaa with xl := r1babbabaaaa.xl.mid r1babbabaaaa.xr}
noncomputable def hg1babbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babbabaaaab : SqPack.T5.Cell19.CutGo.Se4673044100f8e5e.fees.valid (13/16384) (7/8192) r1babbabaaaab = true := by rw [panel_eq (a := r1babbabaaaab) (b := SqPack.T5.Cell19.CutGo.Se4673044100f8e5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4673044100f8e5e.valid
theorem cents1babbabaaaab : SqPack.T5.Cell19.CutGo.Se4673044100f8e5e.fees.pass 25 5 (select hg1babbabaaaab hw) (select vg1babbabaaaab vw) = true := by decide +kernel
theorem g1babbabaaaab : At table 25 5 (13/16384) (7/8192) r1babbabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaab hg1babbabaaaab vg1babbabaaaab cents1babbabaaaab
theorem g1babbabaaaa : At table 25 5 (13/16384) (7/8192) r1babbabaaaa := cutX (region := r1babbabaaaa) g1babbabaaaaa g1babbabaaaab
noncomputable def r1babbabaaab : Panel := {r1babbabaaa with yl := r1babbabaaa.yl.mid r1babbabaaa.yr}
noncomputable def r1babbabaaaba : Panel := {r1babbabaaab with xr := r1babbabaaab.xl.mid r1babbabaaab.xr}
noncomputable def hg1babbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1babbabaaaba : SqPack.T5.Cell19.CutGo.S16fd2a910dd78962.fees.valid (13/16384) (7/8192) r1babbabaaaba = true := by rw [panel_eq (a := r1babbabaaaba) (b := SqPack.T5.Cell19.CutGo.S16fd2a910dd78962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S16fd2a910dd78962.valid
theorem cents1babbabaaaba : SqPack.T5.Cell19.CutGo.S16fd2a910dd78962.fees.pass 25 5 (select hg1babbabaaaba hw) (select vg1babbabaaaba vw) = true := by decide +kernel
theorem g1babbabaaaba : At table 25 5 (13/16384) (7/8192) r1babbabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaaba hg1babbabaaaba vg1babbabaaaba cents1babbabaaaba
noncomputable def r1babbabaaabb : Panel := {r1babbabaaab with xl := r1babbabaaab.xl.mid r1babbabaaab.xr}
noncomputable def hg1babbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1babbabaaabb : SqPack.T5.Cell19.CutGo.S6403b9702f25d1af.fees.valid (13/16384) (7/8192) r1babbabaaabb = true := by rw [panel_eq (a := r1babbabaaabb) (b := SqPack.T5.Cell19.CutGo.S6403b9702f25d1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6403b9702f25d1af.valid
theorem cents1babbabaaabb : SqPack.T5.Cell19.CutGo.S6403b9702f25d1af.fees.pass 25 5 (select hg1babbabaaabb hw) (select vg1babbabaaabb vw) = true := by decide +kernel
theorem g1babbabaaabb : At table 25 5 (13/16384) (7/8192) r1babbabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaaabb hg1babbabaaabb vg1babbabaaabb cents1babbabaaabb
theorem g1babbabaaab : At table 25 5 (13/16384) (7/8192) r1babbabaaab := cutX (region := r1babbabaaab) g1babbabaaaba g1babbabaaabb
theorem g1babbabaaa : At table 25 5 (13/16384) (7/8192) r1babbabaaa := cutY (region := r1babbabaaa) g1babbabaaaa g1babbabaaab
noncomputable def r1babbabaab : Panel := {r1babbabaa with xl := r1babbabaa.xl.mid r1babbabaa.xr}
noncomputable def r1babbabaaba : Panel := {r1babbabaab with yr := r1babbabaab.yl.mid r1babbabaab.yr}
noncomputable def r1babbabaabaa : Panel := {r1babbabaaba with xr := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def hg1babbabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1babbabaabaa : SqPack.T5.Cell19.CutGo.Se93d5970a7debff8.fees.valid (13/16384) (7/8192) r1babbabaabaa = true := by rw [panel_eq (a := r1babbabaabaa) (b := SqPack.T5.Cell19.CutGo.Se93d5970a7debff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se93d5970a7debff8.valid
theorem cents1babbabaabaa : SqPack.T5.Cell19.CutGo.Se93d5970a7debff8.fees.pass 25 5 (select hg1babbabaabaa hw) (select vg1babbabaabaa vw) = true := by decide +kernel
theorem g1babbabaabaa : At table 25 5 (13/16384) (7/8192) r1babbabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabaa hg1babbabaabaa vg1babbabaabaa cents1babbabaabaa
noncomputable def r1babbabaabab : Panel := {r1babbabaaba with xl := r1babbabaaba.xl.mid r1babbabaaba.xr}
noncomputable def hg1babbabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabab : SqPack.T5.Cell19.CutGo.Sd5ae11bf3b16706e.fees.valid (13/16384) (7/8192) r1babbabaabab = true := by rw [panel_eq (a := r1babbabaabab) (b := SqPack.T5.Cell19.CutGo.Sd5ae11bf3b16706e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5ae11bf3b16706e.valid
theorem cents1babbabaabab : SqPack.T5.Cell19.CutGo.Sd5ae11bf3b16706e.fees.pass 25 5 (select hg1babbabaabab hw) (select vg1babbabaabab vw) = true := by decide +kernel
theorem g1babbabaabab : At table 25 5 (13/16384) (7/8192) r1babbabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabab hg1babbabaabab vg1babbabaabab cents1babbabaabab
theorem g1babbabaaba : At table 25 5 (13/16384) (7/8192) r1babbabaaba := cutX (region := r1babbabaaba) g1babbabaabaa g1babbabaabab
noncomputable def r1babbabaabb : Panel := {r1babbabaab with yl := r1babbabaab.yl.mid r1babbabaab.yr}
noncomputable def hg1babbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbabaabb : SqPack.T5.Cell19.CutGo.Sc25ddb197e5444ac.fees.valid (13/16384) (7/8192) r1babbabaabb = true := by rw [panel_eq (a := r1babbabaabb) (b := SqPack.T5.Cell19.CutGo.Sc25ddb197e5444ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc25ddb197e5444ac.valid
theorem cents1babbabaabb : SqPack.T5.Cell19.CutGo.Sc25ddb197e5444ac.fees.pass 25 5 (select hg1babbabaabb hw) (select vg1babbabaabb vw) = true := by decide +kernel
theorem g1babbabaabb : At table 25 5 (13/16384) (7/8192) r1babbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbabaabb hg1babbabaabb vg1babbabaabb cents1babbabaabb
theorem g1babbabaab : At table 25 5 (13/16384) (7/8192) r1babbabaab := cutY (region := r1babbabaab) g1babbabaaba g1babbabaabb
theorem g1babbabaa : At table 25 5 (13/16384) (7/8192) r1babbabaa := cutX (region := r1babbabaa) g1babbabaaa g1babbabaab
noncomputable def r1babbabab : Panel := {r1babbaba with yl := r1babbaba.yl.mid r1babbaba.yr}
noncomputable def r1babbababa : Panel := {r1babbabab with xr := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def hg1babbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0],[]]
theorem geom1babbababa : SqPack.T5.Cell19.CutGo.S06d3cba2dfd65cdd.fees.valid (13/16384) (7/8192) r1babbababa = true := by rw [panel_eq (a := r1babbababa) (b := SqPack.T5.Cell19.CutGo.S06d3cba2dfd65cdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06d3cba2dfd65cdd.valid
theorem cents1babbababa : SqPack.T5.Cell19.CutGo.S06d3cba2dfd65cdd.fees.pass 25 5 (select hg1babbababa hw) (select vg1babbababa vw) = true := by decide +kernel
theorem g1babbababa : At table 25 5 (13/16384) (7/8192) r1babbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababa hg1babbababa vg1babbababa cents1babbababa
noncomputable def r1babbababb : Panel := {r1babbabab with xl := r1babbabab.xl.mid r1babbabab.xr}
noncomputable def r1babbababba : Panel := {r1babbababb with yr := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def r1babbababbaa : Panel := {r1babbababba with xr := r1babbababba.xl.mid r1babbababba.xr}
noncomputable def hg1babbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbaa : SqPack.T5.Cell19.CutGo.S5f0524fbab186215.fees.valid (13/16384) (7/8192) r1babbababbaa = true := by rw [panel_eq (a := r1babbababbaa) (b := SqPack.T5.Cell19.CutGo.S5f0524fbab186215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f0524fbab186215.valid
theorem cents1babbababbaa : SqPack.T5.Cell19.CutGo.S5f0524fbab186215.fees.pass 25 5 (select hg1babbababbaa hw) (select vg1babbababbaa vw) = true := by decide +kernel
theorem g1babbababbaa : At table 25 5 (13/16384) (7/8192) r1babbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbaa hg1babbababbaa vg1babbababbaa cents1babbababbaa
noncomputable def r1babbababbab : Panel := {r1babbababba with xl := r1babbababba.xl.mid r1babbababba.xr}
noncomputable def r1babbababbaba : Panel := {r1babbababbab with yr := r1babbababbab.yl.mid r1babbababbab.yr}
noncomputable def r1babbababbabaa : Panel := {r1babbababbaba with xr := r1babbababbaba.xl.mid r1babbababbaba.xr}
noncomputable def hg1babbababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbabaa : SqPack.T5.Cell19.CutGo.S8a0c8edefc76f7cd.fees.valid (13/16384) (7/8192) r1babbababbabaa = true := by rw [panel_eq (a := r1babbababbabaa) (b := SqPack.T5.Cell19.CutGo.S8a0c8edefc76f7cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a0c8edefc76f7cd.valid
theorem cents1babbababbabaa : SqPack.T5.Cell19.CutGo.S8a0c8edefc76f7cd.fees.pass 25 5 (select hg1babbababbabaa hw) (select vg1babbababbabaa vw) = true := by decide +kernel
theorem g1babbababbabaa : At table 25 5 (13/16384) (7/8192) r1babbababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabaa hg1babbababbabaa vg1babbababbabaa cents1babbababbabaa
noncomputable def r1babbababbabab : Panel := {r1babbababbaba with xl := r1babbababbaba.xl.mid r1babbababbaba.xr}
noncomputable def r1babbababbababa : Panel := {r1babbababbabab with yr := r1babbababbabab.yl.mid r1babbababbabab.yr}
noncomputable def hg1babbababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbababa : SqPack.T5.Cell19.CutGo.S3be3765b5341f420.fees.valid (13/16384) (7/8192) r1babbababbababa = true := by rw [panel_eq (a := r1babbababbababa) (b := SqPack.T5.Cell19.CutGo.S3be3765b5341f420.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3be3765b5341f420.valid
theorem cents1babbababbababa : SqPack.T5.Cell19.CutGo.S3be3765b5341f420.fees.pass 25 5 (select hg1babbababbababa hw) (select vg1babbababbababa vw) = true := by decide +kernel
theorem g1babbababbababa : At table 25 5 (13/16384) (7/8192) r1babbababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababa hg1babbababbababa vg1babbababbababa cents1babbababbababa
noncomputable def r1babbababbababb : Panel := {r1babbababbabab with yl := r1babbababbabab.yl.mid r1babbababbabab.yr}
noncomputable def r1babbababbababba : Panel := {r1babbababbababb with xr := r1babbababbababb.xl.mid r1babbababbababb.xr}
noncomputable def hg1babbababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbababba : SqPack.T5.Cell19.CutGo.Sc4e15e7577c08828.fees.valid (13/16384) (7/8192) r1babbababbababba = true := by rw [panel_eq (a := r1babbababbababba) (b := SqPack.T5.Cell19.CutGo.Sc4e15e7577c08828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4e15e7577c08828.valid
theorem cents1babbababbababba : SqPack.T5.Cell19.CutGo.Sc4e15e7577c08828.fees.pass 25 5 (select hg1babbababbababba hw) (select vg1babbababbababba vw) = true := by decide +kernel
theorem g1babbababbababba : At table 25 5 (13/16384) (7/8192) r1babbababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababba hg1babbababbababba vg1babbababbababba cents1babbababbababba
noncomputable def r1babbababbababbb : Panel := {r1babbababbababb with xl := r1babbababbababb.xl.mid r1babbababbababb.xr}
noncomputable def r1babbababbababbba : Panel := {r1babbababbababbb with yr := r1babbababbababbb.yl.mid r1babbababbababbb.yr}
noncomputable def r1babbababbababbbaa : Panel := {r1babbababbababbba with xr := r1babbababbababbba.xl.mid r1babbababbababbba.xr}
noncomputable def hg1babbababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbababbbaa : SqPack.T5.Cell19.CutGo.S8a65791be3cb65a0.fees.valid (13/16384) (7/8192) r1babbababbababbbaa = true := by rw [panel_eq (a := r1babbababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S8a65791be3cb65a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a65791be3cb65a0.valid
theorem cents1babbababbababbbaa : SqPack.T5.Cell19.CutGo.S8a65791be3cb65a0.fees.pass 25 5 (select hg1babbababbababbbaa hw) (select vg1babbababbababbbaa vw) = true := by decide +kernel
theorem g1babbababbababbbaa : At table 25 5 (13/16384) (7/8192) r1babbababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababbbaa hg1babbababbababbbaa vg1babbababbababbbaa cents1babbababbababbbaa
noncomputable def r1babbababbababbbab : Panel := {r1babbababbababbba with xl := r1babbababbababbba.xl.mid r1babbababbababbba.xr}
noncomputable def hg1babbababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbababbbab : SqPack.T5.Cell19.CutGo.S8926595bd829cb7f.fees.valid (13/16384) (7/8192) r1babbababbababbbab = true := by rw [panel_eq (a := r1babbababbababbbab) (b := SqPack.T5.Cell19.CutGo.S8926595bd829cb7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8926595bd829cb7f.valid
theorem cents1babbababbababbbab : SqPack.T5.Cell19.CutGo.S8926595bd829cb7f.fees.pass 25 5 (select hg1babbababbababbbab hw) (select vg1babbababbababbbab vw) = true := by decide +kernel
theorem g1babbababbababbbab : At table 25 5 (13/16384) (7/8192) r1babbababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababbbab hg1babbababbababbbab vg1babbababbababbbab cents1babbababbababbbab
theorem g1babbababbababbba : At table 25 5 (13/16384) (7/8192) r1babbababbababbba := cutX (region := r1babbababbababbba) g1babbababbababbbaa g1babbababbababbbab
noncomputable def r1babbababbababbbb : Panel := {r1babbababbababbb with yl := r1babbababbababbb.yl.mid r1babbababbababbb.yr}
noncomputable def hg1babbababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbababbbb : SqPack.T5.Cell19.CutGo.S1351a151a80ee63b.fees.valid (13/16384) (7/8192) r1babbababbababbbb = true := by rw [panel_eq (a := r1babbababbababbbb) (b := SqPack.T5.Cell19.CutGo.S1351a151a80ee63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1351a151a80ee63b.valid
theorem cents1babbababbababbbb : SqPack.T5.Cell19.CutGo.S1351a151a80ee63b.fees.pass 25 5 (select hg1babbababbababbbb hw) (select vg1babbababbababbbb vw) = true := by decide +kernel
theorem g1babbababbababbbb : At table 25 5 (13/16384) (7/8192) r1babbababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbababbbb hg1babbababbababbbb vg1babbababbababbbb cents1babbababbababbbb
theorem g1babbababbababbb : At table 25 5 (13/16384) (7/8192) r1babbababbababbb := cutY (region := r1babbababbababbb) g1babbababbababbba g1babbababbababbbb
theorem g1babbababbababb : At table 25 5 (13/16384) (7/8192) r1babbababbababb := cutX (region := r1babbababbababb) g1babbababbababba g1babbababbababbb
theorem g1babbababbabab : At table 25 5 (13/16384) (7/8192) r1babbababbabab := cutY (region := r1babbababbabab) g1babbababbababa g1babbababbababb
theorem g1babbababbaba : At table 25 5 (13/16384) (7/8192) r1babbababbaba := cutX (region := r1babbababbaba) g1babbababbabaa g1babbababbabab
noncomputable def r1babbababbabb : Panel := {r1babbababbab with yl := r1babbababbab.yl.mid r1babbababbab.yr}
noncomputable def r1babbababbabba : Panel := {r1babbababbabb with xr := r1babbababbabb.xl.mid r1babbababbabb.xr}
noncomputable def hg1babbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbabba : SqPack.T5.Cell19.CutGo.S06c776608c0c8e60.fees.valid (13/16384) (7/8192) r1babbababbabba = true := by rw [panel_eq (a := r1babbababbabba) (b := SqPack.T5.Cell19.CutGo.S06c776608c0c8e60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S06c776608c0c8e60.valid
theorem cents1babbababbabba : SqPack.T5.Cell19.CutGo.S06c776608c0c8e60.fees.pass 25 5 (select hg1babbababbabba hw) (select vg1babbababbabba vw) = true := by decide +kernel
theorem g1babbababbabba : At table 25 5 (13/16384) (7/8192) r1babbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabba hg1babbababbabba vg1babbababbabba cents1babbababbabba
noncomputable def r1babbababbabbb : Panel := {r1babbababbabb with xl := r1babbababbabb.xl.mid r1babbababbabb.xr}
noncomputable def r1babbababbabbba : Panel := {r1babbababbabbb with yr := r1babbababbabbb.yl.mid r1babbababbabbb.yr}
noncomputable def r1babbababbabbbaa : Panel := {r1babbababbabbba with xr := r1babbababbabbba.xl.mid r1babbababbabbba.xr}
noncomputable def hg1babbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbaa : SqPack.T5.Cell19.CutGo.S047286cf3ca425e5.fees.valid (13/16384) (7/8192) r1babbababbabbbaa = true := by rw [panel_eq (a := r1babbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.S047286cf3ca425e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S047286cf3ca425e5.valid
theorem cents1babbababbabbbaa : SqPack.T5.Cell19.CutGo.S047286cf3ca425e5.fees.pass 25 5 (select hg1babbababbabbbaa hw) (select vg1babbababbabbbaa vw) = true := by decide +kernel
theorem g1babbababbabbbaa : At table 25 5 (13/16384) (7/8192) r1babbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbaa hg1babbababbabbbaa vg1babbababbabbbaa cents1babbababbabbbaa
noncomputable def r1babbababbabbbab : Panel := {r1babbababbabbba with xl := r1babbababbabbba.xl.mid r1babbababbabbba.xr}
noncomputable def hg1babbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbab : SqPack.T5.Cell19.CutGo.S096ade0fabf6d0d7.fees.valid (13/16384) (7/8192) r1babbababbabbbab = true := by rw [panel_eq (a := r1babbababbabbbab) (b := SqPack.T5.Cell19.CutGo.S096ade0fabf6d0d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S096ade0fabf6d0d7.valid
theorem cents1babbababbabbbab : SqPack.T5.Cell19.CutGo.S096ade0fabf6d0d7.fees.pass 25 5 (select hg1babbababbabbbab hw) (select vg1babbababbabbbab vw) = true := by decide +kernel
theorem g1babbababbabbbab : At table 25 5 (13/16384) (7/8192) r1babbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbab hg1babbababbabbbab vg1babbababbabbbab cents1babbababbabbbab
theorem g1babbababbabbba : At table 25 5 (13/16384) (7/8192) r1babbababbabbba := cutX (region := r1babbababbabbba) g1babbababbabbbaa g1babbababbabbbab
noncomputable def r1babbababbabbbb : Panel := {r1babbababbabbb with yl := r1babbababbabbb.yl.mid r1babbababbabbb.yr}
noncomputable def r1babbababbabbbba : Panel := {r1babbababbabbbb with xr := r1babbababbabbbb.xl.mid r1babbababbabbbb.xr}
noncomputable def hg1babbababbabbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbba : SqPack.T5.Cell19.CutGo.Sa38b650dcf83d8d8.fees.valid (13/16384) (7/8192) r1babbababbabbbba = true := by rw [panel_eq (a := r1babbababbabbbba) (b := SqPack.T5.Cell19.CutGo.Sa38b650dcf83d8d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa38b650dcf83d8d8.valid
theorem cents1babbababbabbbba : SqPack.T5.Cell19.CutGo.Sa38b650dcf83d8d8.fees.pass 25 5 (select hg1babbababbabbbba hw) (select vg1babbababbabbbba vw) = true := by decide +kernel
theorem g1babbababbabbbba : At table 25 5 (13/16384) (7/8192) r1babbababbabbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbba hg1babbababbabbbba vg1babbababbabbbba cents1babbababbabbbba
noncomputable def r1babbababbabbbbb : Panel := {r1babbababbabbbb with xl := r1babbababbabbbb.xl.mid r1babbababbabbbb.xr}
noncomputable def hg1babbababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbabbbbb : SqPack.T5.Cell19.CutGo.Sc53162ffa20d61d0.fees.valid (13/16384) (7/8192) r1babbababbabbbbb = true := by rw [panel_eq (a := r1babbababbabbbbb) (b := SqPack.T5.Cell19.CutGo.Sc53162ffa20d61d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc53162ffa20d61d0.valid
theorem cents1babbababbabbbbb : SqPack.T5.Cell19.CutGo.Sc53162ffa20d61d0.fees.pass 25 5 (select hg1babbababbabbbbb hw) (select vg1babbababbabbbbb vw) = true := by decide +kernel
theorem g1babbababbabbbbb : At table 25 5 (13/16384) (7/8192) r1babbababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbabbbbb hg1babbababbabbbbb vg1babbababbabbbbb cents1babbababbabbbbb
theorem g1babbababbabbbb : At table 25 5 (13/16384) (7/8192) r1babbababbabbbb := cutX (region := r1babbababbabbbb) g1babbababbabbbba g1babbababbabbbbb
theorem g1babbababbabbb : At table 25 5 (13/16384) (7/8192) r1babbababbabbb := cutY (region := r1babbababbabbb) g1babbababbabbba g1babbababbabbbb
theorem g1babbababbabb : At table 25 5 (13/16384) (7/8192) r1babbababbabb := cutX (region := r1babbababbabb) g1babbababbabba g1babbababbabbb
theorem g1babbababbab : At table 25 5 (13/16384) (7/8192) r1babbababbab := cutY (region := r1babbababbab) g1babbababbaba g1babbababbabb
theorem g1babbababba : At table 25 5 (13/16384) (7/8192) r1babbababba := cutX (region := r1babbababba) g1babbababbaa g1babbababbab
noncomputable def r1babbababbb : Panel := {r1babbababb with yl := r1babbababb.yl.mid r1babbababb.yr}
noncomputable def r1babbababbba : Panel := {r1babbababbb with xr := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def hg1babbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbba : SqPack.T5.Cell19.CutGo.Se2f73728bccf18f1.fees.valid (13/16384) (7/8192) r1babbababbba = true := by rw [panel_eq (a := r1babbababbba) (b := SqPack.T5.Cell19.CutGo.Se2f73728bccf18f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se2f73728bccf18f1.valid
theorem cents1babbababbba : SqPack.T5.Cell19.CutGo.Se2f73728bccf18f1.fees.pass 25 5 (select hg1babbababbba hw) (select vg1babbababbba vw) = true := by decide +kernel
theorem g1babbababbba : At table 25 5 (13/16384) (7/8192) r1babbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbba hg1babbababbba vg1babbababbba cents1babbababbba
noncomputable def r1babbababbbb : Panel := {r1babbababbb with xl := r1babbababbb.xl.mid r1babbababbb.xr}
noncomputable def r1babbababbbba : Panel := {r1babbababbbb with yr := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbaa : Panel := {r1babbababbbba with xr := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbbbaa : SqPack.T5.Cell19.CutGo.S7bae4e0667652220.fees.valid (13/16384) (7/8192) r1babbababbbbaa = true := by rw [panel_eq (a := r1babbababbbbaa) (b := SqPack.T5.Cell19.CutGo.S7bae4e0667652220.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7bae4e0667652220.valid
theorem cents1babbababbbbaa : SqPack.T5.Cell19.CutGo.S7bae4e0667652220.fees.pass 25 5 (select hg1babbababbbbaa hw) (select vg1babbababbbbaa vw) = true := by decide +kernel
theorem g1babbababbbbaa : At table 25 5 (13/16384) (7/8192) r1babbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbaa hg1babbababbbbaa vg1babbababbbbaa cents1babbababbbbaa
noncomputable def r1babbababbbbab : Panel := {r1babbababbbba with xl := r1babbababbbba.xl.mid r1babbababbbba.xr}
noncomputable def hg1babbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbab : SqPack.T5.Cell19.CutGo.Sbbbff36b310000eb.fees.valid (13/16384) (7/8192) r1babbababbbbab = true := by rw [panel_eq (a := r1babbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sbbbff36b310000eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbbbff36b310000eb.valid
theorem cents1babbababbbbab : SqPack.T5.Cell19.CutGo.Sbbbff36b310000eb.fees.pass 25 5 (select hg1babbababbbbab hw) (select vg1babbababbbbab vw) = true := by decide +kernel
theorem g1babbababbbbab : At table 25 5 (13/16384) (7/8192) r1babbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbab hg1babbababbbbab vg1babbababbbbab cents1babbababbbbab
theorem g1babbababbbba : At table 25 5 (13/16384) (7/8192) r1babbababbbba := cutX (region := r1babbababbbba) g1babbababbbbaa g1babbababbbbab
noncomputable def r1babbababbbbb : Panel := {r1babbababbbb with yl := r1babbababbbb.yl.mid r1babbababbbb.yr}
noncomputable def r1babbababbbbba : Panel := {r1babbababbbbb with xr := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def r1babbababbbbbaa : Panel := {r1babbababbbbba with yr := r1babbababbbbba.yl.mid r1babbababbbbba.yr}
noncomputable def r1babbababbbbbaaa : Panel := {r1babbababbbbbaa with xr := r1babbababbbbbaa.xl.mid r1babbababbbbbaa.xr}
noncomputable def hg1babbababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaaa : SqPack.T5.Cell19.CutGo.S158c8be51819761b.fees.valid (13/16384) (7/8192) r1babbababbbbbaaa = true := by rw [panel_eq (a := r1babbababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S158c8be51819761b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S158c8be51819761b.valid
theorem cents1babbababbbbbaaa : SqPack.T5.Cell19.CutGo.S158c8be51819761b.fees.pass 25 5 (select hg1babbababbbbbaaa hw) (select vg1babbababbbbbaaa vw) = true := by decide +kernel
theorem g1babbababbbbbaaa : At table 25 5 (13/16384) (7/8192) r1babbababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaaa hg1babbababbbbbaaa vg1babbababbbbbaaa cents1babbababbbbbaaa
noncomputable def r1babbababbbbbaab : Panel := {r1babbababbbbbaa with xl := r1babbababbbbbaa.xl.mid r1babbababbbbbaa.xr}
noncomputable def hg1babbababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaab : SqPack.T5.Cell19.CutGo.S25dd27a5d08649cf.fees.valid (13/16384) (7/8192) r1babbababbbbbaab = true := by rw [panel_eq (a := r1babbababbbbbaab) (b := SqPack.T5.Cell19.CutGo.S25dd27a5d08649cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25dd27a5d08649cf.valid
theorem cents1babbababbbbbaab : SqPack.T5.Cell19.CutGo.S25dd27a5d08649cf.fees.pass 25 5 (select hg1babbababbbbbaab hw) (select vg1babbababbbbbaab vw) = true := by decide +kernel
theorem g1babbababbbbbaab : At table 25 5 (13/16384) (7/8192) r1babbababbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaab hg1babbababbbbbaab vg1babbababbbbbaab cents1babbababbbbbaab
theorem g1babbababbbbbaa : At table 25 5 (13/16384) (7/8192) r1babbababbbbbaa := cutX (region := r1babbababbbbbaa) g1babbababbbbbaaa g1babbababbbbbaab
noncomputable def r1babbababbbbbab : Panel := {r1babbababbbbba with yl := r1babbababbbbba.yl.mid r1babbababbbbba.yr}
noncomputable def r1babbababbbbbaba : Panel := {r1babbababbbbbab with xr := r1babbababbbbbab.xl.mid r1babbababbbbbab.xr}
noncomputable def hg1babbababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbaba : SqPack.T5.Cell19.CutGo.S6037a43379d5a267.fees.valid (13/16384) (7/8192) r1babbababbbbbaba = true := by rw [panel_eq (a := r1babbababbbbbaba) (b := SqPack.T5.Cell19.CutGo.S6037a43379d5a267.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6037a43379d5a267.valid
theorem cents1babbababbbbbaba : SqPack.T5.Cell19.CutGo.S6037a43379d5a267.fees.pass 25 5 (select hg1babbababbbbbaba hw) (select vg1babbababbbbbaba vw) = true := by decide +kernel
theorem g1babbababbbbbaba : At table 25 5 (13/16384) (7/8192) r1babbababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbaba hg1babbababbbbbaba vg1babbababbbbbaba cents1babbababbbbbaba
noncomputable def r1babbababbbbbabb : Panel := {r1babbababbbbbab with xl := r1babbababbbbbab.xl.mid r1babbababbbbbab.xr}
noncomputable def hg1babbababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbabb : SqPack.T5.Cell19.CutGo.S242332126b7719e1.fees.valid (13/16384) (7/8192) r1babbababbbbbabb = true := by rw [panel_eq (a := r1babbababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S242332126b7719e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S242332126b7719e1.valid
theorem cents1babbababbbbbabb : SqPack.T5.Cell19.CutGo.S242332126b7719e1.fees.pass 25 5 (select hg1babbababbbbbabb hw) (select vg1babbababbbbbabb vw) = true := by decide +kernel
theorem g1babbababbbbbabb : At table 25 5 (13/16384) (7/8192) r1babbababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbabb hg1babbababbbbbabb vg1babbababbbbbabb cents1babbababbbbbabb
theorem g1babbababbbbbab : At table 25 5 (13/16384) (7/8192) r1babbababbbbbab := cutX (region := r1babbababbbbbab) g1babbababbbbbaba g1babbababbbbbabb
theorem g1babbababbbbba : At table 25 5 (13/16384) (7/8192) r1babbababbbbba := cutY (region := r1babbababbbbba) g1babbababbbbbaa g1babbababbbbbab
noncomputable def r1babbababbbbbb : Panel := {r1babbababbbbb with xl := r1babbababbbbb.xl.mid r1babbababbbbb.xr}
noncomputable def hg1babbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbababbbbbb : SqPack.T5.Cell19.CutGo.S4f5ec272c0f08d06.fees.valid (13/16384) (7/8192) r1babbababbbbbb = true := by rw [panel_eq (a := r1babbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S4f5ec272c0f08d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f5ec272c0f08d06.valid
theorem cents1babbababbbbbb : SqPack.T5.Cell19.CutGo.S4f5ec272c0f08d06.fees.pass 25 5 (select hg1babbababbbbbb hw) (select vg1babbababbbbbb vw) = true := by decide +kernel
theorem g1babbababbbbbb : At table 25 5 (13/16384) (7/8192) r1babbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbababbbbbb hg1babbababbbbbb vg1babbababbbbbb cents1babbababbbbbb
theorem g1babbababbbbb : At table 25 5 (13/16384) (7/8192) r1babbababbbbb := cutX (region := r1babbababbbbb) g1babbababbbbba g1babbababbbbbb
theorem g1babbababbbb : At table 25 5 (13/16384) (7/8192) r1babbababbbb := cutY (region := r1babbababbbb) g1babbababbbba g1babbababbbbb
theorem g1babbababbb : At table 25 5 (13/16384) (7/8192) r1babbababbb := cutX (region := r1babbababbb) g1babbababbba g1babbababbbb
theorem g1babbababb : At table 25 5 (13/16384) (7/8192) r1babbababb := cutY (region := r1babbababb) g1babbababba g1babbababbb
theorem g1babbabab : At table 25 5 (13/16384) (7/8192) r1babbabab := cutX (region := r1babbabab) g1babbababa g1babbababb
theorem g1babbaba : At table 25 5 (13/16384) (7/8192) r1babbaba := cutY (region := r1babbaba) g1babbabaa g1babbabab
#print axioms g1babbaba
end SqPack.T5.Cell19.Cut25N5B0
