import SqPack.T5.Cell19.Cut25N84B0Frame0
import SqPack.T5.Cell19.Cut25N84B0Window
import SqPack.T5.Cell19.CutGd983
import SqPack.T5.Cell19.CutGd984
import SqPack.T5.Cell19.CutGd985
import SqPack.T5.Cell19.CutGd986
import SqPack.T5.Cell19.CutGd987
import SqPack.T5.Cell19.CutGd988
import SqPack.T5.Cell19.CutGd989
import SqPack.T5.Cell19.CutGd990
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N84B0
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
noncomputable def r5bbaaaa : Panel := {r5bbaaa with yr := r5bbaaa.yl.mid r5bbaaa.yr}
noncomputable def r5bbaaaaa : Panel := {r5bbaaaa with xr := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaaa : Panel := {r5bbaaaaa with yr := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaaa : Panel := {r5bbaaaaaa with xr := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaaa : Panel := {r5bbaaaaaaa with yr := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def r5bbaaaaaaaaa : Panel := {r5bbaaaaaaaa with xr := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def hg5bbaaaaaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaaa : SqPack.T5.Cell19.CutGd.Sd6db429951ea3d4b.fees.valid (1/1024) (3/2048) r5bbaaaaaaaaa = true := by rw [panel_eq (a := r5bbaaaaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd6db429951ea3d4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6db429951ea3d4b.valid
theorem cents5bbaaaaaaaaa : SqPack.T5.Cell19.CutGd.Sd6db429951ea3d4b.fees.pass 25 84 (select hg5bbaaaaaaaaa hw) (select vg5bbaaaaaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaaa hg5bbaaaaaaaaa vg5bbaaaaaaaaa cents5bbaaaaaaaaa
noncomputable def r5bbaaaaaaaab : Panel := {r5bbaaaaaaaa with xl := r5bbaaaaaaaa.xl.mid r5bbaaaaaaaa.xr}
noncomputable def r5bbaaaaaaaaba : Panel := {r5bbaaaaaaaab with yr := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def r5bbaaaaaaaabaa : Panel := {r5bbaaaaaaaaba with xr := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def hg5bbaaaaaaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1]]
noncomputable def vg5bbaaaaaaaabaa : List (List ℕ) := [[],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Se65934f702721254.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaaaaabaa) (b := SqPack.T5.Cell19.CutGd.Se65934f702721254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se65934f702721254.valid
theorem cents5bbaaaaaaaabaa : SqPack.T5.Cell19.CutGd.Se65934f702721254.fees.pass 25 84 (select hg5bbaaaaaaaabaa hw) (select vg5bbaaaaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaaaaabaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabaa hg5bbaaaaaaaabaa vg5bbaaaaaaaabaa cents5bbaaaaaaaabaa
noncomputable def r5bbaaaaaaaabab : Panel := {r5bbaaaaaaaaba with xl := r5bbaaaaaaaaba.xl.mid r5bbaaaaaaaaba.xr}
noncomputable def r5bbaaaaaaaababa : Panel := {r5bbaaaaaaaabab with yr := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaaaababa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababa : SqPack.T5.Cell19.CutGd.S7be64dcbfbc677e0.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaaaababa) (b := SqPack.T5.Cell19.CutGd.S7be64dcbfbc677e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7be64dcbfbc677e0.valid
theorem cents5bbaaaaaaaababa : SqPack.T5.Cell19.CutGd.S7be64dcbfbc677e0.fees.pass 25 84 (select hg5bbaaaaaaaababa hw) (select vg5bbaaaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaaaababa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababa hg5bbaaaaaaaababa vg5bbaaaaaaaababa cents5bbaaaaaaaababa
noncomputable def r5bbaaaaaaaababb : Panel := {r5bbaaaaaaaabab with yl := r5bbaaaaaaaabab.yl.mid r5bbaaaaaaaabab.yr}
noncomputable def hg5bbaaaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaababb : SqPack.T5.Cell19.CutGd.S8d236a8a0fbf1f34.fees.valid (1/1024) (3/2048) r5bbaaaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaaaababb) (b := SqPack.T5.Cell19.CutGd.S8d236a8a0fbf1f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d236a8a0fbf1f34.valid
theorem cents5bbaaaaaaaababb : SqPack.T5.Cell19.CutGd.S8d236a8a0fbf1f34.fees.pass 25 84 (select hg5bbaaaaaaaababb hw) (select vg5bbaaaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaaaababb : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaababb hg5bbaaaaaaaababb vg5bbaaaaaaaababb cents5bbaaaaaaaababb
theorem g5bbaaaaaaaabab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaabab := cutY (region := r5bbaaaaaaaabab) g5bbaaaaaaaababa g5bbaaaaaaaababb
theorem g5bbaaaaaaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaaba := cutX (region := r5bbaaaaaaaaba) g5bbaaaaaaaabaa g5bbaaaaaaaabab
noncomputable def r5bbaaaaaaaabb : Panel := {r5bbaaaaaaaab with yl := r5bbaaaaaaaab.yl.mid r5bbaaaaaaaab.yr}
noncomputable def hg5bbaaaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaaabb : SqPack.T5.Cell19.CutGd.S7ac357cd44e18405.fees.valid (1/1024) (3/2048) r5bbaaaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S7ac357cd44e18405.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ac357cd44e18405.valid
theorem cents5bbaaaaaaaabb : SqPack.T5.Cell19.CutGd.S7ac357cd44e18405.fees.pass 25 84 (select hg5bbaaaaaaaabb hw) (select vg5bbaaaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaaabb hg5bbaaaaaaaabb vg5bbaaaaaaaabb cents5bbaaaaaaaabb
theorem g5bbaaaaaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaab := cutY (region := r5bbaaaaaaaab) g5bbaaaaaaaaba g5bbaaaaaaaabb
theorem g5bbaaaaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaaa := cutX (region := r5bbaaaaaaaa) g5bbaaaaaaaaa g5bbaaaaaaaab
noncomputable def r5bbaaaaaaab : Panel := {r5bbaaaaaaa with yl := r5bbaaaaaaa.yl.mid r5bbaaaaaaa.yr}
noncomputable def hg5bbaaaaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaaab : SqPack.T5.Cell19.CutGd.Sa67d5b37fd381ae9.fees.valid (1/1024) (3/2048) r5bbaaaaaaab = true := by rw [panel_eq (a := r5bbaaaaaaab) (b := SqPack.T5.Cell19.CutGd.Sa67d5b37fd381ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa67d5b37fd381ae9.valid
theorem cents5bbaaaaaaab : SqPack.T5.Cell19.CutGd.Sa67d5b37fd381ae9.fees.pass 25 84 (select hg5bbaaaaaaab hw) (select vg5bbaaaaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaaab hg5bbaaaaaaab vg5bbaaaaaaab cents5bbaaaaaaab
theorem g5bbaaaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaa := cutY (region := r5bbaaaaaaa) g5bbaaaaaaaa g5bbaaaaaaab
noncomputable def r5bbaaaaaab : Panel := {r5bbaaaaaa with xl := r5bbaaaaaa.xl.mid r5bbaaaaaa.xr}
noncomputable def r5bbaaaaaaba : Panel := {r5bbaaaaaab with yr := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def r5bbaaaaaabaa : Panel := {r5bbaaaaaaba with xr := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaabaaa : Panel := {r5bbaaaaaabaa with yr := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def r5bbaaaaaabaaaa : Panel := {r5bbaaaaaabaaa with xr := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaaa : Panel := {r5bbaaaaaabaaaa with yr := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.valid
theorem cents5bbaaaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sa2e8e8cc156e6166.fees.pass 25 84 (select hg5bbaaaaaabaaaaa hw) (select vg5bbaaaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaaa hg5bbaaaaaabaaaaa vg5bbaaaaaabaaaaa cents5bbaaaaaabaaaaa
noncomputable def r5bbaaaaaabaaaab : Panel := {r5bbaaaaaabaaaa with yl := r5bbaaaaaabaaaa.yl.mid r5bbaaaaaabaaaa.yr}
noncomputable def hg5bbaaaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.valid
theorem cents5bbaaaaaabaaaab : SqPack.T5.Cell19.CutGd.S686f07ff9ec4c5c3.fees.pass 25 84 (select hg5bbaaaaaabaaaab hw) (select vg5bbaaaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaab hg5bbaaaaaabaaaab vg5bbaaaaaabaaaab cents5bbaaaaaabaaaab
theorem g5bbaaaaaabaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaaaa := cutY (region := r5bbaaaaaabaaaa) g5bbaaaaaabaaaaa g5bbaaaaaabaaaab
noncomputable def r5bbaaaaaabaaab : Panel := {r5bbaaaaaabaaa with xl := r5bbaaaaaabaaa.xl.mid r5bbaaaaaabaaa.xr}
noncomputable def r5bbaaaaaabaaaba : Panel := {r5bbaaaaaabaaab with yr := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[]]
noncomputable def vg5bbaaaaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.valid
theorem cents5bbaaaaaabaaaba : SqPack.T5.Cell19.CutGd.Sbfd40626c69b1bf6.fees.pass 25 84 (select hg5bbaaaaaabaaaba hw) (select vg5bbaaaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaaaabaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaaba hg5bbaaaaaabaaaba vg5bbaaaaaabaaaba cents5bbaaaaaabaaaba
noncomputable def r5bbaaaaaabaaabb : Panel := {r5bbaaaaaabaaab with yl := r5bbaaaaaabaaab.yl.mid r5bbaaaaaabaaab.yr}
noncomputable def hg5bbaaaaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbaaaaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S96875794092b94bd.fees.valid (1/1024) (3/2048) r5bbaaaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S96875794092b94bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96875794092b94bd.valid
theorem cents5bbaaaaaabaaabb : SqPack.T5.Cell19.CutGd.S96875794092b94bd.fees.pass 25 84 (select hg5bbaaaaaabaaabb hw) (select vg5bbaaaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaaabb hg5bbaaaaaabaaabb vg5bbaaaaaabaaabb cents5bbaaaaaabaaabb
theorem g5bbaaaaaabaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaaab := cutY (region := r5bbaaaaaabaaab) g5bbaaaaaabaaaba g5bbaaaaaabaaabb
theorem g5bbaaaaaabaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaaa := cutX (region := r5bbaaaaaabaaa) g5bbaaaaaabaaaa g5bbaaaaaabaaab
noncomputable def r5bbaaaaaabaab : Panel := {r5bbaaaaaabaa with yl := r5bbaaaaaabaa.yl.mid r5bbaaaaaabaa.yr}
noncomputable def hg5bbaaaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabaab : SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.fees.valid (1/1024) (3/2048) r5bbaaaaaabaab = true := by rw [panel_eq (a := r5bbaaaaaabaab) (b := SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.valid
theorem cents5bbaaaaaabaab : SqPack.T5.Cell19.CutGd.S4e24e43bf61d5647.fees.pass 25 84 (select hg5bbaaaaaabaab hw) (select vg5bbaaaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaaaabaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabaab hg5bbaaaaaabaab vg5bbaaaaaabaab cents5bbaaaaaabaab
theorem g5bbaaaaaabaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabaa := cutY (region := r5bbaaaaaabaa) g5bbaaaaaabaaa g5bbaaaaaabaab
noncomputable def r5bbaaaaaabab : Panel := {r5bbaaaaaaba with xl := r5bbaaaaaaba.xl.mid r5bbaaaaaaba.xr}
noncomputable def r5bbaaaaaababa : Panel := {r5bbaaaaaabab with yr := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def hg5bbaaaaaababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaaaababa : List (List ℕ) := [[],[8,0,0,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababa : SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.fees.valid (1/1024) (3/2048) r5bbaaaaaababa = true := by rw [panel_eq (a := r5bbaaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.valid
theorem cents5bbaaaaaababa : SqPack.T5.Cell19.CutGd.Sfb44255a3dbe7531.fees.pass 25 84 (select hg5bbaaaaaababa hw) (select vg5bbaaaaaababa vw) = true := by decide +kernel
theorem g5bbaaaaaababa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababa hg5bbaaaaaababa vg5bbaaaaaababa cents5bbaaaaaababa
noncomputable def r5bbaaaaaababb : Panel := {r5bbaaaaaabab with yl := r5bbaaaaaabab.yl.mid r5bbaaaaaabab.yr}
noncomputable def hg5bbaaaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaababb : SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.fees.valid (1/1024) (3/2048) r5bbaaaaaababb = true := by rw [panel_eq (a := r5bbaaaaaababb) (b := SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.valid
theorem cents5bbaaaaaababb : SqPack.T5.Cell19.CutGd.Sbafebaaee88962da.fees.pass 25 84 (select hg5bbaaaaaababb hw) (select vg5bbaaaaaababb vw) = true := by decide +kernel
theorem g5bbaaaaaababb : At table 25 84 (1/1024) (3/2048) r5bbaaaaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaababb hg5bbaaaaaababb vg5bbaaaaaababb cents5bbaaaaaababb
theorem g5bbaaaaaabab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabab := cutY (region := r5bbaaaaaabab) g5bbaaaaaababa g5bbaaaaaababb
theorem g5bbaaaaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaaaaba := cutX (region := r5bbaaaaaaba) g5bbaaaaaabaa g5bbaaaaaabab
noncomputable def r5bbaaaaaabb : Panel := {r5bbaaaaaab with yl := r5bbaaaaaab.yl.mid r5bbaaaaaab.yr}
noncomputable def hg5bbaaaaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaaabb : SqPack.T5.Cell19.CutGd.S2c543656a09cc731.fees.valid (1/1024) (3/2048) r5bbaaaaaabb = true := by rw [panel_eq (a := r5bbaaaaaabb) (b := SqPack.T5.Cell19.CutGd.S2c543656a09cc731.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c543656a09cc731.valid
theorem cents5bbaaaaaabb : SqPack.T5.Cell19.CutGd.S2c543656a09cc731.fees.pass 25 84 (select hg5bbaaaaaabb hw) (select vg5bbaaaaaabb vw) = true := by decide +kernel
theorem g5bbaaaaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaaaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaaabb hg5bbaaaaaabb vg5bbaaaaaabb cents5bbaaaaaabb
theorem g5bbaaaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaaab := cutY (region := r5bbaaaaaab) g5bbaaaaaaba g5bbaaaaaabb
theorem g5bbaaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaaa := cutX (region := r5bbaaaaaa) g5bbaaaaaaa g5bbaaaaaab
noncomputable def r5bbaaaaab : Panel := {r5bbaaaaa with yl := r5bbaaaaa.yl.mid r5bbaaaaa.yr}
noncomputable def r5bbaaaaaba : Panel := {r5bbaaaaab with xr := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabaa : Panel := {r5bbaaaaaba with yr := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def hg5bbaaaaabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaabaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabaa : SqPack.T5.Cell19.CutGd.S2c425568a722ee11.fees.valid (1/1024) (3/2048) r5bbaaaaabaa = true := by rw [panel_eq (a := r5bbaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S2c425568a722ee11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c425568a722ee11.valid
theorem cents5bbaaaaabaa : SqPack.T5.Cell19.CutGd.S2c425568a722ee11.fees.pass 25 84 (select hg5bbaaaaabaa hw) (select vg5bbaaaaabaa vw) = true := by decide +kernel
theorem g5bbaaaaabaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabaa hg5bbaaaaabaa vg5bbaaaaabaa cents5bbaaaaabaa
noncomputable def r5bbaaaaabab : Panel := {r5bbaaaaaba with yl := r5bbaaaaaba.yl.mid r5bbaaaaaba.yr}
noncomputable def r5bbaaaaababa : Panel := {r5bbaaaaabab with xr := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababaa : Panel := {r5bbaaaaababa with yr := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def r5bbaaaaababaaa : Panel := {r5bbaaaaababaa with xr := r5bbaaaaababaa.xl.mid r5bbaaaaababaa.xr}
noncomputable def r5bbaaaaababaaaa : Panel := {r5bbaaaaababaaa with yr := r5bbaaaaababaaa.yl.mid r5bbaaaaababaaa.yr}
noncomputable def hg5bbaaaaababaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaababaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaaa : SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.fees.valid (1/1024) (3/2048) r5bbaaaaababaaaa = true := by rw [panel_eq (a := r5bbaaaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.valid
theorem cents5bbaaaaababaaaa : SqPack.T5.Cell19.CutGd.Se1cf6c551452bced.fees.pass 25 84 (select hg5bbaaaaababaaaa hw) (select vg5bbaaaaababaaaa vw) = true := by decide +kernel
theorem g5bbaaaaababaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaababaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaaa hg5bbaaaaababaaaa vg5bbaaaaababaaaa cents5bbaaaaababaaaa
noncomputable def r5bbaaaaababaaab : Panel := {r5bbaaaaababaaa with yl := r5bbaaaaababaaa.yl.mid r5bbaaaaababaaa.yr}
noncomputable def hg5bbaaaaababaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaaababaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaab : SqPack.T5.Cell19.CutGd.S392f171d8330c211.fees.valid (1/1024) (3/2048) r5bbaaaaababaaab = true := by rw [panel_eq (a := r5bbaaaaababaaab) (b := SqPack.T5.Cell19.CutGd.S392f171d8330c211.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S392f171d8330c211.valid
theorem cents5bbaaaaababaaab : SqPack.T5.Cell19.CutGd.S392f171d8330c211.fees.pass 25 84 (select hg5bbaaaaababaaab hw) (select vg5bbaaaaababaaab vw) = true := by decide +kernel
theorem g5bbaaaaababaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaababaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaab hg5bbaaaaababaaab vg5bbaaaaababaaab cents5bbaaaaababaaab
theorem g5bbaaaaababaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaababaaa := cutY (region := r5bbaaaaababaaa) g5bbaaaaababaaaa g5bbaaaaababaaab
noncomputable def r5bbaaaaababaab : Panel := {r5bbaaaaababaa with xl := r5bbaaaaababaa.xl.mid r5bbaaaaababaa.xr}
noncomputable def r5bbaaaaababaaba : Panel := {r5bbaaaaababaab with yr := r5bbaaaaababaab.yl.mid r5bbaaaaababaab.yr}
noncomputable def hg5bbaaaaababaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaababaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaaba : SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.fees.valid (1/1024) (3/2048) r5bbaaaaababaaba = true := by rw [panel_eq (a := r5bbaaaaababaaba) (b := SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.valid
theorem cents5bbaaaaababaaba : SqPack.T5.Cell19.CutGd.S1ffee522af47ba7a.fees.pass 25 84 (select hg5bbaaaaababaaba hw) (select vg5bbaaaaababaaba vw) = true := by decide +kernel
theorem g5bbaaaaababaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaaababaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaaba hg5bbaaaaababaaba vg5bbaaaaababaaba cents5bbaaaaababaaba
noncomputable def r5bbaaaaababaabb : Panel := {r5bbaaaaababaab with yl := r5bbaaaaababaab.yl.mid r5bbaaaaababaab.yr}
noncomputable def hg5bbaaaaababaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaaababaabb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababaabb : SqPack.T5.Cell19.CutGd.S96a26ce6df421734.fees.valid (1/1024) (3/2048) r5bbaaaaababaabb = true := by rw [panel_eq (a := r5bbaaaaababaabb) (b := SqPack.T5.Cell19.CutGd.S96a26ce6df421734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96a26ce6df421734.valid
theorem cents5bbaaaaababaabb : SqPack.T5.Cell19.CutGd.S96a26ce6df421734.fees.pass 25 84 (select hg5bbaaaaababaabb hw) (select vg5bbaaaaababaabb vw) = true := by decide +kernel
theorem g5bbaaaaababaabb : At table 25 84 (1/1024) (3/2048) r5bbaaaaababaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababaabb hg5bbaaaaababaabb vg5bbaaaaababaabb cents5bbaaaaababaabb
theorem g5bbaaaaababaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaababaab := cutY (region := r5bbaaaaababaab) g5bbaaaaababaaba g5bbaaaaababaabb
theorem g5bbaaaaababaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaababaa := cutX (region := r5bbaaaaababaa) g5bbaaaaababaaa g5bbaaaaababaab
noncomputable def r5bbaaaaababab : Panel := {r5bbaaaaababa with yl := r5bbaaaaababa.yl.mid r5bbaaaaababa.yr}
noncomputable def hg5bbaaaaababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaaababab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababab : SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.fees.valid (1/1024) (3/2048) r5bbaaaaababab = true := by rw [panel_eq (a := r5bbaaaaababab) (b := SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.valid
theorem cents5bbaaaaababab : SqPack.T5.Cell19.CutGd.Sd97173f4dd5f686e.fees.pass 25 84 (select hg5bbaaaaababab hw) (select vg5bbaaaaababab vw) = true := by decide +kernel
theorem g5bbaaaaababab : At table 25 84 (1/1024) (3/2048) r5bbaaaaababab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababab hg5bbaaaaababab vg5bbaaaaababab cents5bbaaaaababab
theorem g5bbaaaaababa : At table 25 84 (1/1024) (3/2048) r5bbaaaaababa := cutY (region := r5bbaaaaababa) g5bbaaaaababaa g5bbaaaaababab
noncomputable def r5bbaaaaababb : Panel := {r5bbaaaaabab with xl := r5bbaaaaabab.xl.mid r5bbaaaaabab.xr}
noncomputable def r5bbaaaaababba : Panel := {r5bbaaaaababb with yr := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5bbaaaaababba : List (List ℕ) := [[],[10,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababba : SqPack.T5.Cell19.CutGd.S2a9d695472e3ff50.fees.valid (1/1024) (3/2048) r5bbaaaaababba = true := by rw [panel_eq (a := r5bbaaaaababba) (b := SqPack.T5.Cell19.CutGd.S2a9d695472e3ff50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a9d695472e3ff50.valid
theorem cents5bbaaaaababba : SqPack.T5.Cell19.CutGd.S2a9d695472e3ff50.fees.pass 25 84 (select hg5bbaaaaababba hw) (select vg5bbaaaaababba vw) = true := by decide +kernel
theorem g5bbaaaaababba : At table 25 84 (1/1024) (3/2048) r5bbaaaaababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababba hg5bbaaaaababba vg5bbaaaaababba cents5bbaaaaababba
noncomputable def r5bbaaaaababbb : Panel := {r5bbaaaaababb with yl := r5bbaaaaababb.yl.mid r5bbaaaaababb.yr}
noncomputable def hg5bbaaaaababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaaababbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaababbb : SqPack.T5.Cell19.CutGd.S60ccca1622efc142.fees.valid (1/1024) (3/2048) r5bbaaaaababbb = true := by rw [panel_eq (a := r5bbaaaaababbb) (b := SqPack.T5.Cell19.CutGd.S60ccca1622efc142.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60ccca1622efc142.valid
theorem cents5bbaaaaababbb : SqPack.T5.Cell19.CutGd.S60ccca1622efc142.fees.pass 25 84 (select hg5bbaaaaababbb hw) (select vg5bbaaaaababbb vw) = true := by decide +kernel
theorem g5bbaaaaababbb : At table 25 84 (1/1024) (3/2048) r5bbaaaaababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaababbb hg5bbaaaaababbb vg5bbaaaaababbb cents5bbaaaaababbb
theorem g5bbaaaaababb : At table 25 84 (1/1024) (3/2048) r5bbaaaaababb := cutY (region := r5bbaaaaababb) g5bbaaaaababba g5bbaaaaababbb
theorem g5bbaaaaabab : At table 25 84 (1/1024) (3/2048) r5bbaaaaabab := cutX (region := r5bbaaaaabab) g5bbaaaaababa g5bbaaaaababb
theorem g5bbaaaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaaaba := cutY (region := r5bbaaaaaba) g5bbaaaaabaa g5bbaaaaabab
noncomputable def r5bbaaaaabb : Panel := {r5bbaaaaab with xl := r5bbaaaaab.xl.mid r5bbaaaaab.xr}
noncomputable def r5bbaaaaabba : Panel := {r5bbaaaaabb with yr := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def hg5bbaaaaabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaabba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabba : SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.fees.valid (1/1024) (3/2048) r5bbaaaaabba = true := by rw [panel_eq (a := r5bbaaaaabba) (b := SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.valid
theorem cents5bbaaaaabba : SqPack.T5.Cell19.CutGd.Sa10271138ea85cb9.fees.pass 25 84 (select hg5bbaaaaabba hw) (select vg5bbaaaaabba vw) = true := by decide +kernel
theorem g5bbaaaaabba : At table 25 84 (1/1024) (3/2048) r5bbaaaaabba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabba hg5bbaaaaabba vg5bbaaaaabba cents5bbaaaaabba
noncomputable def r5bbaaaaabbb : Panel := {r5bbaaaaabb with yl := r5bbaaaaabb.yl.mid r5bbaaaaabb.yr}
noncomputable def r5bbaaaaabbba : Panel := {r5bbaaaaabbb with xr := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbaa : Panel := {r5bbaaaaabbba with yr := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaabbbaa : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.fees.valid (1/1024) (3/2048) r5bbaaaaabbbaa = true := by rw [panel_eq (a := r5bbaaaaabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.valid
theorem cents5bbaaaaabbbaa : SqPack.T5.Cell19.CutGd.Sb8abb6f2e4aac303.fees.pass 25 84 (select hg5bbaaaaabbbaa hw) (select vg5bbaaaaabbbaa vw) = true := by decide +kernel
theorem g5bbaaaaabbbaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaabbbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbaa hg5bbaaaaabbbaa vg5bbaaaaabbbaa cents5bbaaaaabbbaa
noncomputable def r5bbaaaaabbbab : Panel := {r5bbaaaaabbba with yl := r5bbaaaaabbba.yl.mid r5bbaaaaabbba.yr}
noncomputable def hg5bbaaaaabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaaabbbab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbab : SqPack.T5.Cell19.CutGd.S28945e74d8426575.fees.valid (1/1024) (3/2048) r5bbaaaaabbbab = true := by rw [panel_eq (a := r5bbaaaaabbbab) (b := SqPack.T5.Cell19.CutGd.S28945e74d8426575.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28945e74d8426575.valid
theorem cents5bbaaaaabbbab : SqPack.T5.Cell19.CutGd.S28945e74d8426575.fees.pass 25 84 (select hg5bbaaaaabbbab hw) (select vg5bbaaaaabbbab vw) = true := by decide +kernel
theorem g5bbaaaaabbbab : At table 25 84 (1/1024) (3/2048) r5bbaaaaabbbab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbab hg5bbaaaaabbbab vg5bbaaaaabbbab cents5bbaaaaabbbab
theorem g5bbaaaaabbba : At table 25 84 (1/1024) (3/2048) r5bbaaaaabbba := cutY (region := r5bbaaaaabbba) g5bbaaaaabbbaa g5bbaaaaabbbab
noncomputable def r5bbaaaaabbbb : Panel := {r5bbaaaaabbb with xl := r5bbaaaaabbb.xl.mid r5bbaaaaabbb.xr}
noncomputable def r5bbaaaaabbbba : Panel := {r5bbaaaaabbbb with yr := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaaabbbba : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbba : SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.fees.valid (1/1024) (3/2048) r5bbaaaaabbbba = true := by rw [panel_eq (a := r5bbaaaaabbbba) (b := SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.valid
theorem cents5bbaaaaabbbba : SqPack.T5.Cell19.CutGd.S2976adcdeeb6152b.fees.pass 25 84 (select hg5bbaaaaabbbba hw) (select vg5bbaaaaabbbba vw) = true := by decide +kernel
theorem g5bbaaaaabbbba : At table 25 84 (1/1024) (3/2048) r5bbaaaaabbbba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbba hg5bbaaaaabbbba vg5bbaaaaabbbba cents5bbaaaaabbbba
noncomputable def r5bbaaaaabbbbb : Panel := {r5bbaaaaabbbb with yl := r5bbaaaaabbbb.yl.mid r5bbaaaaabbbb.yr}
noncomputable def hg5bbaaaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaaabbbbb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.fees.valid (1/1024) (3/2048) r5bbaaaaabbbbb = true := by rw [panel_eq (a := r5bbaaaaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.valid
theorem cents5bbaaaaabbbbb : SqPack.T5.Cell19.CutGd.Sbe0acd0747cca719.fees.pass 25 84 (select hg5bbaaaaabbbbb hw) (select vg5bbaaaaabbbbb vw) = true := by decide +kernel
theorem g5bbaaaaabbbbb : At table 25 84 (1/1024) (3/2048) r5bbaaaaabbbbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaaabbbbb hg5bbaaaaabbbbb vg5bbaaaaabbbbb cents5bbaaaaabbbbb
theorem g5bbaaaaabbbb : At table 25 84 (1/1024) (3/2048) r5bbaaaaabbbb := cutY (region := r5bbaaaaabbbb) g5bbaaaaabbbba g5bbaaaaabbbbb
theorem g5bbaaaaabbb : At table 25 84 (1/1024) (3/2048) r5bbaaaaabbb := cutX (region := r5bbaaaaabbb) g5bbaaaaabbba g5bbaaaaabbbb
theorem g5bbaaaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaaaabb := cutY (region := r5bbaaaaabb) g5bbaaaaabba g5bbaaaaabbb
theorem g5bbaaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaaab := cutX (region := r5bbaaaaab) g5bbaaaaaba g5bbaaaaabb
theorem g5bbaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaaa := cutY (region := r5bbaaaaa) g5bbaaaaaa g5bbaaaaab
noncomputable def r5bbaaaab : Panel := {r5bbaaaa with xl := r5bbaaaa.xl.mid r5bbaaaa.xr}
noncomputable def r5bbaaaaba : Panel := {r5bbaaaab with yr := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabaa : Panel := {r5bbaaaaba with xr := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaabaaa : Panel := {r5bbaaaabaa with yr := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def r5bbaaaabaaaa : Panel := {r5bbaaaabaaa with xr := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaaa : Panel := {r5bbaaaabaaaa with yr := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.fees.valid (1/1024) (3/2048) r5bbaaaabaaaaa = true := by rw [panel_eq (a := r5bbaaaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.valid
theorem cents5bbaaaabaaaaa : SqPack.T5.Cell19.CutGd.Sf3c4c7ee76a5a4f8.fees.pass 25 84 (select hg5bbaaaabaaaaa hw) (select vg5bbaaaabaaaaa vw) = true := by decide +kernel
theorem g5bbaaaabaaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaabaaaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaaa hg5bbaaaabaaaaa vg5bbaaaabaaaaa cents5bbaaaabaaaaa
noncomputable def r5bbaaaabaaaab : Panel := {r5bbaaaabaaaa with yl := r5bbaaaabaaaa.yl.mid r5bbaaaabaaaa.yr}
noncomputable def hg5bbaaaabaaaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaabaaaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaab : SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.fees.valid (1/1024) (3/2048) r5bbaaaabaaaab = true := by rw [panel_eq (a := r5bbaaaabaaaab) (b := SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.valid
theorem cents5bbaaaabaaaab : SqPack.T5.Cell19.CutGd.S728df5af9c1ce88a.fees.pass 25 84 (select hg5bbaaaabaaaab hw) (select vg5bbaaaabaaaab vw) = true := by decide +kernel
theorem g5bbaaaabaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaabaaaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaab hg5bbaaaabaaaab vg5bbaaaabaaaab cents5bbaaaabaaaab
theorem g5bbaaaabaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaabaaaa := cutY (region := r5bbaaaabaaaa) g5bbaaaabaaaaa g5bbaaaabaaaab
noncomputable def r5bbaaaabaaab : Panel := {r5bbaaaabaaa with xl := r5bbaaaabaaa.xl.mid r5bbaaaabaaa.xr}
noncomputable def r5bbaaaabaaaba : Panel := {r5bbaaaabaaab with yr := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaaba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabaaaba : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaaba : SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.fees.valid (1/1024) (3/2048) r5bbaaaabaaaba = true := by rw [panel_eq (a := r5bbaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.valid
theorem cents5bbaaaabaaaba : SqPack.T5.Cell19.CutGd.S41855d2a14e2613f.fees.pass 25 84 (select hg5bbaaaabaaaba hw) (select vg5bbaaaabaaaba vw) = true := by decide +kernel
theorem g5bbaaaabaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaaba hg5bbaaaabaaaba vg5bbaaaabaaaba cents5bbaaaabaaaba
noncomputable def r5bbaaaabaaabb : Panel := {r5bbaaaabaaab with yl := r5bbaaaabaaab.yl.mid r5bbaaaabaaab.yr}
noncomputable def hg5bbaaaabaaabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbaaaabaaabb : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaaabb : SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.fees.valid (1/1024) (3/2048) r5bbaaaabaaabb = true := by rw [panel_eq (a := r5bbaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.valid
theorem cents5bbaaaabaaabb : SqPack.T5.Cell19.CutGd.S4745eb3e74140e49.fees.pass 25 84 (select hg5bbaaaabaaabb hw) (select vg5bbaaaabaaabb vw) = true := by decide +kernel
theorem g5bbaaaabaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaaabb hg5bbaaaabaaabb vg5bbaaaabaaabb cents5bbaaaabaaabb
theorem g5bbaaaabaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaabaaab := cutY (region := r5bbaaaabaaab) g5bbaaaabaaaba g5bbaaaabaaabb
theorem g5bbaaaabaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaabaaa := cutX (region := r5bbaaaabaaa) g5bbaaaabaaaa g5bbaaaabaaab
noncomputable def r5bbaaaabaab : Panel := {r5bbaaaabaa with yl := r5bbaaaabaa.yl.mid r5bbaaaabaa.yr}
noncomputable def hg5bbaaaabaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaabaab : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabaab : SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.fees.valid (1/1024) (3/2048) r5bbaaaabaab = true := by rw [panel_eq (a := r5bbaaaabaab) (b := SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.valid
theorem cents5bbaaaabaab : SqPack.T5.Cell19.CutGd.S80747a4ab9c88d62.fees.pass 25 84 (select hg5bbaaaabaab hw) (select vg5bbaaaabaab vw) = true := by decide +kernel
theorem g5bbaaaabaab : At table 25 84 (1/1024) (3/2048) r5bbaaaabaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabaab hg5bbaaaabaab vg5bbaaaabaab cents5bbaaaabaab
theorem g5bbaaaabaa : At table 25 84 (1/1024) (3/2048) r5bbaaaabaa := cutY (region := r5bbaaaabaa) g5bbaaaabaaa g5bbaaaabaab
noncomputable def r5bbaaaabab : Panel := {r5bbaaaaba with xl := r5bbaaaaba.xl.mid r5bbaaaaba.xr}
noncomputable def r5bbaaaababa : Panel := {r5bbaaaabab with yr := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def r5bbaaaababaa : Panel := {r5bbaaaababa with xr := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaababaaa : Panel := {r5bbaaaababaa with yr := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaababaaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaaa : SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.fees.valid (1/1024) (3/2048) r5bbaaaababaaa = true := by rw [panel_eq (a := r5bbaaaababaaa) (b := SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.valid
theorem cents5bbaaaababaaa : SqPack.T5.Cell19.CutGd.S5f535ed29ae279b8.fees.pass 25 84 (select hg5bbaaaababaaa hw) (select vg5bbaaaababaaa vw) = true := by decide +kernel
theorem g5bbaaaababaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaababaaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaaa hg5bbaaaababaaa vg5bbaaaababaaa cents5bbaaaababaaa
noncomputable def r5bbaaaababaab : Panel := {r5bbaaaababaa with yl := r5bbaaaababaa.yl.mid r5bbaaaababaa.yr}
noncomputable def hg5bbaaaababaab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[9,1]]
noncomputable def vg5bbaaaababaab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababaab : SqPack.T5.Cell19.CutGd.S65855e342646dfbe.fees.valid (1/1024) (3/2048) r5bbaaaababaab = true := by rw [panel_eq (a := r5bbaaaababaab) (b := SqPack.T5.Cell19.CutGd.S65855e342646dfbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65855e342646dfbe.valid
theorem cents5bbaaaababaab : SqPack.T5.Cell19.CutGd.S65855e342646dfbe.fees.pass 25 84 (select hg5bbaaaababaab hw) (select vg5bbaaaababaab vw) = true := by decide +kernel
theorem g5bbaaaababaab : At table 25 84 (1/1024) (3/2048) r5bbaaaababaab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababaab hg5bbaaaababaab vg5bbaaaababaab cents5bbaaaababaab
theorem g5bbaaaababaa : At table 25 84 (1/1024) (3/2048) r5bbaaaababaa := cutY (region := r5bbaaaababaa) g5bbaaaababaaa g5bbaaaababaab
noncomputable def r5bbaaaababab : Panel := {r5bbaaaababa with xl := r5bbaaaababa.xl.mid r5bbaaaababa.xr}
noncomputable def r5bbaaaabababa : Panel := {r5bbaaaababab with yr := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def hg5bbaaaabababa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababa : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababa : SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.fees.valid (1/1024) (3/2048) r5bbaaaabababa = true := by rw [panel_eq (a := r5bbaaaabababa) (b := SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.valid
theorem cents5bbaaaabababa : SqPack.T5.Cell19.CutGd.Saa4a84e632afba00.fees.pass 25 84 (select hg5bbaaaabababa hw) (select vg5bbaaaabababa vw) = true := by decide +kernel
theorem g5bbaaaabababa : At table 25 84 (1/1024) (3/2048) r5bbaaaabababa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababa hg5bbaaaabababa vg5bbaaaabababa cents5bbaaaabababa
noncomputable def r5bbaaaabababb : Panel := {r5bbaaaababab with yl := r5bbaaaababab.yl.mid r5bbaaaababab.yr}
noncomputable def r5bbaaaabababba : Panel := {r5bbaaaabababb with xr := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def hg5bbaaaabababba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[11]]
noncomputable def vg5bbaaaabababba : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababba : SqPack.T5.Cell19.CutGd.S05d5b942d115383b.fees.valid (1/1024) (3/2048) r5bbaaaabababba = true := by rw [panel_eq (a := r5bbaaaabababba) (b := SqPack.T5.Cell19.CutGd.S05d5b942d115383b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05d5b942d115383b.valid
theorem cents5bbaaaabababba : SqPack.T5.Cell19.CutGd.S05d5b942d115383b.fees.pass 25 84 (select hg5bbaaaabababba hw) (select vg5bbaaaabababba vw) = true := by decide +kernel
theorem g5bbaaaabababba : At table 25 84 (1/1024) (3/2048) r5bbaaaabababba := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababba hg5bbaaaabababba vg5bbaaaabababba cents5bbaaaabababba
noncomputable def r5bbaaaabababbb : Panel := {r5bbaaaabababb with xl := r5bbaaaabababb.xl.mid r5bbaaaabababb.xr}
noncomputable def hg5bbaaaabababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2]]
noncomputable def vg5bbaaaabababbb : List (List ℕ) := [[],[11,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,1,0,1,0,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabababbb : SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.fees.valid (1/1024) (3/2048) r5bbaaaabababbb = true := by rw [panel_eq (a := r5bbaaaabababbb) (b := SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.valid
theorem cents5bbaaaabababbb : SqPack.T5.Cell19.CutGd.Sc7d6de78df81506b.fees.pass 25 84 (select hg5bbaaaabababbb hw) (select vg5bbaaaabababbb vw) = true := by decide +kernel
theorem g5bbaaaabababbb : At table 25 84 (1/1024) (3/2048) r5bbaaaabababbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabababbb hg5bbaaaabababbb vg5bbaaaabababbb cents5bbaaaabababbb
theorem g5bbaaaabababb : At table 25 84 (1/1024) (3/2048) r5bbaaaabababb := cutX (region := r5bbaaaabababb) g5bbaaaabababba g5bbaaaabababbb
theorem g5bbaaaababab : At table 25 84 (1/1024) (3/2048) r5bbaaaababab := cutY (region := r5bbaaaababab) g5bbaaaabababa g5bbaaaabababb
theorem g5bbaaaababa : At table 25 84 (1/1024) (3/2048) r5bbaaaababa := cutX (region := r5bbaaaababa) g5bbaaaababaa g5bbaaaababab
noncomputable def r5bbaaaababb : Panel := {r5bbaaaabab with yl := r5bbaaaabab.yl.mid r5bbaaaabab.yr}
noncomputable def hg5bbaaaababb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaababb : List (List ℕ) := [[],[11],[5,5,0,0,0],[6,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaababb : SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.fees.valid (1/1024) (3/2048) r5bbaaaababb = true := by rw [panel_eq (a := r5bbaaaababb) (b := SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.valid
theorem cents5bbaaaababb : SqPack.T5.Cell19.CutGd.Sd501efa2f6da4065.fees.pass 25 84 (select hg5bbaaaababb hw) (select vg5bbaaaababb vw) = true := by decide +kernel
theorem g5bbaaaababb : At table 25 84 (1/1024) (3/2048) r5bbaaaababb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaababb hg5bbaaaababb vg5bbaaaababb cents5bbaaaababb
theorem g5bbaaaabab : At table 25 84 (1/1024) (3/2048) r5bbaaaabab := cutY (region := r5bbaaaabab) g5bbaaaababa g5bbaaaababb
theorem g5bbaaaaba : At table 25 84 (1/1024) (3/2048) r5bbaaaaba := cutX (region := r5bbaaaaba) g5bbaaaabaa g5bbaaaabab
noncomputable def r5bbaaaabb : Panel := {r5bbaaaab with yl := r5bbaaaab.yl.mid r5bbaaaab.yr}
noncomputable def r5bbaaaabba : Panel := {r5bbaaaabb with xr := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def r5bbaaaabbaa : Panel := {r5bbaaaabba with yr := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def hg5bbaaaabbaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbaaaabbaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbaa : SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.fees.valid (1/1024) (3/2048) r5bbaaaabbaa = true := by rw [panel_eq (a := r5bbaaaabbaa) (b := SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.valid
theorem cents5bbaaaabbaa : SqPack.T5.Cell19.CutGd.Sd0d8bf71512b7435.fees.pass 25 84 (select hg5bbaaaabbaa hw) (select vg5bbaaaabbaa vw) = true := by decide +kernel
theorem g5bbaaaabbaa : At table 25 84 (1/1024) (3/2048) r5bbaaaabbaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbaa hg5bbaaaabbaa vg5bbaaaabbaa cents5bbaaaabbaa
noncomputable def r5bbaaaabbab : Panel := {r5bbaaaabba with yl := r5bbaaaabba.yl.mid r5bbaaaabba.yr}
noncomputable def r5bbaaaabbaba : Panel := {r5bbaaaabbab with xr := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def r5bbaaaabbabaa : Panel := {r5bbaaaabbaba with yr := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaabbabaa : List (List ℕ) := [[],[11],[5,5,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,2,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabaa : SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.fees.valid (1/1024) (3/2048) r5bbaaaabbabaa = true := by rw [panel_eq (a := r5bbaaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.valid
theorem cents5bbaaaabbabaa : SqPack.T5.Cell19.CutGd.S0850ec82aca0ee8a.fees.pass 25 84 (select hg5bbaaaabbabaa hw) (select vg5bbaaaabbabaa vw) = true := by decide +kernel
theorem g5bbaaaabbabaa : At table 25 84 (1/1024) (3/2048) r5bbaaaabbabaa := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabaa hg5bbaaaabbabaa vg5bbaaaabbabaa cents5bbaaaabbabaa
noncomputable def r5bbaaaabbabab : Panel := {r5bbaaaabbaba with yl := r5bbaaaabbaba.yl.mid r5bbaaaabbaba.yr}
noncomputable def hg5bbaaaabbabab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,3]]
noncomputable def vg5bbaaaabbabab : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabab : SqPack.T5.Cell19.CutGd.S1ef5cfff2fdc52f7.fees.valid (1/1024) (3/2048) r5bbaaaabbabab = true := by rw [panel_eq (a := r5bbaaaabbabab) (b := SqPack.T5.Cell19.CutGd.S1ef5cfff2fdc52f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ef5cfff2fdc52f7.valid
theorem cents5bbaaaabbabab : SqPack.T5.Cell19.CutGd.S1ef5cfff2fdc52f7.fees.pass 25 84 (select hg5bbaaaabbabab hw) (select vg5bbaaaabbabab vw) = true := by decide +kernel
theorem g5bbaaaabbabab : At table 25 84 (1/1024) (3/2048) r5bbaaaabbabab := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabab hg5bbaaaabbabab vg5bbaaaabbabab cents5bbaaaabbabab
theorem g5bbaaaabbaba : At table 25 84 (1/1024) (3/2048) r5bbaaaabbaba := cutY (region := r5bbaaaabbaba) g5bbaaaabbabaa g5bbaaaabbabab
noncomputable def r5bbaaaabbabb : Panel := {r5bbaaaabbab with xl := r5bbaaaabbab.xl.mid r5bbaaaabbab.xr}
noncomputable def hg5bbaaaabbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,4]]
noncomputable def vg5bbaaaabbabb : List (List ℕ) := [[],[8,1,0,1],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,4,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbabb : SqPack.T5.Cell19.CutGd.S6228b884f1581b1a.fees.valid (1/1024) (3/2048) r5bbaaaabbabb = true := by rw [panel_eq (a := r5bbaaaabbabb) (b := SqPack.T5.Cell19.CutGd.S6228b884f1581b1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6228b884f1581b1a.valid
theorem cents5bbaaaabbabb : SqPack.T5.Cell19.CutGd.S6228b884f1581b1a.fees.pass 25 84 (select hg5bbaaaabbabb hw) (select vg5bbaaaabbabb vw) = true := by decide +kernel
theorem g5bbaaaabbabb : At table 25 84 (1/1024) (3/2048) r5bbaaaabbabb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbabb hg5bbaaaabbabb vg5bbaaaabbabb cents5bbaaaabbabb
theorem g5bbaaaabbab : At table 25 84 (1/1024) (3/2048) r5bbaaaabbab := cutX (region := r5bbaaaabbab) g5bbaaaabbaba g5bbaaaabbabb
theorem g5bbaaaabba : At table 25 84 (1/1024) (3/2048) r5bbaaaabba := cutY (region := r5bbaaaabba) g5bbaaaabbaa g5bbaaaabbab
noncomputable def r5bbaaaabbb : Panel := {r5bbaaaabb with xl := r5bbaaaabb.xl.mid r5bbaaaabb.xr}
noncomputable def hg5bbaaaabbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,5]]
noncomputable def vg5bbaaaabbb : List (List ℕ) := [[],[11],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[8,2,1,0,0,0,0,0,0,1,0],[6,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom5bbaaaabbb : SqPack.T5.Cell19.CutGd.Sdbd4cec74ab3f8e7.fees.valid (1/1024) (3/2048) r5bbaaaabbb = true := by rw [panel_eq (a := r5bbaaaabbb) (b := SqPack.T5.Cell19.CutGd.Sdbd4cec74ab3f8e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbd4cec74ab3f8e7.valid
theorem cents5bbaaaabbb : SqPack.T5.Cell19.CutGd.Sdbd4cec74ab3f8e7.fees.pass 25 84 (select hg5bbaaaabbb hw) (select vg5bbaaaabbb vw) = true := by decide +kernel
theorem g5bbaaaabbb : At table 25 84 (1/1024) (3/2048) r5bbaaaabbb := windowAt SqPack.T5.Layer19.same 25 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaaabbb hg5bbaaaabbb vg5bbaaaabbb cents5bbaaaabbb
theorem g5bbaaaabb : At table 25 84 (1/1024) (3/2048) r5bbaaaabb := cutX (region := r5bbaaaabb) g5bbaaaabba g5bbaaaabbb
theorem g5bbaaaab : At table 25 84 (1/1024) (3/2048) r5bbaaaab := cutY (region := r5bbaaaab) g5bbaaaaba g5bbaaaabb
theorem g5bbaaaa : At table 25 84 (1/1024) (3/2048) r5bbaaaa := cutX (region := r5bbaaaa) g5bbaaaaa g5bbaaaab
#print axioms g5bbaaaa
end SqPack.T5.Cell19.Cut25N84B0
