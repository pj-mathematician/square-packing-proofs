import SqPack.T5.Cell19.Cut25N5B0Frame14
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1420
import SqPack.T5.Cell19.CutGo1421
import SqPack.T5.Cell19.CutGo1422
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
noncomputable def r1abbaaaba : Panel := {r1abbaaab with xr := r1abbaaab.xl.mid r1abbaaab.xr}
noncomputable def r1abbaaabaa : Panel := {r1abbaaaba with yr := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def r1abbaaabaaa : Panel := {r1abbaaabaa with xr := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def r1abbaaabaaaa : Panel := {r1abbaaabaaa with yr := r1abbaaabaaa.yl.mid r1abbaaabaaa.yr}
noncomputable def r1abbaaabaaaaa : Panel := {r1abbaaabaaaa with xr := r1abbaaabaaaa.xl.mid r1abbaaabaaaa.xr}
noncomputable def hg1abbaaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaaabaaaaa : SqPack.T5.Cell19.CutGo.Sc1167e3c2f5b8f61.fees.valid (17/131072) (9/65536) r1abbaaabaaaaa = true := by rw [panel_eq (a := r1abbaaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc1167e3c2f5b8f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1167e3c2f5b8f61.valid
theorem cents1abbaaabaaaaa : SqPack.T5.Cell19.CutGo.Sc1167e3c2f5b8f61.fees.pass 25 5 (select hg1abbaaabaaaaa hw) (select vg1abbaaabaaaaa vw) = true := by decide +kernel
theorem g1abbaaabaaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaaa hg1abbaaabaaaaa vg1abbaaabaaaaa cents1abbaaabaaaaa
noncomputable def r1abbaaabaaaab : Panel := {r1abbaaabaaaa with xl := r1abbaaabaaaa.xl.mid r1abbaaabaaaa.xr}
noncomputable def hg1abbaaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaaabaaaab : SqPack.T5.Cell19.CutGo.Sa2e3bce11464acc4.fees.valid (17/131072) (9/65536) r1abbaaabaaaab = true := by rw [panel_eq (a := r1abbaaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sa2e3bce11464acc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2e3bce11464acc4.valid
theorem cents1abbaaabaaaab : SqPack.T5.Cell19.CutGo.Sa2e3bce11464acc4.fees.pass 25 5 (select hg1abbaaabaaaab hw) (select vg1abbaaabaaaab vw) = true := by decide +kernel
theorem g1abbaaabaaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaab hg1abbaaabaaaab vg1abbaaabaaaab cents1abbaaabaaaab
theorem g1abbaaabaaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaaaa := cutX (region := r1abbaaabaaaa) g1abbaaabaaaaa g1abbaaabaaaab
noncomputable def r1abbaaabaaab : Panel := {r1abbaaabaaa with yl := r1abbaaabaaa.yl.mid r1abbaaabaaa.yr}
noncomputable def r1abbaaabaaaba : Panel := {r1abbaaabaaab with xr := r1abbaaabaaab.xl.mid r1abbaaabaaab.xr}
noncomputable def hg1abbaaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,1],[6],[9],[2,0,0,0],[]]
theorem geom1abbaaabaaaba : SqPack.T5.Cell19.CutGo.S68b28e5a80515066.fees.valid (17/131072) (9/65536) r1abbaaabaaaba = true := by rw [panel_eq (a := r1abbaaabaaaba) (b := SqPack.T5.Cell19.CutGo.S68b28e5a80515066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S68b28e5a80515066.valid
theorem cents1abbaaabaaaba : SqPack.T5.Cell19.CutGo.S68b28e5a80515066.fees.pass 25 5 (select hg1abbaaabaaaba hw) (select vg1abbaaabaaaba vw) = true := by decide +kernel
theorem g1abbaaabaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaaba hg1abbaaabaaaba vg1abbaaabaaaba cents1abbaaabaaaba
noncomputable def r1abbaaabaaabb : Panel := {r1abbaaabaaab with xl := r1abbaaabaaab.xl.mid r1abbaaabaaab.xr}
noncomputable def hg1abbaaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[2,0,0,0,0],[]]
theorem geom1abbaaabaaabb : SqPack.T5.Cell19.CutGo.S8498ccd32b56c614.fees.valid (17/131072) (9/65536) r1abbaaabaaabb = true := by rw [panel_eq (a := r1abbaaabaaabb) (b := SqPack.T5.Cell19.CutGo.S8498ccd32b56c614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8498ccd32b56c614.valid
theorem cents1abbaaabaaabb : SqPack.T5.Cell19.CutGo.S8498ccd32b56c614.fees.pass 25 5 (select hg1abbaaabaaabb hw) (select vg1abbaaabaaabb vw) = true := by decide +kernel
theorem g1abbaaabaaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaaabb hg1abbaaabaaabb vg1abbaaabaaabb cents1abbaaabaaabb
theorem g1abbaaabaaab : At table 25 5 (17/131072) (9/65536) r1abbaaabaaab := cutX (region := r1abbaaabaaab) g1abbaaabaaaba g1abbaaabaaabb
theorem g1abbaaabaaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaaa := cutY (region := r1abbaaabaaa) g1abbaaabaaaa g1abbaaabaaab
noncomputable def r1abbaaabaab : Panel := {r1abbaaabaa with xl := r1abbaaabaa.xl.mid r1abbaaabaa.xr}
noncomputable def r1abbaaabaaba : Panel := {r1abbaaabaab with yr := r1abbaaabaab.yl.mid r1abbaaabaab.yr}
noncomputable def r1abbaaabaabaa : Panel := {r1abbaaabaaba with xr := r1abbaaabaaba.xl.mid r1abbaaabaaba.xr}
noncomputable def hg1abbaaabaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0],[]]
theorem geom1abbaaabaabaa : SqPack.T5.Cell19.CutGo.Sd898d776dd251253.fees.valid (17/131072) (9/65536) r1abbaaabaabaa = true := by rw [panel_eq (a := r1abbaaabaabaa) (b := SqPack.T5.Cell19.CutGo.Sd898d776dd251253.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd898d776dd251253.valid
theorem cents1abbaaabaabaa : SqPack.T5.Cell19.CutGo.Sd898d776dd251253.fees.pass 25 5 (select hg1abbaaabaabaa hw) (select vg1abbaaabaabaa vw) = true := by decide +kernel
theorem g1abbaaabaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabaa hg1abbaaabaabaa vg1abbaaabaabaa cents1abbaaabaabaa
noncomputable def r1abbaaabaabab : Panel := {r1abbaaabaaba with xl := r1abbaaabaaba.xl.mid r1abbaaabaaba.xr}
noncomputable def hg1abbaaabaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabab : SqPack.T5.Cell19.CutGo.S3571bdd00570a7e6.fees.valid (17/131072) (9/65536) r1abbaaabaabab = true := by rw [panel_eq (a := r1abbaaabaabab) (b := SqPack.T5.Cell19.CutGo.S3571bdd00570a7e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3571bdd00570a7e6.valid
theorem cents1abbaaabaabab : SqPack.T5.Cell19.CutGo.S3571bdd00570a7e6.fees.pass 25 5 (select hg1abbaaabaabab hw) (select vg1abbaaabaabab vw) = true := by decide +kernel
theorem g1abbaaabaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabab hg1abbaaabaabab vg1abbaaabaabab cents1abbaaabaabab
theorem g1abbaaabaaba : At table 25 5 (17/131072) (9/65536) r1abbaaabaaba := cutX (region := r1abbaaabaaba) g1abbaaabaabaa g1abbaaabaabab
noncomputable def r1abbaaabaabb : Panel := {r1abbaaabaab with yl := r1abbaaabaab.yl.mid r1abbaaabaab.yr}
noncomputable def hg1abbaaabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaabaabb : SqPack.T5.Cell19.CutGo.S3237acb6b39c2567.fees.valid (17/131072) (9/65536) r1abbaaabaabb = true := by rw [panel_eq (a := r1abbaaabaabb) (b := SqPack.T5.Cell19.CutGo.S3237acb6b39c2567.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3237acb6b39c2567.valid
theorem cents1abbaaabaabb : SqPack.T5.Cell19.CutGo.S3237acb6b39c2567.fees.pass 25 5 (select hg1abbaaabaabb hw) (select vg1abbaaabaabb vw) = true := by decide +kernel
theorem g1abbaaabaabb : At table 25 5 (17/131072) (9/65536) r1abbaaabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaabaabb hg1abbaaabaabb vg1abbaaabaabb cents1abbaaabaabb
theorem g1abbaaabaab : At table 25 5 (17/131072) (9/65536) r1abbaaabaab := cutY (region := r1abbaaabaab) g1abbaaabaaba g1abbaaabaabb
theorem g1abbaaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaabaa := cutX (region := r1abbaaabaa) g1abbaaabaaa g1abbaaabaab
noncomputable def r1abbaaabab : Panel := {r1abbaaaba with yl := r1abbaaaba.yl.mid r1abbaaaba.yr}
noncomputable def r1abbaaababa : Panel := {r1abbaaabab with xr := r1abbaaabab.xl.mid r1abbaaabab.xr}
noncomputable def hg1abbaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0],[]]
theorem geom1abbaaababa : SqPack.T5.Cell19.CutGo.S6d06cc0b44db9f9d.fees.valid (17/131072) (9/65536) r1abbaaababa = true := by rw [panel_eq (a := r1abbaaababa) (b := SqPack.T5.Cell19.CutGo.S6d06cc0b44db9f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6d06cc0b44db9f9d.valid
theorem cents1abbaaababa : SqPack.T5.Cell19.CutGo.S6d06cc0b44db9f9d.fees.pass 25 5 (select hg1abbaaababa hw) (select vg1abbaaababa vw) = true := by decide +kernel
theorem g1abbaaababa : At table 25 5 (17/131072) (9/65536) r1abbaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababa hg1abbaaababa vg1abbaaababa cents1abbaaababa
noncomputable def r1abbaaababb : Panel := {r1abbaaabab with xl := r1abbaaabab.xl.mid r1abbaaabab.xr}
noncomputable def r1abbaaababba : Panel := {r1abbaaababb with yr := r1abbaaababb.yl.mid r1abbaaababb.yr}
noncomputable def r1abbaaababbaa : Panel := {r1abbaaababba with xr := r1abbaaababba.xl.mid r1abbaaababba.xr}
noncomputable def hg1abbaaababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbaa : SqPack.T5.Cell19.CutGo.S43688cc3cd6630d8.fees.valid (17/131072) (9/65536) r1abbaaababbaa = true := by rw [panel_eq (a := r1abbaaababbaa) (b := SqPack.T5.Cell19.CutGo.S43688cc3cd6630d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S43688cc3cd6630d8.valid
theorem cents1abbaaababbaa : SqPack.T5.Cell19.CutGo.S43688cc3cd6630d8.fees.pass 25 5 (select hg1abbaaababbaa hw) (select vg1abbaaababbaa vw) = true := by decide +kernel
theorem g1abbaaababbaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbaa hg1abbaaababbaa vg1abbaaababbaa cents1abbaaababbaa
noncomputable def r1abbaaababbab : Panel := {r1abbaaababba with xl := r1abbaaababba.xl.mid r1abbaaababba.xr}
noncomputable def r1abbaaababbaba : Panel := {r1abbaaababbab with yr := r1abbaaababbab.yl.mid r1abbaaababbab.yr}
noncomputable def r1abbaaababbabaa : Panel := {r1abbaaababbaba with xr := r1abbaaababbaba.xl.mid r1abbaaababbaba.xr}
noncomputable def hg1abbaaababbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabaa : SqPack.T5.Cell19.CutGo.Sf712bf40137221fa.fees.valid (17/131072) (9/65536) r1abbaaababbabaa = true := by rw [panel_eq (a := r1abbaaababbabaa) (b := SqPack.T5.Cell19.CutGo.Sf712bf40137221fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf712bf40137221fa.valid
theorem cents1abbaaababbabaa : SqPack.T5.Cell19.CutGo.Sf712bf40137221fa.fees.pass 25 5 (select hg1abbaaababbabaa hw) (select vg1abbaaababbabaa vw) = true := by decide +kernel
theorem g1abbaaababbabaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabaa hg1abbaaababbabaa vg1abbaaababbabaa cents1abbaaababbabaa
noncomputable def r1abbaaababbabab : Panel := {r1abbaaababbaba with xl := r1abbaaababbaba.xl.mid r1abbaaababbaba.xr}
noncomputable def r1abbaaababbababa : Panel := {r1abbaaababbabab with yr := r1abbaaababbabab.yl.mid r1abbaaababbabab.yr}
noncomputable def hg1abbaaababbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbababa : SqPack.T5.Cell19.CutGo.S25ca49f67aeb4cfd.fees.valid (17/131072) (9/65536) r1abbaaababbababa = true := by rw [panel_eq (a := r1abbaaababbababa) (b := SqPack.T5.Cell19.CutGo.S25ca49f67aeb4cfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S25ca49f67aeb4cfd.valid
theorem cents1abbaaababbababa : SqPack.T5.Cell19.CutGo.S25ca49f67aeb4cfd.fees.pass 25 5 (select hg1abbaaababbababa hw) (select vg1abbaaababbababa vw) = true := by decide +kernel
theorem g1abbaaababbababa : At table 25 5 (17/131072) (9/65536) r1abbaaababbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbababa hg1abbaaababbababa vg1abbaaababbababa cents1abbaaababbababa
noncomputable def r1abbaaababbababb : Panel := {r1abbaaababbabab with yl := r1abbaaababbabab.yl.mid r1abbaaababbabab.yr}
noncomputable def r1abbaaababbababba : Panel := {r1abbaaababbababb with xr := r1abbaaababbababb.xl.mid r1abbaaababbababb.xr}
noncomputable def hg1abbaaababbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbababba : SqPack.T5.Cell19.CutGo.Sfd9df379a503435a.fees.valid (17/131072) (9/65536) r1abbaaababbababba = true := by rw [panel_eq (a := r1abbaaababbababba) (b := SqPack.T5.Cell19.CutGo.Sfd9df379a503435a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd9df379a503435a.valid
theorem cents1abbaaababbababba : SqPack.T5.Cell19.CutGo.Sfd9df379a503435a.fees.pass 25 5 (select hg1abbaaababbababba hw) (select vg1abbaaababbababba vw) = true := by decide +kernel
theorem g1abbaaababbababba : At table 25 5 (17/131072) (9/65536) r1abbaaababbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbababba hg1abbaaababbababba vg1abbaaababbababba cents1abbaaababbababba
noncomputable def r1abbaaababbababbb : Panel := {r1abbaaababbababb with xl := r1abbaaababbababb.xl.mid r1abbaaababbababb.xr}
noncomputable def r1abbaaababbababbba : Panel := {r1abbaaababbababbb with yr := r1abbaaababbababbb.yl.mid r1abbaaababbababbb.yr}
noncomputable def r1abbaaababbababbbaa : Panel := {r1abbaaababbababbba with xr := r1abbaaababbababbba.xl.mid r1abbaaababbababbba.xr}
noncomputable def hg1abbaaababbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbababbbaa : SqPack.T5.Cell19.CutGo.S4aafe66ac4863668.fees.valid (17/131072) (9/65536) r1abbaaababbababbbaa = true := by rw [panel_eq (a := r1abbaaababbababbbaa) (b := SqPack.T5.Cell19.CutGo.S4aafe66ac4863668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4aafe66ac4863668.valid
theorem cents1abbaaababbababbbaa : SqPack.T5.Cell19.CutGo.S4aafe66ac4863668.fees.pass 25 5 (select hg1abbaaababbababbbaa hw) (select vg1abbaaababbababbbaa vw) = true := by decide +kernel
theorem g1abbaaababbababbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbababbbaa hg1abbaaababbababbbaa vg1abbaaababbababbbaa cents1abbaaababbababbbaa
noncomputable def r1abbaaababbababbbab : Panel := {r1abbaaababbababbba with xl := r1abbaaababbababbba.xl.mid r1abbaaababbababbba.xr}
noncomputable def hg1abbaaababbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbababbbab : SqPack.T5.Cell19.CutGo.S614ef373ad30f66a.fees.valid (17/131072) (9/65536) r1abbaaababbababbbab = true := by rw [panel_eq (a := r1abbaaababbababbbab) (b := SqPack.T5.Cell19.CutGo.S614ef373ad30f66a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S614ef373ad30f66a.valid
theorem cents1abbaaababbababbbab : SqPack.T5.Cell19.CutGo.S614ef373ad30f66a.fees.pass 25 5 (select hg1abbaaababbababbbab hw) (select vg1abbaaababbababbbab vw) = true := by decide +kernel
theorem g1abbaaababbababbbab : At table 25 5 (17/131072) (9/65536) r1abbaaababbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbababbbab hg1abbaaababbababbbab vg1abbaaababbababbbab cents1abbaaababbababbbab
theorem g1abbaaababbababbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbababbba := cutX (region := r1abbaaababbababbba) g1abbaaababbababbbaa g1abbaaababbababbbab
noncomputable def r1abbaaababbababbbb : Panel := {r1abbaaababbababbb with yl := r1abbaaababbababbb.yl.mid r1abbaaababbababbb.yr}
noncomputable def hg1abbaaababbababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbababbbb : SqPack.T5.Cell19.CutGo.S3204f42f1309cce6.fees.valid (17/131072) (9/65536) r1abbaaababbababbbb = true := by rw [panel_eq (a := r1abbaaababbababbbb) (b := SqPack.T5.Cell19.CutGo.S3204f42f1309cce6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3204f42f1309cce6.valid
theorem cents1abbaaababbababbbb : SqPack.T5.Cell19.CutGo.S3204f42f1309cce6.fees.pass 25 5 (select hg1abbaaababbababbbb hw) (select vg1abbaaababbababbbb vw) = true := by decide +kernel
theorem g1abbaaababbababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbababbbb hg1abbaaababbababbbb vg1abbaaababbababbbb cents1abbaaababbababbbb
theorem g1abbaaababbababbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbababbb := cutY (region := r1abbaaababbababbb) g1abbaaababbababbba g1abbaaababbababbbb
theorem g1abbaaababbababb : At table 25 5 (17/131072) (9/65536) r1abbaaababbababb := cutX (region := r1abbaaababbababb) g1abbaaababbababba g1abbaaababbababbb
theorem g1abbaaababbabab : At table 25 5 (17/131072) (9/65536) r1abbaaababbabab := cutY (region := r1abbaaababbabab) g1abbaaababbababa g1abbaaababbababb
theorem g1abbaaababbaba : At table 25 5 (17/131072) (9/65536) r1abbaaababbaba := cutX (region := r1abbaaababbaba) g1abbaaababbabaa g1abbaaababbabab
noncomputable def r1abbaaababbabb : Panel := {r1abbaaababbab with yl := r1abbaaababbab.yl.mid r1abbaaababbab.yr}
noncomputable def r1abbaaababbabba : Panel := {r1abbaaababbabb with xr := r1abbaaababbabb.xl.mid r1abbaaababbabb.xr}
noncomputable def hg1abbaaababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabba : SqPack.T5.Cell19.CutGo.Se863f6dff4567b55.fees.valid (17/131072) (9/65536) r1abbaaababbabba = true := by rw [panel_eq (a := r1abbaaababbabba) (b := SqPack.T5.Cell19.CutGo.Se863f6dff4567b55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se863f6dff4567b55.valid
theorem cents1abbaaababbabba : SqPack.T5.Cell19.CutGo.Se863f6dff4567b55.fees.pass 25 5 (select hg1abbaaababbabba hw) (select vg1abbaaababbabba vw) = true := by decide +kernel
theorem g1abbaaababbabba : At table 25 5 (17/131072) (9/65536) r1abbaaababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabba hg1abbaaababbabba vg1abbaaababbabba cents1abbaaababbabba
noncomputable def r1abbaaababbabbb : Panel := {r1abbaaababbabb with xl := r1abbaaababbabb.xl.mid r1abbaaababbabb.xr}
noncomputable def r1abbaaababbabbba : Panel := {r1abbaaababbabbb with yr := r1abbaaababbabbb.yl.mid r1abbaaababbabbb.yr}
noncomputable def r1abbaaababbabbbaa : Panel := {r1abbaaababbabbba with xr := r1abbaaababbabbba.xl.mid r1abbaaababbabbba.xr}
noncomputable def hg1abbaaababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sad71e3083825e430.fees.valid (17/131072) (9/65536) r1abbaaababbabbbaa = true := by rw [panel_eq (a := r1abbaaababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sad71e3083825e430.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad71e3083825e430.valid
theorem cents1abbaaababbabbbaa : SqPack.T5.Cell19.CutGo.Sad71e3083825e430.fees.pass 25 5 (select hg1abbaaababbabbbaa hw) (select vg1abbaaababbabbbaa vw) = true := by decide +kernel
theorem g1abbaaababbabbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabbbaa hg1abbaaababbabbbaa vg1abbaaababbabbbaa cents1abbaaababbabbbaa
noncomputable def r1abbaaababbabbbab : Panel := {r1abbaaababbabbba with xl := r1abbaaababbabbba.xl.mid r1abbaaababbabbba.xr}
noncomputable def hg1abbaaababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabbbab : SqPack.T5.Cell19.CutGo.S037edd130c022c7d.fees.valid (17/131072) (9/65536) r1abbaaababbabbbab = true := by rw [panel_eq (a := r1abbaaababbabbbab) (b := SqPack.T5.Cell19.CutGo.S037edd130c022c7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S037edd130c022c7d.valid
theorem cents1abbaaababbabbbab : SqPack.T5.Cell19.CutGo.S037edd130c022c7d.fees.pass 25 5 (select hg1abbaaababbabbbab hw) (select vg1abbaaababbabbbab vw) = true := by decide +kernel
theorem g1abbaaababbabbbab : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabbbab hg1abbaaababbabbbab vg1abbaaababbabbbab cents1abbaaababbabbbab
theorem g1abbaaababbabbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbba := cutX (region := r1abbaaababbabbba) g1abbaaababbabbbaa g1abbaaababbabbbab
noncomputable def r1abbaaababbabbbb : Panel := {r1abbaaababbabbb with yl := r1abbaaababbabbb.yl.mid r1abbaaababbabbb.yr}
noncomputable def r1abbaaababbabbbba : Panel := {r1abbaaababbabbbb with xr := r1abbaaababbabbbb.xl.mid r1abbaaababbabbbb.xr}
noncomputable def r1abbaaababbabbbbaa : Panel := {r1abbaaababbabbbba with yr := r1abbaaababbabbbba.yl.mid r1abbaaababbabbbba.yr}
noncomputable def hg1abbaaababbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabbbbaa : SqPack.T5.Cell19.CutGo.S073fbd091a0a4dda.fees.valid (17/131072) (9/65536) r1abbaaababbabbbbaa = true := by rw [panel_eq (a := r1abbaaababbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S073fbd091a0a4dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S073fbd091a0a4dda.valid
theorem cents1abbaaababbabbbbaa : SqPack.T5.Cell19.CutGo.S073fbd091a0a4dda.fees.pass 25 5 (select hg1abbaaababbabbbbaa hw) (select vg1abbaaababbabbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbabbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabbbbaa hg1abbaaababbabbbbaa vg1abbaaababbabbbbaa cents1abbaaababbabbbbaa
noncomputable def r1abbaaababbabbbbab : Panel := {r1abbaaababbabbbba with yl := r1abbaaababbabbbba.yl.mid r1abbaaababbabbbba.yr}
noncomputable def r1abbaaababbabbbbaba : Panel := {r1abbaaababbabbbbab with xr := r1abbaaababbabbbbab.xl.mid r1abbaaababbabbbbab.xr}
noncomputable def hg1abbaaababbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabbbbaba : SqPack.T5.Cell19.CutGo.Sc94e7b59ab976f03.fees.valid (17/131072) (9/65536) r1abbaaababbabbbbaba = true := by rw [panel_eq (a := r1abbaaababbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc94e7b59ab976f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc94e7b59ab976f03.valid
theorem cents1abbaaababbabbbbaba : SqPack.T5.Cell19.CutGo.Sc94e7b59ab976f03.fees.pass 25 5 (select hg1abbaaababbabbbbaba hw) (select vg1abbaaababbabbbbaba vw) = true := by decide +kernel
theorem g1abbaaababbabbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabbbbaba hg1abbaaababbabbbbaba vg1abbaaababbabbbbaba cents1abbaaababbabbbbaba
noncomputable def r1abbaaababbabbbbabb : Panel := {r1abbaaababbabbbbab with xl := r1abbaaababbabbbbab.xl.mid r1abbaaababbabbbbab.xr}
noncomputable def hg1abbaaababbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sd580730fc4d6af09.fees.valid (17/131072) (9/65536) r1abbaaababbabbbbabb = true := by rw [panel_eq (a := r1abbaaababbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sd580730fc4d6af09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd580730fc4d6af09.valid
theorem cents1abbaaababbabbbbabb : SqPack.T5.Cell19.CutGo.Sd580730fc4d6af09.fees.pass 25 5 (select hg1abbaaababbabbbbabb hw) (select vg1abbaaababbabbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbabbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabbbbabb hg1abbaaababbabbbbabb vg1abbaaababbabbbbabb cents1abbaaababbabbbbabb
theorem g1abbaaababbabbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbbab := cutX (region := r1abbaaababbabbbbab) g1abbaaababbabbbbaba g1abbaaababbabbbbabb
theorem g1abbaaababbabbbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbba := cutY (region := r1abbaaababbabbbba) g1abbaaababbabbbbaa g1abbaaababbabbbbab
noncomputable def r1abbaaababbabbbbb : Panel := {r1abbaaababbabbbb with xl := r1abbaaababbabbbb.xl.mid r1abbaaababbabbbb.xr}
noncomputable def hg1abbaaababbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbabbbbb : SqPack.T5.Cell19.CutGo.S1eef463fdb129baa.fees.valid (17/131072) (9/65536) r1abbaaababbabbbbb = true := by rw [panel_eq (a := r1abbaaababbabbbbb) (b := SqPack.T5.Cell19.CutGo.S1eef463fdb129baa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1eef463fdb129baa.valid
theorem cents1abbaaababbabbbbb : SqPack.T5.Cell19.CutGo.S1eef463fdb129baa.fees.pass 25 5 (select hg1abbaaababbabbbbb hw) (select vg1abbaaababbabbbbb vw) = true := by decide +kernel
theorem g1abbaaababbabbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbabbbbb hg1abbaaababbabbbbb vg1abbaaababbabbbbb cents1abbaaababbabbbbb
theorem g1abbaaababbabbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbbb := cutX (region := r1abbaaababbabbbb) g1abbaaababbabbbba g1abbaaababbabbbbb
theorem g1abbaaababbabbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbabbb := cutY (region := r1abbaaababbabbb) g1abbaaababbabbba g1abbaaababbabbbb
theorem g1abbaaababbabb : At table 25 5 (17/131072) (9/65536) r1abbaaababbabb := cutX (region := r1abbaaababbabb) g1abbaaababbabba g1abbaaababbabbb
theorem g1abbaaababbab : At table 25 5 (17/131072) (9/65536) r1abbaaababbab := cutY (region := r1abbaaababbab) g1abbaaababbaba g1abbaaababbabb
theorem g1abbaaababba : At table 25 5 (17/131072) (9/65536) r1abbaaababba := cutX (region := r1abbaaababba) g1abbaaababbaa g1abbaaababbab
noncomputable def r1abbaaababbb : Panel := {r1abbaaababb with yl := r1abbaaababb.yl.mid r1abbaaababb.yr}
noncomputable def r1abbaaababbba : Panel := {r1abbaaababbb with xr := r1abbaaababbb.xl.mid r1abbaaababbb.xr}
noncomputable def hg1abbaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbba : SqPack.T5.Cell19.CutGo.S97ebe680d63f26cd.fees.valid (17/131072) (9/65536) r1abbaaababbba = true := by rw [panel_eq (a := r1abbaaababbba) (b := SqPack.T5.Cell19.CutGo.S97ebe680d63f26cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S97ebe680d63f26cd.valid
theorem cents1abbaaababbba : SqPack.T5.Cell19.CutGo.S97ebe680d63f26cd.fees.pass 25 5 (select hg1abbaaababbba hw) (select vg1abbaaababbba vw) = true := by decide +kernel
theorem g1abbaaababbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbba hg1abbaaababbba vg1abbaaababbba cents1abbaaababbba
noncomputable def r1abbaaababbbb : Panel := {r1abbaaababbb with xl := r1abbaaababbb.xl.mid r1abbaaababbb.xr}
noncomputable def r1abbaaababbbba : Panel := {r1abbaaababbbb with yr := r1abbaaababbbb.yl.mid r1abbaaababbbb.yr}
noncomputable def r1abbaaababbbbaa : Panel := {r1abbaaababbbba with xr := r1abbaaababbbba.xl.mid r1abbaaababbbba.xr}
noncomputable def hg1abbaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbaa : SqPack.T5.Cell19.CutGo.S71d08f8db94795e4.fees.valid (17/131072) (9/65536) r1abbaaababbbbaa = true := by rw [panel_eq (a := r1abbaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.S71d08f8db94795e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S71d08f8db94795e4.valid
theorem cents1abbaaababbbbaa : SqPack.T5.Cell19.CutGo.S71d08f8db94795e4.fees.pass 25 5 (select hg1abbaaababbbbaa hw) (select vg1abbaaababbbbaa vw) = true := by decide +kernel
theorem g1abbaaababbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbaa hg1abbaaababbbbaa vg1abbaaababbbbaa cents1abbaaababbbbaa
noncomputable def r1abbaaababbbbab : Panel := {r1abbaaababbbba with xl := r1abbaaababbbba.xl.mid r1abbaaababbbba.xr}
noncomputable def hg1abbaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbab : SqPack.T5.Cell19.CutGo.Se933fb4af83559d2.fees.valid (17/131072) (9/65536) r1abbaaababbbbab = true := by rw [panel_eq (a := r1abbaaababbbbab) (b := SqPack.T5.Cell19.CutGo.Se933fb4af83559d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se933fb4af83559d2.valid
theorem cents1abbaaababbbbab : SqPack.T5.Cell19.CutGo.Se933fb4af83559d2.fees.pass 25 5 (select hg1abbaaababbbbab hw) (select vg1abbaaababbbbab vw) = true := by decide +kernel
theorem g1abbaaababbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbab hg1abbaaababbbbab vg1abbaaababbbbab cents1abbaaababbbbab
theorem g1abbaaababbbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbbba := cutX (region := r1abbaaababbbba) g1abbaaababbbbaa g1abbaaababbbbab
noncomputable def r1abbaaababbbbb : Panel := {r1abbaaababbbb with yl := r1abbaaababbbb.yl.mid r1abbaaababbbb.yr}
noncomputable def r1abbaaababbbbba : Panel := {r1abbaaababbbbb with xr := r1abbaaababbbbb.xl.mid r1abbaaababbbbb.xr}
noncomputable def r1abbaaababbbbbaa : Panel := {r1abbaaababbbbba with yr := r1abbaaababbbbba.yl.mid r1abbaaababbbbba.yr}
noncomputable def r1abbaaababbbbbaaa : Panel := {r1abbaaababbbbbaa with xr := r1abbaaababbbbbaa.xl.mid r1abbaaababbbbbaa.xr}
noncomputable def hg1abbaaababbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S545406f669e0813f.fees.valid (17/131072) (9/65536) r1abbaaababbbbbaaa = true := by rw [panel_eq (a := r1abbaaababbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S545406f669e0813f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S545406f669e0813f.valid
theorem cents1abbaaababbbbbaaa : SqPack.T5.Cell19.CutGo.S545406f669e0813f.fees.pass 25 5 (select hg1abbaaababbbbbaaa hw) (select vg1abbaaababbbbbaaa vw) = true := by decide +kernel
theorem g1abbaaababbbbbaaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbbaaa hg1abbaaababbbbbaaa vg1abbaaababbbbbaaa cents1abbaaababbbbbaaa
noncomputable def r1abbaaababbbbbaab : Panel := {r1abbaaababbbbbaa with xl := r1abbaaababbbbbaa.xl.mid r1abbaaababbbbbaa.xr}
noncomputable def r1abbaaababbbbbaaba : Panel := {r1abbaaababbbbbaab with yr := r1abbaaababbbbbaab.yl.mid r1abbaaababbbbbaab.yr}
noncomputable def r1abbaaababbbbbaabaa : Panel := {r1abbaaababbbbbaaba with xr := r1abbaaababbbbbaaba.xl.mid r1abbaaababbbbbaaba.xr}
noncomputable def hg1abbaaababbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.S54a2ff86ceaee79d.fees.valid (17/131072) (9/65536) r1abbaaababbbbbaabaa = true := by rw [panel_eq (a := r1abbaaababbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S54a2ff86ceaee79d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54a2ff86ceaee79d.valid
theorem cents1abbaaababbbbbaabaa : SqPack.T5.Cell19.CutGo.S54a2ff86ceaee79d.fees.pass 25 5 (select hg1abbaaababbbbbaabaa hw) (select vg1abbaaababbbbbaabaa vw) = true := by decide +kernel
theorem g1abbaaababbbbbaabaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbbaabaa hg1abbaaababbbbbaabaa vg1abbaaababbbbbaabaa cents1abbaaababbbbbaabaa
noncomputable def r1abbaaababbbbbaabab : Panel := {r1abbaaababbbbbaaba with xl := r1abbaaababbbbbaaba.xl.mid r1abbaaababbbbbaaba.xr}
noncomputable def hg1abbaaababbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbbaabab : SqPack.T5.Cell19.CutGo.S8007d1f2cab2530b.fees.valid (17/131072) (9/65536) r1abbaaababbbbbaabab = true := by rw [panel_eq (a := r1abbaaababbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8007d1f2cab2530b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8007d1f2cab2530b.valid
theorem cents1abbaaababbbbbaabab : SqPack.T5.Cell19.CutGo.S8007d1f2cab2530b.fees.pass 25 5 (select hg1abbaaababbbbbaabab hw) (select vg1abbaaababbbbbaabab vw) = true := by decide +kernel
theorem g1abbaaababbbbbaabab : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbbaabab hg1abbaaababbbbbaabab vg1abbaaababbbbbaabab cents1abbaaababbbbbaabab
theorem g1abbaaababbbbbaaba : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaaba := cutX (region := r1abbaaababbbbbaaba) g1abbaaababbbbbaabaa g1abbaaababbbbbaabab
noncomputable def r1abbaaababbbbbaabb : Panel := {r1abbaaababbbbbaab with yl := r1abbaaababbbbbaab.yl.mid r1abbaaababbbbbaab.yr}
noncomputable def hg1abbaaababbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sb8546b95bf9eebbb.fees.valid (17/131072) (9/65536) r1abbaaababbbbbaabb = true := by rw [panel_eq (a := r1abbaaababbbbbaabb) (b := SqPack.T5.Cell19.CutGo.Sb8546b95bf9eebbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8546b95bf9eebbb.valid
theorem cents1abbaaababbbbbaabb : SqPack.T5.Cell19.CutGo.Sb8546b95bf9eebbb.fees.pass 25 5 (select hg1abbaaababbbbbaabb hw) (select vg1abbaaababbbbbaabb vw) = true := by decide +kernel
theorem g1abbaaababbbbbaabb : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbbaabb hg1abbaaababbbbbaabb vg1abbaaababbbbbaabb cents1abbaaababbbbbaabb
theorem g1abbaaababbbbbaab : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaab := cutY (region := r1abbaaababbbbbaab) g1abbaaababbbbbaaba g1abbaaababbbbbaabb
theorem g1abbaaababbbbbaa : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaa := cutX (region := r1abbaaababbbbbaa) g1abbaaababbbbbaaa g1abbaaababbbbbaab
noncomputable def r1abbaaababbbbbab : Panel := {r1abbaaababbbbba with yl := r1abbaaababbbbba.yl.mid r1abbaaababbbbba.yr}
noncomputable def r1abbaaababbbbbaba : Panel := {r1abbaaababbbbbab with xr := r1abbaaababbbbbab.xl.mid r1abbaaababbbbbab.xr}
noncomputable def hg1abbaaababbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbbaba : SqPack.T5.Cell19.CutGo.Sc5cdb8dd53137431.fees.valid (17/131072) (9/65536) r1abbaaababbbbbaba = true := by rw [panel_eq (a := r1abbaaababbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sc5cdb8dd53137431.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc5cdb8dd53137431.valid
theorem cents1abbaaababbbbbaba : SqPack.T5.Cell19.CutGo.Sc5cdb8dd53137431.fees.pass 25 5 (select hg1abbaaababbbbbaba hw) (select vg1abbaaababbbbbaba vw) = true := by decide +kernel
theorem g1abbaaababbbbbaba : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbbaba hg1abbaaababbbbbaba vg1abbaaababbbbbaba cents1abbaaababbbbbaba
noncomputable def r1abbaaababbbbbabb : Panel := {r1abbaaababbbbbab with xl := r1abbaaababbbbbab.xl.mid r1abbaaababbbbbab.xr}
noncomputable def hg1abbaaababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbbabb : SqPack.T5.Cell19.CutGo.S996ab1a3f4531feb.fees.valid (17/131072) (9/65536) r1abbaaababbbbbabb = true := by rw [panel_eq (a := r1abbaaababbbbbabb) (b := SqPack.T5.Cell19.CutGo.S996ab1a3f4531feb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S996ab1a3f4531feb.valid
theorem cents1abbaaababbbbbabb : SqPack.T5.Cell19.CutGo.S996ab1a3f4531feb.fees.pass 25 5 (select hg1abbaaababbbbbabb hw) (select vg1abbaaababbbbbabb vw) = true := by decide +kernel
theorem g1abbaaababbbbbabb : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbbabb hg1abbaaababbbbbabb vg1abbaaababbbbbabb cents1abbaaababbbbbabb
theorem g1abbaaababbbbbab : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbab := cutX (region := r1abbaaababbbbbab) g1abbaaababbbbbaba g1abbaaababbbbbabb
theorem g1abbaaababbbbba : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbba := cutY (region := r1abbaaababbbbba) g1abbaaababbbbbaa g1abbaaababbbbbab
noncomputable def r1abbaaababbbbbb : Panel := {r1abbaaababbbbb with xl := r1abbaaababbbbb.xl.mid r1abbaaababbbbb.xr}
noncomputable def hg1abbaaababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abbaaababbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1abbaaababbbbbb : SqPack.T5.Cell19.CutGo.Se47c42e5125842ce.fees.valid (17/131072) (9/65536) r1abbaaababbbbbb = true := by rw [panel_eq (a := r1abbaaababbbbbb) (b := SqPack.T5.Cell19.CutGo.Se47c42e5125842ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se47c42e5125842ce.valid
theorem cents1abbaaababbbbbb : SqPack.T5.Cell19.CutGo.Se47c42e5125842ce.fees.pass 25 5 (select hg1abbaaababbbbbb hw) (select vg1abbaaababbbbbb vw) = true := by decide +kernel
theorem g1abbaaababbbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaababbbbbb hg1abbaaababbbbbb vg1abbaaababbbbbb cents1abbaaababbbbbb
theorem g1abbaaababbbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbbbb := cutX (region := r1abbaaababbbbb) g1abbaaababbbbba g1abbaaababbbbbb
theorem g1abbaaababbbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbbb := cutY (region := r1abbaaababbbb) g1abbaaababbbba g1abbaaababbbbb
theorem g1abbaaababbb : At table 25 5 (17/131072) (9/65536) r1abbaaababbb := cutX (region := r1abbaaababbb) g1abbaaababbba g1abbaaababbbb
theorem g1abbaaababb : At table 25 5 (17/131072) (9/65536) r1abbaaababb := cutY (region := r1abbaaababb) g1abbaaababba g1abbaaababbb
theorem g1abbaaabab : At table 25 5 (17/131072) (9/65536) r1abbaaabab := cutX (region := r1abbaaabab) g1abbaaababa g1abbaaababb
theorem g1abbaaaba : At table 25 5 (17/131072) (9/65536) r1abbaaaba := cutY (region := r1abbaaaba) g1abbaaabaa g1abbaaabab
#print axioms g1abbaaaba
end SqPack.T5.Cell19.Cut25N5B0
