import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk427
import SqPack.T5.Cell19.CutGk428
import SqPack.T5.Cell19.CutGk429
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1bbaabaa : Panel := {r1bbaaba with xr := r1bbaaba.xl.mid r1bbaaba.xr}
noncomputable def r1bbaabaaa : Panel := {r1bbaabaa with yr := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def r1bbaabaaaa : Panel := {r1bbaabaaa with xr := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def r1bbaabaaaaa : Panel := {r1bbaabaaaa with yr := r1bbaabaaaa.yl.mid r1bbaabaaaa.yr}
noncomputable def r1bbaabaaaaaa : Panel := {r1bbaabaaaaa with xr := r1bbaabaaaaa.xl.mid r1bbaabaaaaa.xr}
noncomputable def hg1bbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaaa : SqPack.T5.Cell19.CutGk.S1a70c5ba3cde8027.fees.valid (1/1024) (3/2048) r1bbaabaaaaaa = true := by rw [panel_eq (a := r1bbaabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S1a70c5ba3cde8027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a70c5ba3cde8027.valid
theorem cents1bbaabaaaaaa : SqPack.T5.Cell19.CutGk.S1a70c5ba3cde8027.fees.pass 85 5 (select hg1bbaabaaaaaa hw) (select vg1bbaabaaaaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaaa hg1bbaabaaaaaa vg1bbaabaaaaaa cents1bbaabaaaaaa
noncomputable def r1bbaabaaaaab : Panel := {r1bbaabaaaaa with xl := r1bbaabaaaaa.xl.mid r1bbaabaaaaa.xr}
noncomputable def r1bbaabaaaaaba : Panel := {r1bbaabaaaaab with yr := r1bbaabaaaaab.yl.mid r1bbaabaaaaab.yr}
noncomputable def r1bbaabaaaaabaa : Panel := {r1bbaabaaaaaba with xr := r1bbaabaaaaaba.xl.mid r1bbaabaaaaaba.xr}
noncomputable def hg1bbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabaa : SqPack.T5.Cell19.CutGk.S4e68e8e27e3ec3e2.fees.valid (1/1024) (3/2048) r1bbaabaaaaabaa = true := by rw [panel_eq (a := r1bbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S4e68e8e27e3ec3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4e68e8e27e3ec3e2.valid
theorem cents1bbaabaaaaabaa : SqPack.T5.Cell19.CutGk.S4e68e8e27e3ec3e2.fees.pass 85 5 (select hg1bbaabaaaaabaa hw) (select vg1bbaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabaaaaabaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabaa hg1bbaabaaaaabaa vg1bbaabaaaaabaa cents1bbaabaaaaabaa
noncomputable def r1bbaabaaaaabab : Panel := {r1bbaabaaaaaba with xl := r1bbaabaaaaaba.xl.mid r1bbaabaaaaaba.xr}
noncomputable def hg1bbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabab : SqPack.T5.Cell19.CutGk.Sc13f19359d64b300.fees.valid (1/1024) (3/2048) r1bbaabaaaaabab = true := by rw [panel_eq (a := r1bbaabaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sc13f19359d64b300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc13f19359d64b300.valid
theorem cents1bbaabaaaaabab : SqPack.T5.Cell19.CutGk.Sc13f19359d64b300.fees.pass 85 5 (select hg1bbaabaaaaabab hw) (select vg1bbaabaaaaabab vw) = true := by decide +kernel
theorem g1bbaabaaaaabab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabab hg1bbaabaaaaabab vg1bbaabaaaaabab cents1bbaabaaaaabab
theorem g1bbaabaaaaaba : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaaba := cutX (region := r1bbaabaaaaaba) g1bbaabaaaaabaa g1bbaabaaaaabab
noncomputable def r1bbaabaaaaabb : Panel := {r1bbaabaaaaab with yl := r1bbaabaaaaab.yl.mid r1bbaabaaaaab.yr}
noncomputable def r1bbaabaaaaabba : Panel := {r1bbaabaaaaabb with xr := r1bbaabaaaaabb.xl.mid r1bbaabaaaaabb.xr}
noncomputable def r1bbaabaaaaabbaa : Panel := {r1bbaabaaaaabba with yr := r1bbaabaaaaabba.yl.mid r1bbaabaaaaabba.yr}
noncomputable def r1bbaabaaaaabbaaa : Panel := {r1bbaabaaaaabbaa with xr := r1bbaabaaaaabbaa.xl.mid r1bbaabaaaaabbaa.xr}
noncomputable def hg1bbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S47d5467ae353f5aa.fees.valid (1/1024) (3/2048) r1bbaabaaaaabbaaa = true := by rw [panel_eq (a := r1bbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.S47d5467ae353f5aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S47d5467ae353f5aa.valid
theorem cents1bbaabaaaaabbaaa : SqPack.T5.Cell19.CutGk.S47d5467ae353f5aa.fees.pass 85 5 (select hg1bbaabaaaaabbaaa hw) (select vg1bbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaabaaaaabbaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabbaaa hg1bbaabaaaaabbaaa vg1bbaabaaaaabbaaa cents1bbaabaaaaabbaaa
noncomputable def r1bbaabaaaaabbaab : Panel := {r1bbaabaaaaabbaa with xl := r1bbaabaaaaabbaa.xl.mid r1bbaabaaaaabbaa.xr}
noncomputable def hg1bbaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabbaab : SqPack.T5.Cell19.CutGk.S3f0e11c7531c90a9.fees.valid (1/1024) (3/2048) r1bbaabaaaaabbaab = true := by rw [panel_eq (a := r1bbaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGk.S3f0e11c7531c90a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f0e11c7531c90a9.valid
theorem cents1bbaabaaaaabbaab : SqPack.T5.Cell19.CutGk.S3f0e11c7531c90a9.fees.pass 85 5 (select hg1bbaabaaaaabbaab hw) (select vg1bbaabaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaabaaaaabbaab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabbaab hg1bbaabaaaaabbaab vg1bbaabaaaaabbaab cents1bbaabaaaaabbaab
theorem g1bbaabaaaaabbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbaa := cutX (region := r1bbaabaaaaabbaa) g1bbaabaaaaabbaaa g1bbaabaaaaabbaab
noncomputable def r1bbaabaaaaabbab : Panel := {r1bbaabaaaaabba with yl := r1bbaabaaaaabba.yl.mid r1bbaabaaaaabba.yr}
noncomputable def r1bbaabaaaaabbaba : Panel := {r1bbaabaaaaabbab with xr := r1bbaabaaaaabbab.xl.mid r1bbaabaaaaabbab.xr}
noncomputable def hg1bbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabbaba : SqPack.T5.Cell19.CutGk.S178e6c4baefd6ca3.fees.valid (1/1024) (3/2048) r1bbaabaaaaabbaba = true := by rw [panel_eq (a := r1bbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.S178e6c4baefd6ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S178e6c4baefd6ca3.valid
theorem cents1bbaabaaaaabbaba : SqPack.T5.Cell19.CutGk.S178e6c4baefd6ca3.fees.pass 85 5 (select hg1bbaabaaaaabbaba hw) (select vg1bbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaabaaaaabbaba : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabbaba hg1bbaabaaaaabbaba vg1bbaabaaaaabbaba cents1bbaabaaaaabbaba
noncomputable def r1bbaabaaaaabbabb : Panel := {r1bbaabaaaaabbab with xl := r1bbaabaaaaabbab.xl.mid r1bbaabaaaaabbab.xr}
noncomputable def hg1bbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabbabb : SqPack.T5.Cell19.CutGk.S1a487b156888b6c2.fees.valid (1/1024) (3/2048) r1bbaabaaaaabbabb = true := by rw [panel_eq (a := r1bbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.S1a487b156888b6c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1a487b156888b6c2.valid
theorem cents1bbaabaaaaabbabb : SqPack.T5.Cell19.CutGk.S1a487b156888b6c2.fees.pass 85 5 (select hg1bbaabaaaaabbabb hw) (select vg1bbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaabaaaaabbabb : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabbabb hg1bbaabaaaaabbabb vg1bbaabaaaaabbabb cents1bbaabaaaaabbabb
theorem g1bbaabaaaaabbab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbab := cutX (region := r1bbaabaaaaabbab) g1bbaabaaaaabbaba g1bbaabaaaaabbabb
theorem g1bbaabaaaaabba : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabba := cutY (region := r1bbaabaaaaabba) g1bbaabaaaaabbaa g1bbaabaaaaabbab
noncomputable def r1bbaabaaaaabbb : Panel := {r1bbaabaaaaabb with xl := r1bbaabaaaaabb.xl.mid r1bbaabaaaaabb.xr}
noncomputable def hg1bbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaabbb : SqPack.T5.Cell19.CutGk.Sf868dafd524d228a.fees.valid (1/1024) (3/2048) r1bbaabaaaaabbb = true := by rw [panel_eq (a := r1bbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sf868dafd524d228a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf868dafd524d228a.valid
theorem cents1bbaabaaaaabbb : SqPack.T5.Cell19.CutGk.Sf868dafd524d228a.fees.pass 85 5 (select hg1bbaabaaaaabbb hw) (select vg1bbaabaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabaaaaabbb : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaabbb hg1bbaabaaaaabbb vg1bbaabaaaaabbb cents1bbaabaaaaabbb
theorem g1bbaabaaaaabb : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaabb := cutX (region := r1bbaabaaaaabb) g1bbaabaaaaabba g1bbaabaaaaabbb
theorem g1bbaabaaaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaab := cutY (region := r1bbaabaaaaab) g1bbaabaaaaaba g1bbaabaaaaabb
theorem g1bbaabaaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaa := cutX (region := r1bbaabaaaaa) g1bbaabaaaaaa g1bbaabaaaaab
noncomputable def r1bbaabaaaab : Panel := {r1bbaabaaaa with yl := r1bbaabaaaa.yl.mid r1bbaabaaaa.yr}
noncomputable def r1bbaabaaaaba : Panel := {r1bbaabaaaab with xr := r1bbaabaaaab.xl.mid r1bbaabaaaab.xr}
noncomputable def hg1bbaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaaba : SqPack.T5.Cell19.CutGk.S8dadf22ea78c12b7.fees.valid (1/1024) (3/2048) r1bbaabaaaaba = true := by rw [panel_eq (a := r1bbaabaaaaba) (b := SqPack.T5.Cell19.CutGk.S8dadf22ea78c12b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8dadf22ea78c12b7.valid
theorem cents1bbaabaaaaba : SqPack.T5.Cell19.CutGk.S8dadf22ea78c12b7.fees.pass 85 5 (select hg1bbaabaaaaba hw) (select vg1bbaabaaaaba vw) = true := by decide +kernel
theorem g1bbaabaaaaba : At table 85 5 (1/1024) (3/2048) r1bbaabaaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaaba hg1bbaabaaaaba vg1bbaabaaaaba cents1bbaabaaaaba
noncomputable def r1bbaabaaaabb : Panel := {r1bbaabaaaab with xl := r1bbaabaaaab.xl.mid r1bbaabaaaab.xr}
noncomputable def hg1bbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaaabb : SqPack.T5.Cell19.CutGk.S6a7db2351d5e3eaf.fees.valid (1/1024) (3/2048) r1bbaabaaaabb = true := by rw [panel_eq (a := r1bbaabaaaabb) (b := SqPack.T5.Cell19.CutGk.S6a7db2351d5e3eaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6a7db2351d5e3eaf.valid
theorem cents1bbaabaaaabb : SqPack.T5.Cell19.CutGk.S6a7db2351d5e3eaf.fees.pass 85 5 (select hg1bbaabaaaabb hw) (select vg1bbaabaaaabb vw) = true := by decide +kernel
theorem g1bbaabaaaabb : At table 85 5 (1/1024) (3/2048) r1bbaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaaabb hg1bbaabaaaabb vg1bbaabaaaabb cents1bbaabaaaabb
theorem g1bbaabaaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaaaab := cutX (region := r1bbaabaaaab) g1bbaabaaaaba g1bbaabaaaabb
theorem g1bbaabaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaaa := cutY (region := r1bbaabaaaa) g1bbaabaaaaa g1bbaabaaaab
noncomputable def r1bbaabaaab : Panel := {r1bbaabaaa with xl := r1bbaabaaa.xl.mid r1bbaabaaa.xr}
noncomputable def hg1bbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaaab : SqPack.T5.Cell19.CutGk.S37a6d6617b2a27e1.fees.valid (1/1024) (3/2048) r1bbaabaaab = true := by rw [panel_eq (a := r1bbaabaaab) (b := SqPack.T5.Cell19.CutGk.S37a6d6617b2a27e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S37a6d6617b2a27e1.valid
theorem cents1bbaabaaab : SqPack.T5.Cell19.CutGk.S37a6d6617b2a27e1.fees.pass 85 5 (select hg1bbaabaaab hw) (select vg1bbaabaaab vw) = true := by decide +kernel
theorem g1bbaabaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaaab hg1bbaabaaab vg1bbaabaaab cents1bbaabaaab
theorem g1bbaabaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaaa := cutX (region := r1bbaabaaa) g1bbaabaaaa g1bbaabaaab
noncomputable def r1bbaabaab : Panel := {r1bbaabaa with yl := r1bbaabaa.yl.mid r1bbaabaa.yr}
noncomputable def r1bbaabaaba : Panel := {r1bbaabaab with xr := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabaa : Panel := {r1bbaabaaba with yr := r1bbaabaaba.yl.mid r1bbaabaaba.yr}
noncomputable def r1bbaabaabaaa : Panel := {r1bbaabaabaa with xr := r1bbaabaabaa.xl.mid r1bbaabaabaa.xr}
noncomputable def r1bbaabaabaaaa : Panel := {r1bbaabaabaaa with yr := r1bbaabaabaaa.yl.mid r1bbaabaabaaa.yr}
noncomputable def r1bbaabaabaaaaa : Panel := {r1bbaabaabaaaa with xr := r1bbaabaabaaaa.xl.mid r1bbaabaabaaaa.xr}
noncomputable def hg1bbaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaaaaa : SqPack.T5.Cell19.CutGk.S9b8cdd455bd3e2ac.fees.valid (1/1024) (3/2048) r1bbaabaabaaaaa = true := by rw [panel_eq (a := r1bbaabaabaaaaa) (b := SqPack.T5.Cell19.CutGk.S9b8cdd455bd3e2ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9b8cdd455bd3e2ac.valid
theorem cents1bbaabaabaaaaa : SqPack.T5.Cell19.CutGk.S9b8cdd455bd3e2ac.fees.pass 85 5 (select hg1bbaabaabaaaaa hw) (select vg1bbaabaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabaabaaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaaaaa hg1bbaabaabaaaaa vg1bbaabaabaaaaa cents1bbaabaabaaaaa
noncomputable def r1bbaabaabaaaab : Panel := {r1bbaabaabaaaa with xl := r1bbaabaabaaaa.xl.mid r1bbaabaabaaaa.xr}
noncomputable def hg1bbaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaaaab : SqPack.T5.Cell19.CutGk.S841800073f35ebda.fees.valid (1/1024) (3/2048) r1bbaabaabaaaab = true := by rw [panel_eq (a := r1bbaabaabaaaab) (b := SqPack.T5.Cell19.CutGk.S841800073f35ebda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S841800073f35ebda.valid
theorem cents1bbaabaabaaaab : SqPack.T5.Cell19.CutGk.S841800073f35ebda.fees.pass 85 5 (select hg1bbaabaabaaaab hw) (select vg1bbaabaabaaaab vw) = true := by decide +kernel
theorem g1bbaabaabaaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaaaab hg1bbaabaabaaaab vg1bbaabaabaaaab cents1bbaabaabaaaab
theorem g1bbaabaabaaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaaa := cutX (region := r1bbaabaabaaaa) g1bbaabaabaaaaa g1bbaabaabaaaab
noncomputable def r1bbaabaabaaab : Panel := {r1bbaabaabaaa with yl := r1bbaabaabaaa.yl.mid r1bbaabaabaaa.yr}
noncomputable def r1bbaabaabaaaba : Panel := {r1bbaabaabaaab with xr := r1bbaabaabaaab.xl.mid r1bbaabaabaaab.xr}
noncomputable def hg1bbaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaaaba : SqPack.T5.Cell19.CutGk.S2a3dc2ef0a6ad0e2.fees.valid (1/1024) (3/2048) r1bbaabaabaaaba = true := by rw [panel_eq (a := r1bbaabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S2a3dc2ef0a6ad0e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2a3dc2ef0a6ad0e2.valid
theorem cents1bbaabaabaaaba : SqPack.T5.Cell19.CutGk.S2a3dc2ef0a6ad0e2.fees.pass 85 5 (select hg1bbaabaabaaaba hw) (select vg1bbaabaabaaaba vw) = true := by decide +kernel
theorem g1bbaabaabaaaba : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaaaba hg1bbaabaabaaaba vg1bbaabaabaaaba cents1bbaabaabaaaba
noncomputable def r1bbaabaabaaabb : Panel := {r1bbaabaabaaab with xl := r1bbaabaabaaab.xl.mid r1bbaabaabaaab.xr}
noncomputable def hg1bbaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaaabb : SqPack.T5.Cell19.CutGk.Sfab39216ff2bc3a9.fees.valid (1/1024) (3/2048) r1bbaabaabaaabb = true := by rw [panel_eq (a := r1bbaabaabaaabb) (b := SqPack.T5.Cell19.CutGk.Sfab39216ff2bc3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfab39216ff2bc3a9.valid
theorem cents1bbaabaabaaabb : SqPack.T5.Cell19.CutGk.Sfab39216ff2bc3a9.fees.pass 85 5 (select hg1bbaabaabaaabb hw) (select vg1bbaabaabaaabb vw) = true := by decide +kernel
theorem g1bbaabaabaaabb : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaaabb hg1bbaabaabaaabb vg1bbaabaabaaabb cents1bbaabaabaaabb
theorem g1bbaabaabaaab : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaab := cutX (region := r1bbaabaabaaab) g1bbaabaabaaaba g1bbaabaabaaabb
theorem g1bbaabaabaaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabaaa := cutY (region := r1bbaabaabaaa) g1bbaabaabaaaa g1bbaabaabaaab
noncomputable def r1bbaabaabaab : Panel := {r1bbaabaabaa with xl := r1bbaabaabaa.xl.mid r1bbaabaabaa.xr}
noncomputable def hg1bbaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabaab : SqPack.T5.Cell19.CutGk.S7aad8b21197348fb.fees.valid (1/1024) (3/2048) r1bbaabaabaab = true := by rw [panel_eq (a := r1bbaabaabaab) (b := SqPack.T5.Cell19.CutGk.S7aad8b21197348fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7aad8b21197348fb.valid
theorem cents1bbaabaabaab : SqPack.T5.Cell19.CutGk.S7aad8b21197348fb.fees.pass 85 5 (select hg1bbaabaabaab hw) (select vg1bbaabaabaab vw) = true := by decide +kernel
theorem g1bbaabaabaab : At table 85 5 (1/1024) (3/2048) r1bbaabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabaab hg1bbaabaabaab vg1bbaabaabaab cents1bbaabaabaab
theorem g1bbaabaabaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabaa := cutX (region := r1bbaabaabaa) g1bbaabaabaaa g1bbaabaabaab
noncomputable def r1bbaabaabab : Panel := {r1bbaabaaba with yl := r1bbaabaaba.yl.mid r1bbaabaaba.yr}
noncomputable def hg1bbaabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabab : SqPack.T5.Cell19.CutGk.S5f6efa5a92a89990.fees.valid (1/1024) (3/2048) r1bbaabaabab = true := by rw [panel_eq (a := r1bbaabaabab) (b := SqPack.T5.Cell19.CutGk.S5f6efa5a92a89990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5f6efa5a92a89990.valid
theorem cents1bbaabaabab : SqPack.T5.Cell19.CutGk.S5f6efa5a92a89990.fees.pass 85 5 (select hg1bbaabaabab hw) (select vg1bbaabaabab vw) = true := by decide +kernel
theorem g1bbaabaabab : At table 85 5 (1/1024) (3/2048) r1bbaabaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabab hg1bbaabaabab vg1bbaabaabab cents1bbaabaabab
theorem g1bbaabaaba : At table 85 5 (1/1024) (3/2048) r1bbaabaaba := cutY (region := r1bbaabaaba) g1bbaabaabaa g1bbaabaabab
noncomputable def r1bbaabaabb : Panel := {r1bbaabaab with xl := r1bbaabaab.xl.mid r1bbaabaab.xr}
noncomputable def r1bbaabaabba : Panel := {r1bbaabaabb with yr := r1bbaabaabb.yl.mid r1bbaabaabb.yr}
noncomputable def r1bbaabaabbaa : Panel := {r1bbaabaabba with xr := r1bbaabaabba.xl.mid r1bbaabaabba.xr}
noncomputable def hg1bbaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbaa : SqPack.T5.Cell19.CutGk.Sfa6a67d262c12615.fees.valid (1/1024) (3/2048) r1bbaabaabbaa = true := by rw [panel_eq (a := r1bbaabaabbaa) (b := SqPack.T5.Cell19.CutGk.Sfa6a67d262c12615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa6a67d262c12615.valid
theorem cents1bbaabaabbaa : SqPack.T5.Cell19.CutGk.Sfa6a67d262c12615.fees.pass 85 5 (select hg1bbaabaabbaa hw) (select vg1bbaabaabbaa vw) = true := by decide +kernel
theorem g1bbaabaabbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbaa hg1bbaabaabbaa vg1bbaabaabbaa cents1bbaabaabbaa
noncomputable def r1bbaabaabbab : Panel := {r1bbaabaabba with xl := r1bbaabaabba.xl.mid r1bbaabaabba.xr}
noncomputable def r1bbaabaabbaba : Panel := {r1bbaabaabbab with yr := r1bbaabaabbab.yl.mid r1bbaabaabbab.yr}
noncomputable def hg1bbaabaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbaba : SqPack.T5.Cell19.CutGk.Sff0fc8d3b9156361.fees.valid (1/1024) (3/2048) r1bbaabaabbaba = true := by rw [panel_eq (a := r1bbaabaabbaba) (b := SqPack.T5.Cell19.CutGk.Sff0fc8d3b9156361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff0fc8d3b9156361.valid
theorem cents1bbaabaabbaba : SqPack.T5.Cell19.CutGk.Sff0fc8d3b9156361.fees.pass 85 5 (select hg1bbaabaabbaba hw) (select vg1bbaabaabbaba vw) = true := by decide +kernel
theorem g1bbaabaabbaba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbaba hg1bbaabaabbaba vg1bbaabaabbaba cents1bbaabaabbaba
noncomputable def r1bbaabaabbabb : Panel := {r1bbaabaabbab with yl := r1bbaabaabbab.yl.mid r1bbaabaabbab.yr}
noncomputable def r1bbaabaabbabba : Panel := {r1bbaabaabbabb with xr := r1bbaabaabbabb.xl.mid r1bbaabaabbabb.xr}
noncomputable def hg1bbaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabba : SqPack.T5.Cell19.CutGk.Sb32b423ac7f8d4e5.fees.valid (1/1024) (3/2048) r1bbaabaabbabba = true := by rw [panel_eq (a := r1bbaabaabbabba) (b := SqPack.T5.Cell19.CutGk.Sb32b423ac7f8d4e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb32b423ac7f8d4e5.valid
theorem cents1bbaabaabbabba : SqPack.T5.Cell19.CutGk.Sb32b423ac7f8d4e5.fees.pass 85 5 (select hg1bbaabaabbabba hw) (select vg1bbaabaabbabba vw) = true := by decide +kernel
theorem g1bbaabaabbabba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabba hg1bbaabaabbabba vg1bbaabaabbabba cents1bbaabaabbabba
noncomputable def r1bbaabaabbabbb : Panel := {r1bbaabaabbabb with xl := r1bbaabaabbabb.xl.mid r1bbaabaabbabb.xr}
noncomputable def r1bbaabaabbabbba : Panel := {r1bbaabaabbabbb with yr := r1bbaabaabbabbb.yl.mid r1bbaabaabbabbb.yr}
noncomputable def r1bbaabaabbabbbaa : Panel := {r1bbaabaabbabbba with xr := r1bbaabaabbabbba.xl.mid r1bbaabaabbabbba.xr}
noncomputable def hg1bbaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabbbaa : SqPack.T5.Cell19.CutGk.S3e2415379f56f790.fees.valid (1/1024) (3/2048) r1bbaabaabbabbbaa = true := by rw [panel_eq (a := r1bbaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGk.S3e2415379f56f790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e2415379f56f790.valid
theorem cents1bbaabaabbabbbaa : SqPack.T5.Cell19.CutGk.S3e2415379f56f790.fees.pass 85 5 (select hg1bbaabaabbabbbaa hw) (select vg1bbaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbabbbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabbbaa hg1bbaabaabbabbbaa vg1bbaabaabbabbbaa cents1bbaabaabbabbbaa
noncomputable def r1bbaabaabbabbbab : Panel := {r1bbaabaabbabbba with xl := r1bbaabaabbabbba.xl.mid r1bbaabaabbabbba.xr}
noncomputable def hg1bbaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabbbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabbbab : SqPack.T5.Cell19.CutGk.Sd9c285ad94ddcdf7.fees.valid (1/1024) (3/2048) r1bbaabaabbabbbab = true := by rw [panel_eq (a := r1bbaabaabbabbbab) (b := SqPack.T5.Cell19.CutGk.Sd9c285ad94ddcdf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9c285ad94ddcdf7.valid
theorem cents1bbaabaabbabbbab : SqPack.T5.Cell19.CutGk.Sd9c285ad94ddcdf7.fees.pass 85 5 (select hg1bbaabaabbabbbab hw) (select vg1bbaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabaabbabbbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabbbab hg1bbaabaabbabbbab vg1bbaabaabbabbbab cents1bbaabaabbabbbab
theorem g1bbaabaabbabbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbba := cutX (region := r1bbaabaabbabbba) g1bbaabaabbabbbaa g1bbaabaabbabbbab
noncomputable def r1bbaabaabbabbbb : Panel := {r1bbaabaabbabbb with yl := r1bbaabaabbabbb.yl.mid r1bbaabaabbabbb.yr}
noncomputable def hg1bbaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbabbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbabbbb : SqPack.T5.Cell19.CutGk.Sa5ca01d6f5d22967.fees.valid (1/1024) (3/2048) r1bbaabaabbabbbb = true := by rw [panel_eq (a := r1bbaabaabbabbbb) (b := SqPack.T5.Cell19.CutGk.Sa5ca01d6f5d22967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa5ca01d6f5d22967.valid
theorem cents1bbaabaabbabbbb : SqPack.T5.Cell19.CutGk.Sa5ca01d6f5d22967.fees.pass 85 5 (select hg1bbaabaabbabbbb hw) (select vg1bbaabaabbabbbb vw) = true := by decide +kernel
theorem g1bbaabaabbabbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbabbbb hg1bbaabaabbabbbb vg1bbaabaabbabbbb cents1bbaabaabbabbbb
theorem g1bbaabaabbabbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabbb := cutY (region := r1bbaabaabbabbb) g1bbaabaabbabbba g1bbaabaabbabbbb
theorem g1bbaabaabbabb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbabb := cutX (region := r1bbaabaabbabb) g1bbaabaabbabba g1bbaabaabbabbb
theorem g1bbaabaabbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbab := cutY (region := r1bbaabaabbab) g1bbaabaabbaba g1bbaabaabbabb
theorem g1bbaabaabba : At table 85 5 (1/1024) (3/2048) r1bbaabaabba := cutX (region := r1bbaabaabba) g1bbaabaabbaa g1bbaabaabbab
noncomputable def r1bbaabaabbb : Panel := {r1bbaabaabb with yl := r1bbaabaabb.yl.mid r1bbaabaabb.yr}
noncomputable def r1bbaabaabbba : Panel := {r1bbaabaabbb with xr := r1bbaabaabbb.xl.mid r1bbaabaabbb.xr}
noncomputable def hg1bbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbba : SqPack.T5.Cell19.CutGk.S2b12eb1a0ad21f00.fees.valid (1/1024) (3/2048) r1bbaabaabbba = true := by rw [panel_eq (a := r1bbaabaabbba) (b := SqPack.T5.Cell19.CutGk.S2b12eb1a0ad21f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2b12eb1a0ad21f00.valid
theorem cents1bbaabaabbba : SqPack.T5.Cell19.CutGk.S2b12eb1a0ad21f00.fees.pass 85 5 (select hg1bbaabaabbba hw) (select vg1bbaabaabbba vw) = true := by decide +kernel
theorem g1bbaabaabbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbba hg1bbaabaabbba vg1bbaabaabbba cents1bbaabaabbba
noncomputable def r1bbaabaabbbb : Panel := {r1bbaabaabbb with xl := r1bbaabaabbb.xl.mid r1bbaabaabbb.xr}
noncomputable def r1bbaabaabbbba : Panel := {r1bbaabaabbbb with yr := r1bbaabaabbbb.yl.mid r1bbaabaabbbb.yr}
noncomputable def r1bbaabaabbbbaa : Panel := {r1bbaabaabbbba with xr := r1bbaabaabbbba.xl.mid r1bbaabaabbbba.xr}
noncomputable def hg1bbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbaa : SqPack.T5.Cell19.CutGk.S14df71bfa0379968.fees.valid (1/1024) (3/2048) r1bbaabaabbbbaa = true := by rw [panel_eq (a := r1bbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGk.S14df71bfa0379968.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S14df71bfa0379968.valid
theorem cents1bbaabaabbbbaa : SqPack.T5.Cell19.CutGk.S14df71bfa0379968.fees.pass 85 5 (select hg1bbaabaabbbbaa hw) (select vg1bbaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbbbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbaa hg1bbaabaabbbbaa vg1bbaabaabbbbaa cents1bbaabaabbbbaa
noncomputable def r1bbaabaabbbbab : Panel := {r1bbaabaabbbba with xl := r1bbaabaabbbba.xl.mid r1bbaabaabbbba.xr}
noncomputable def hg1bbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbab : SqPack.T5.Cell19.CutGk.S5e82a855f15a1257.fees.valid (1/1024) (3/2048) r1bbaabaabbbbab = true := by rw [panel_eq (a := r1bbaabaabbbbab) (b := SqPack.T5.Cell19.CutGk.S5e82a855f15a1257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e82a855f15a1257.valid
theorem cents1bbaabaabbbbab : SqPack.T5.Cell19.CutGk.S5e82a855f15a1257.fees.pass 85 5 (select hg1bbaabaabbbbab hw) (select vg1bbaabaabbbbab vw) = true := by decide +kernel
theorem g1bbaabaabbbbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbab hg1bbaabaabbbbab vg1bbaabaabbbbab cents1bbaabaabbbbab
theorem g1bbaabaabbbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbba := cutX (region := r1bbaabaabbbba) g1bbaabaabbbbaa g1bbaabaabbbbab
noncomputable def r1bbaabaabbbbb : Panel := {r1bbaabaabbbb with yl := r1bbaabaabbbb.yl.mid r1bbaabaabbbb.yr}
noncomputable def r1bbaabaabbbbba : Panel := {r1bbaabaabbbbb with xr := r1bbaabaabbbbb.xl.mid r1bbaabaabbbbb.xr}
noncomputable def r1bbaabaabbbbbaa : Panel := {r1bbaabaabbbbba with yr := r1bbaabaabbbbba.yl.mid r1bbaabaabbbbba.yr}
noncomputable def hg1bbaabaabbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbaa : SqPack.T5.Cell19.CutGk.Sab20628b3e19e3ba.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbaa = true := by rw [panel_eq (a := r1bbaabaabbbbbaa) (b := SqPack.T5.Cell19.CutGk.Sab20628b3e19e3ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab20628b3e19e3ba.valid
theorem cents1bbaabaabbbbbaa : SqPack.T5.Cell19.CutGk.Sab20628b3e19e3ba.fees.pass 85 5 (select hg1bbaabaabbbbbaa hw) (select vg1bbaabaabbbbbaa vw) = true := by decide +kernel
theorem g1bbaabaabbbbbaa : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbaa hg1bbaabaabbbbbaa vg1bbaabaabbbbbaa cents1bbaabaabbbbbaa
noncomputable def r1bbaabaabbbbbab : Panel := {r1bbaabaabbbbba with yl := r1bbaabaabbbbba.yl.mid r1bbaabaabbbbba.yr}
noncomputable def r1bbaabaabbbbbaba : Panel := {r1bbaabaabbbbbab with xr := r1bbaabaabbbbbab.xl.mid r1bbaabaabbbbbab.xr}
noncomputable def hg1bbaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbaba : SqPack.T5.Cell19.CutGk.S4530d3c42dafe87b.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbaba = true := by rw [panel_eq (a := r1bbaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGk.S4530d3c42dafe87b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4530d3c42dafe87b.valid
theorem cents1bbaabaabbbbbaba : SqPack.T5.Cell19.CutGk.S4530d3c42dafe87b.fees.pass 85 5 (select hg1bbaabaabbbbbaba hw) (select vg1bbaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabaabbbbbaba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbaba hg1bbaabaabbbbbaba vg1bbaabaabbbbbaba cents1bbaabaabbbbbaba
noncomputable def r1bbaabaabbbbbabb : Panel := {r1bbaabaabbbbbab with xl := r1bbaabaabbbbbab.xl.mid r1bbaabaabbbbbab.xr}
noncomputable def hg1bbaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,0,2],[4,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbabb : SqPack.T5.Cell19.CutGk.S1bf4d7fd2c58746a.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbabb = true := by rw [panel_eq (a := r1bbaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGk.S1bf4d7fd2c58746a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1bf4d7fd2c58746a.valid
theorem cents1bbaabaabbbbbabb : SqPack.T5.Cell19.CutGk.S1bf4d7fd2c58746a.fees.pass 85 5 (select hg1bbaabaabbbbbabb hw) (select vg1bbaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabaabbbbbabb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbabb hg1bbaabaabbbbbabb vg1bbaabaabbbbbabb cents1bbaabaabbbbbabb
theorem g1bbaabaabbbbbab : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbab := cutX (region := r1bbaabaabbbbbab) g1bbaabaabbbbbaba g1bbaabaabbbbbabb
theorem g1bbaabaabbbbba : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbba := cutY (region := r1bbaabaabbbbba) g1bbaabaabbbbbaa g1bbaabaabbbbbab
noncomputable def r1bbaabaabbbbbb : Panel := {r1bbaabaabbbbb with xl := r1bbaabaabbbbb.xl.mid r1bbaabaabbbbb.xr}
noncomputable def hg1bbaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,0],[11,1,0,0,3],[4,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabaabbbbbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabaabbbbbb : SqPack.T5.Cell19.CutGk.S4536667b53c53bae.fees.valid (1/1024) (3/2048) r1bbaabaabbbbbb = true := by rw [panel_eq (a := r1bbaabaabbbbbb) (b := SqPack.T5.Cell19.CutGk.S4536667b53c53bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4536667b53c53bae.valid
theorem cents1bbaabaabbbbbb : SqPack.T5.Cell19.CutGk.S4536667b53c53bae.fees.pass 85 5 (select hg1bbaabaabbbbbb hw) (select vg1bbaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabaabbbbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabaabbbbbb hg1bbaabaabbbbbb vg1bbaabaabbbbbb cents1bbaabaabbbbbb
theorem g1bbaabaabbbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbbb := cutX (region := r1bbaabaabbbbb) g1bbaabaabbbbba g1bbaabaabbbbbb
theorem g1bbaabaabbbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbbb := cutY (region := r1bbaabaabbbb) g1bbaabaabbbba g1bbaabaabbbbb
theorem g1bbaabaabbb : At table 85 5 (1/1024) (3/2048) r1bbaabaabbb := cutX (region := r1bbaabaabbb) g1bbaabaabbba g1bbaabaabbbb
theorem g1bbaabaabb : At table 85 5 (1/1024) (3/2048) r1bbaabaabb := cutY (region := r1bbaabaabb) g1bbaabaabba g1bbaabaabbb
theorem g1bbaabaab : At table 85 5 (1/1024) (3/2048) r1bbaabaab := cutX (region := r1bbaabaab) g1bbaabaaba g1bbaabaabb
theorem g1bbaabaa : At table 85 5 (1/1024) (3/2048) r1bbaabaa := cutY (region := r1bbaabaa) g1bbaabaaa g1bbaabaab
#print axioms g1bbaabaa
end SqPack.T5.Cell19.Cut85N5B0
