import SqPack.T5.Cell19.Cut24N44B0Window
import SqPack.T5.Cell19.CutGd1043
import SqPack.T5.Cell19.CutGd1045
import SqPack.T5.Cell19.CutGd1046
import SqPack.T5.Cell19.CutGd1047
import SqPack.T5.Cell19.CutGd1048
import SqPack.T5.Cell19.CutGd1049
import SqPack.T5.Cell19.CutGd1050
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N44B0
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
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaaa : Panel := {r8bbaaa with xr := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,6,0,1,0,0]]
noncomputable def vg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaaaa : SqPack.T5.Cell19.CutGd.S5e7796cae34512f0.fees.valid (1/1024) (1/512) r8bbaaaa = true := by rw [panel_eq (a := r8bbaaaa) (b := SqPack.T5.Cell19.CutGd.S5e7796cae34512f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7796cae34512f0.valid
theorem cents8bbaaaa : SqPack.T5.Cell19.CutGd.S5e7796cae34512f0.fees.pass 24 44 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
theorem g8bbaaaa : At table 24 44 (1/1024) (1/512) r8bbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
noncomputable def r8bbaaab : Panel := {r8bbaaa with xl := r8bbaaa.xl.mid r8bbaaa.xr}
noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaaab : SqPack.T5.Cell19.CutGd.Sf388de03e16e46cd.fees.valid (1/1024) (1/512) r8bbaaab = true := by rw [panel_eq (a := r8bbaaab) (b := SqPack.T5.Cell19.CutGd.Sf388de03e16e46cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf388de03e16e46cd.valid
theorem cents8bbaaab : SqPack.T5.Cell19.CutGd.Sf388de03e16e46cd.fees.pass 24 44 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
theorem g8bbaaab : At table 24 44 (1/1024) (1/512) r8bbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
theorem g8bbaaa : At table 24 44 (1/1024) (1/512) r8bbaaa := cutX (region := r8bbaaa) g8bbaaaa g8bbaaab
noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
noncomputable def r8bbaaba : Panel := {r8bbaab with xr := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabaa : Panel := {r8bbaaba with yr := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaabaaa : Panel := {r8bbaabaa with xr := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaaa : Panel := {r8bbaabaaa with yr := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbaabaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaabaaaa : SqPack.T5.Cell19.CutGd.S0345921fbcc47e3c.fees.valid (1/1024) (1/512) r8bbaabaaaa = true := by rw [panel_eq (a := r8bbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S0345921fbcc47e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0345921fbcc47e3c.valid
theorem cents8bbaabaaaa : SqPack.T5.Cell19.CutGd.S0345921fbcc47e3c.fees.pass 24 44 (select hg8bbaabaaaa hw) (select vg8bbaabaaaa vw) = true := by decide +kernel
theorem g8bbaabaaaa : At table 24 44 (1/1024) (1/512) r8bbaabaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaaa hg8bbaabaaaa vg8bbaabaaaa cents8bbaabaaaa
noncomputable def r8bbaabaaab : Panel := {r8bbaabaaa with yl := r8bbaabaaa.yl.mid r8bbaabaaa.yr}
noncomputable def hg8bbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,1,0]]
theorem geom8bbaabaaab : SqPack.T5.Cell19.CutGd.Sad2da45493d58a85.fees.valid (1/1024) (1/512) r8bbaabaaab = true := by rw [panel_eq (a := r8bbaabaaab) (b := SqPack.T5.Cell19.CutGd.Sad2da45493d58a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad2da45493d58a85.valid
theorem cents8bbaabaaab : SqPack.T5.Cell19.CutGd.Sad2da45493d58a85.fees.pass 24 44 (select hg8bbaabaaab hw) (select vg8bbaabaaab vw) = true := by decide +kernel
theorem g8bbaabaaab : At table 24 44 (1/1024) (1/512) r8bbaabaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaab hg8bbaabaaab vg8bbaabaaab cents8bbaabaaab
theorem g8bbaabaaa : At table 24 44 (1/1024) (1/512) r8bbaabaaa := cutY (region := r8bbaabaaa) g8bbaabaaaa g8bbaabaaab
noncomputable def r8bbaabaab : Panel := {r8bbaabaa with xl := r8bbaabaa.xl.mid r8bbaabaa.xr}
noncomputable def r8bbaabaaba : Panel := {r8bbaabaab with yr := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbaabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaabaaba : SqPack.T5.Cell19.CutGd.S8d5daac0440efd9f.fees.valid (1/1024) (1/512) r8bbaabaaba = true := by rw [panel_eq (a := r8bbaabaaba) (b := SqPack.T5.Cell19.CutGd.S8d5daac0440efd9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d5daac0440efd9f.valid
theorem cents8bbaabaaba : SqPack.T5.Cell19.CutGd.S8d5daac0440efd9f.fees.pass 24 44 (select hg8bbaabaaba hw) (select vg8bbaabaaba vw) = true := by decide +kernel
theorem g8bbaabaaba : At table 24 44 (1/1024) (1/512) r8bbaabaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaaba hg8bbaabaaba vg8bbaabaaba cents8bbaabaaba
noncomputable def r8bbaabaabb : Panel := {r8bbaabaab with yl := r8bbaabaab.yl.mid r8bbaabaab.yr}
noncomputable def hg8bbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaabaabb : SqPack.T5.Cell19.CutGd.S8c68171deb51e6d6.fees.valid (1/1024) (1/512) r8bbaabaabb = true := by rw [panel_eq (a := r8bbaabaabb) (b := SqPack.T5.Cell19.CutGd.S8c68171deb51e6d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c68171deb51e6d6.valid
theorem cents8bbaabaabb : SqPack.T5.Cell19.CutGd.S8c68171deb51e6d6.fees.pass 24 44 (select hg8bbaabaabb hw) (select vg8bbaabaabb vw) = true := by decide +kernel
theorem g8bbaabaabb : At table 24 44 (1/1024) (1/512) r8bbaabaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabaabb hg8bbaabaabb vg8bbaabaabb cents8bbaabaabb
theorem g8bbaabaab : At table 24 44 (1/1024) (1/512) r8bbaabaab := cutY (region := r8bbaabaab) g8bbaabaaba g8bbaabaabb
theorem g8bbaabaa : At table 24 44 (1/1024) (1/512) r8bbaabaa := cutX (region := r8bbaabaa) g8bbaabaaa g8bbaabaab
noncomputable def r8bbaabab : Panel := {r8bbaaba with yl := r8bbaaba.yl.mid r8bbaaba.yr}
noncomputable def r8bbaababa : Panel := {r8bbaabab with xr := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def hg8bbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaababa : SqPack.T5.Cell19.CutGd.S79e7a814d27be5a8.fees.valid (1/1024) (1/512) r8bbaababa = true := by rw [panel_eq (a := r8bbaababa) (b := SqPack.T5.Cell19.CutGd.S79e7a814d27be5a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79e7a814d27be5a8.valid
theorem cents8bbaababa : SqPack.T5.Cell19.CutGd.S79e7a814d27be5a8.fees.pass 24 44 (select hg8bbaababa hw) (select vg8bbaababa vw) = true := by decide +kernel
theorem g8bbaababa : At table 24 44 (1/1024) (1/512) r8bbaababa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababa hg8bbaababa vg8bbaababa cents8bbaababa
noncomputable def r8bbaababb : Panel := {r8bbaabab with xl := r8bbaabab.xl.mid r8bbaabab.xr}
noncomputable def r8bbaababba : Panel := {r8bbaababb with yr := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def r8bbaababbaa : Panel := {r8bbaababba with xr := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom8bbaababbaa : SqPack.T5.Cell19.CutGd.S7b32a5b9bd19277d.fees.valid (1/1024) (1/512) r8bbaababbaa = true := by rw [panel_eq (a := r8bbaababbaa) (b := SqPack.T5.Cell19.CutGd.S7b32a5b9bd19277d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b32a5b9bd19277d.valid
theorem cents8bbaababbaa : SqPack.T5.Cell19.CutGd.S7b32a5b9bd19277d.fees.pass 24 44 (select hg8bbaababbaa hw) (select vg8bbaababbaa vw) = true := by decide +kernel
theorem g8bbaababbaa : At table 24 44 (1/1024) (1/512) r8bbaababbaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbaa hg8bbaababbaa vg8bbaababbaa cents8bbaababbaa
noncomputable def r8bbaababbab : Panel := {r8bbaababba with xl := r8bbaababba.xl.mid r8bbaababba.xr}
noncomputable def hg8bbaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,4,0]]
theorem geom8bbaababbab : SqPack.T5.Cell19.CutGd.Sab79ab94a07abcdc.fees.valid (1/1024) (1/512) r8bbaababbab = true := by rw [panel_eq (a := r8bbaababbab) (b := SqPack.T5.Cell19.CutGd.Sab79ab94a07abcdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab79ab94a07abcdc.valid
theorem cents8bbaababbab : SqPack.T5.Cell19.CutGd.Sab79ab94a07abcdc.fees.pass 24 44 (select hg8bbaababbab hw) (select vg8bbaababbab vw) = true := by decide +kernel
theorem g8bbaababbab : At table 24 44 (1/1024) (1/512) r8bbaababbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbab hg8bbaababbab vg8bbaababbab cents8bbaababbab
theorem g8bbaababba : At table 24 44 (1/1024) (1/512) r8bbaababba := cutX (region := r8bbaababba) g8bbaababbaa g8bbaababbab
noncomputable def r8bbaababbb : Panel := {r8bbaababb with yl := r8bbaababb.yl.mid r8bbaababb.yr}
noncomputable def hg8bbaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaababbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0]]
theorem geom8bbaababbb : SqPack.T5.Cell19.CutGd.S85627a2b3b05b4f6.fees.valid (1/1024) (1/512) r8bbaababbb = true := by rw [panel_eq (a := r8bbaababbb) (b := SqPack.T5.Cell19.CutGd.S85627a2b3b05b4f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S85627a2b3b05b4f6.valid
theorem cents8bbaababbb : SqPack.T5.Cell19.CutGd.S85627a2b3b05b4f6.fees.pass 24 44 (select hg8bbaababbb hw) (select vg8bbaababbb vw) = true := by decide +kernel
theorem g8bbaababbb : At table 24 44 (1/1024) (1/512) r8bbaababbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaababbb hg8bbaababbb vg8bbaababbb cents8bbaababbb
theorem g8bbaababb : At table 24 44 (1/1024) (1/512) r8bbaababb := cutY (region := r8bbaababb) g8bbaababba g8bbaababbb
theorem g8bbaabab : At table 24 44 (1/1024) (1/512) r8bbaabab := cutX (region := r8bbaabab) g8bbaababa g8bbaababb
theorem g8bbaaba : At table 24 44 (1/1024) (1/512) r8bbaaba := cutY (region := r8bbaaba) g8bbaabaa g8bbaabab
noncomputable def r8bbaabb : Panel := {r8bbaab with xl := r8bbaab.xl.mid r8bbaab.xr}
noncomputable def r8bbaabba : Panel := {r8bbaabb with yr := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbaa : Panel := {r8bbaabba with xr := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaaa : Panel := {r8bbaabbaa with yr := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbaabbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbaabbaaa : SqPack.T5.Cell19.CutGd.Sc826d900d83103c5.fees.valid (1/1024) (1/512) r8bbaabbaaa = true := by rw [panel_eq (a := r8bbaabbaaa) (b := SqPack.T5.Cell19.CutGd.Sc826d900d83103c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc826d900d83103c5.valid
theorem cents8bbaabbaaa : SqPack.T5.Cell19.CutGd.Sc826d900d83103c5.fees.pass 24 44 (select hg8bbaabbaaa hw) (select vg8bbaabbaaa vw) = true := by decide +kernel
theorem g8bbaabbaaa : At table 24 44 (1/1024) (1/512) r8bbaabbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaaa hg8bbaabbaaa vg8bbaabbaaa cents8bbaabbaaa
noncomputable def r8bbaabbaab : Panel := {r8bbaabbaa with yl := r8bbaabbaa.yl.mid r8bbaabbaa.yr}
noncomputable def hg8bbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0]]
theorem geom8bbaabbaab : SqPack.T5.Cell19.CutGd.S294074cdcf2a8b3e.fees.valid (1/1024) (1/512) r8bbaabbaab = true := by rw [panel_eq (a := r8bbaabbaab) (b := SqPack.T5.Cell19.CutGd.S294074cdcf2a8b3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S294074cdcf2a8b3e.valid
theorem cents8bbaabbaab : SqPack.T5.Cell19.CutGd.S294074cdcf2a8b3e.fees.pass 24 44 (select hg8bbaabbaab hw) (select vg8bbaabbaab vw) = true := by decide +kernel
theorem g8bbaabbaab : At table 24 44 (1/1024) (1/512) r8bbaabbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaab hg8bbaabbaab vg8bbaabbaab cents8bbaabbaab
theorem g8bbaabbaa : At table 24 44 (1/1024) (1/512) r8bbaabbaa := cutY (region := r8bbaabbaa) g8bbaabbaaa g8bbaabbaab
noncomputable def r8bbaabbab : Panel := {r8bbaabba with xl := r8bbaabba.xl.mid r8bbaabba.xr}
noncomputable def r8bbaabbaba : Panel := {r8bbaabbab with yr := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbaabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbaba : SqPack.T5.Cell19.CutGd.S850cdfaa8b472c3c.fees.valid (1/1024) (1/512) r8bbaabbaba = true := by rw [panel_eq (a := r8bbaabbaba) (b := SqPack.T5.Cell19.CutGd.S850cdfaa8b472c3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850cdfaa8b472c3c.valid
theorem cents8bbaabbaba : SqPack.T5.Cell19.CutGd.S850cdfaa8b472c3c.fees.pass 24 44 (select hg8bbaabbaba hw) (select vg8bbaabbaba vw) = true := by decide +kernel
theorem g8bbaabbaba : At table 24 44 (1/1024) (1/512) r8bbaabbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbaba hg8bbaabbaba vg8bbaabbaba cents8bbaabbaba
noncomputable def r8bbaabbabb : Panel := {r8bbaabbab with yl := r8bbaabbab.yl.mid r8bbaabbab.yr}
noncomputable def hg8bbaabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbabb : SqPack.T5.Cell19.CutGd.Sda63f2f479a480aa.fees.valid (1/1024) (1/512) r8bbaabbabb = true := by rw [panel_eq (a := r8bbaabbabb) (b := SqPack.T5.Cell19.CutGd.Sda63f2f479a480aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda63f2f479a480aa.valid
theorem cents8bbaabbabb : SqPack.T5.Cell19.CutGd.Sda63f2f479a480aa.fees.pass 24 44 (select hg8bbaabbabb hw) (select vg8bbaabbabb vw) = true := by decide +kernel
theorem g8bbaabbabb : At table 24 44 (1/1024) (1/512) r8bbaabbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbabb hg8bbaabbabb vg8bbaabbabb cents8bbaabbabb
theorem g8bbaabbab : At table 24 44 (1/1024) (1/512) r8bbaabbab := cutY (region := r8bbaabbab) g8bbaabbaba g8bbaabbabb
theorem g8bbaabba : At table 24 44 (1/1024) (1/512) r8bbaabba := cutX (region := r8bbaabba) g8bbaabbaa g8bbaabbab
noncomputable def r8bbaabbb : Panel := {r8bbaabb with yl := r8bbaabb.yl.mid r8bbaabb.yr}
noncomputable def r8bbaabbba : Panel := {r8bbaabbb with xr := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0]]
theorem geom8bbaabbba : SqPack.T5.Cell19.CutGd.Sf47a612e80a7adf5.fees.valid (1/1024) (1/512) r8bbaabbba = true := by rw [panel_eq (a := r8bbaabbba) (b := SqPack.T5.Cell19.CutGd.Sf47a612e80a7adf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf47a612e80a7adf5.valid
theorem cents8bbaabbba : SqPack.T5.Cell19.CutGd.Sf47a612e80a7adf5.fees.pass 24 44 (select hg8bbaabbba hw) (select vg8bbaabbba vw) = true := by decide +kernel
theorem g8bbaabbba : At table 24 44 (1/1024) (1/512) r8bbaabbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbba hg8bbaabbba vg8bbaabbba cents8bbaabbba
noncomputable def r8bbaabbbb : Panel := {r8bbaabbb with xl := r8bbaabbb.xl.mid r8bbaabbb.xr}
noncomputable def hg8bbaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbaabbbb : SqPack.T5.Cell19.CutGd.S6382abf9d5937be8.fees.valid (1/1024) (1/512) r8bbaabbbb = true := by rw [panel_eq (a := r8bbaabbbb) (b := SqPack.T5.Cell19.CutGd.S6382abf9d5937be8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6382abf9d5937be8.valid
theorem cents8bbaabbbb : SqPack.T5.Cell19.CutGd.S6382abf9d5937be8.fees.pass 24 44 (select hg8bbaabbbb hw) (select vg8bbaabbbb vw) = true := by decide +kernel
theorem g8bbaabbbb : At table 24 44 (1/1024) (1/512) r8bbaabbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbaabbbb hg8bbaabbbb vg8bbaabbbb cents8bbaabbbb
theorem g8bbaabbb : At table 24 44 (1/1024) (1/512) r8bbaabbb := cutX (region := r8bbaabbb) g8bbaabbba g8bbaabbbb
theorem g8bbaabb : At table 24 44 (1/1024) (1/512) r8bbaabb := cutY (region := r8bbaabb) g8bbaabba g8bbaabbb
theorem g8bbaab : At table 24 44 (1/1024) (1/512) r8bbaab := cutX (region := r8bbaab) g8bbaaba g8bbaabb
theorem g8bbaa : At table 24 44 (1/1024) (1/512) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabaa : Panel := {r8bbaba with xr := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def hg8bbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg8bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,1]]
theorem geom8bbabaa : SqPack.T5.Cell19.CutGd.S349ab75f2eeecbca.fees.valid (1/1024) (1/512) r8bbabaa = true := by rw [panel_eq (a := r8bbabaa) (b := SqPack.T5.Cell19.CutGd.S349ab75f2eeecbca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S349ab75f2eeecbca.valid
theorem cents8bbabaa : SqPack.T5.Cell19.CutGd.S349ab75f2eeecbca.fees.pass 24 44 (select hg8bbabaa hw) (select vg8bbabaa vw) = true := by decide +kernel
theorem g8bbabaa : At table 24 44 (1/1024) (1/512) r8bbabaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabaa hg8bbabaa vg8bbabaa cents8bbabaa
noncomputable def r8bbabab : Panel := {r8bbaba with xl := r8bbaba.xl.mid r8bbaba.xr}
noncomputable def r8bbababa : Panel := {r8bbabab with yr := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def hg8bbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0]]
noncomputable def vg8bbababa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababa : SqPack.T5.Cell19.CutGd.S87c6b462b0e741ef.fees.valid (1/1024) (1/512) r8bbababa = true := by rw [panel_eq (a := r8bbababa) (b := SqPack.T5.Cell19.CutGd.S87c6b462b0e741ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c6b462b0e741ef.valid
theorem cents8bbababa : SqPack.T5.Cell19.CutGd.S87c6b462b0e741ef.fees.pass 24 44 (select hg8bbababa hw) (select vg8bbababa vw) = true := by decide +kernel
theorem g8bbababa : At table 24 44 (1/1024) (1/512) r8bbababa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababa hg8bbababa vg8bbababa cents8bbababa
noncomputable def r8bbababb : Panel := {r8bbabab with yl := r8bbabab.yl.mid r8bbabab.yr}
noncomputable def r8bbababba : Panel := {r8bbababb with xr := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def hg8bbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0]]
noncomputable def vg8bbababba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababba : SqPack.T5.Cell19.CutGd.Seb87f29e2ba903c0.fees.valid (1/1024) (1/512) r8bbababba = true := by rw [panel_eq (a := r8bbababba) (b := SqPack.T5.Cell19.CutGd.Seb87f29e2ba903c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb87f29e2ba903c0.valid
theorem cents8bbababba : SqPack.T5.Cell19.CutGd.Seb87f29e2ba903c0.fees.pass 24 44 (select hg8bbababba hw) (select vg8bbababba vw) = true := by decide +kernel
theorem g8bbababba : At table 24 44 (1/1024) (1/512) r8bbababba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababba hg8bbababba vg8bbababba cents8bbababba
noncomputable def r8bbababbb : Panel := {r8bbababb with xl := r8bbababb.xl.mid r8bbababb.xr}
noncomputable def r8bbababbba : Panel := {r8bbababbb with yr := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0]]
noncomputable def vg8bbababbba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbba : SqPack.T5.Cell19.CutGd.Sf65b5b8c9d13807a.fees.valid (1/1024) (1/512) r8bbababbba = true := by rw [panel_eq (a := r8bbababbba) (b := SqPack.T5.Cell19.CutGd.Sf65b5b8c9d13807a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf65b5b8c9d13807a.valid
theorem cents8bbababbba : SqPack.T5.Cell19.CutGd.Sf65b5b8c9d13807a.fees.pass 24 44 (select hg8bbababbba hw) (select vg8bbababbba vw) = true := by decide +kernel
theorem g8bbababbba : At table 24 44 (1/1024) (1/512) r8bbababbba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbba hg8bbababbba vg8bbababbba cents8bbababbba
noncomputable def r8bbababbbb : Panel := {r8bbababbb with yl := r8bbababbb.yl.mid r8bbababbb.yr}
noncomputable def hg8bbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0]]
noncomputable def vg8bbababbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbababbbb : SqPack.T5.Cell19.CutGd.Sadec0d1a5960022c.fees.valid (1/1024) (1/512) r8bbababbbb = true := by rw [panel_eq (a := r8bbababbbb) (b := SqPack.T5.Cell19.CutGd.Sadec0d1a5960022c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadec0d1a5960022c.valid
theorem cents8bbababbbb : SqPack.T5.Cell19.CutGd.Sadec0d1a5960022c.fees.pass 24 44 (select hg8bbababbbb hw) (select vg8bbababbbb vw) = true := by decide +kernel
theorem g8bbababbbb : At table 24 44 (1/1024) (1/512) r8bbababbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbababbbb hg8bbababbbb vg8bbababbbb cents8bbababbbb
theorem g8bbababbb : At table 24 44 (1/1024) (1/512) r8bbababbb := cutY (region := r8bbababbb) g8bbababbba g8bbababbbb
theorem g8bbababb : At table 24 44 (1/1024) (1/512) r8bbababb := cutX (region := r8bbababb) g8bbababba g8bbababbb
theorem g8bbabab : At table 24 44 (1/1024) (1/512) r8bbabab := cutY (region := r8bbabab) g8bbababa g8bbababb
theorem g8bbaba : At table 24 44 (1/1024) (1/512) r8bbaba := cutX (region := r8bbaba) g8bbabaa g8bbabab
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def r8bbabba : Panel := {r8bbabb with xr := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbaa : Panel := {r8bbabba with yr := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaaa : Panel := {r8bbabbaa with xr := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaaa : Panel := {r8bbabbaaa with yr := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaaa : SqPack.T5.Cell19.CutGd.S8cb4d2eef59c448c.fees.valid (1/1024) (1/512) r8bbabbaaaa = true := by rw [panel_eq (a := r8bbabbaaaa) (b := SqPack.T5.Cell19.CutGd.S8cb4d2eef59c448c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb4d2eef59c448c.valid
theorem cents8bbabbaaaa : SqPack.T5.Cell19.CutGd.S8cb4d2eef59c448c.fees.pass 24 44 (select hg8bbabbaaaa hw) (select vg8bbabbaaaa vw) = true := by decide +kernel
theorem g8bbabbaaaa : At table 24 44 (1/1024) (1/512) r8bbabbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaaa hg8bbabbaaaa vg8bbabbaaaa cents8bbabbaaaa
noncomputable def r8bbabbaaab : Panel := {r8bbabbaaa with yl := r8bbabbaaa.yl.mid r8bbabbaaa.yr}
noncomputable def hg8bbabbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbaaab : SqPack.T5.Cell19.CutGd.Sf3399142a755a3ac.fees.valid (1/1024) (1/512) r8bbabbaaab = true := by rw [panel_eq (a := r8bbabbaaab) (b := SqPack.T5.Cell19.CutGd.Sf3399142a755a3ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3399142a755a3ac.valid
theorem cents8bbabbaaab : SqPack.T5.Cell19.CutGd.Sf3399142a755a3ac.fees.pass 24 44 (select hg8bbabbaaab hw) (select vg8bbabbaaab vw) = true := by decide +kernel
theorem g8bbabbaaab : At table 24 44 (1/1024) (1/512) r8bbabbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaab hg8bbabbaaab vg8bbabbaaab cents8bbabbaaab
theorem g8bbabbaaa : At table 24 44 (1/1024) (1/512) r8bbabbaaa := cutY (region := r8bbabbaaa) g8bbabbaaaa g8bbabbaaab
noncomputable def r8bbabbaab : Panel := {r8bbabbaa with xl := r8bbabbaa.xl.mid r8bbabbaa.xr}
noncomputable def r8bbabbaaba : Panel := {r8bbabbaab with yr := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbabbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaaba : SqPack.T5.Cell19.CutGd.Sf64623a3be89d213.fees.valid (1/1024) (1/512) r8bbabbaaba = true := by rw [panel_eq (a := r8bbabbaaba) (b := SqPack.T5.Cell19.CutGd.Sf64623a3be89d213.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf64623a3be89d213.valid
theorem cents8bbabbaaba : SqPack.T5.Cell19.CutGd.Sf64623a3be89d213.fees.pass 24 44 (select hg8bbabbaaba hw) (select vg8bbabbaaba vw) = true := by decide +kernel
theorem g8bbabbaaba : At table 24 44 (1/1024) (1/512) r8bbabbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaaba hg8bbabbaaba vg8bbabbaaba cents8bbabbaaba
noncomputable def r8bbabbaabb : Panel := {r8bbabbaab with yl := r8bbabbaab.yl.mid r8bbabbaab.yr}
noncomputable def hg8bbabbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbaabb : SqPack.T5.Cell19.CutGd.Sf4c8f0eaa78511b9.fees.valid (1/1024) (1/512) r8bbabbaabb = true := by rw [panel_eq (a := r8bbabbaabb) (b := SqPack.T5.Cell19.CutGd.Sf4c8f0eaa78511b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4c8f0eaa78511b9.valid
theorem cents8bbabbaabb : SqPack.T5.Cell19.CutGd.Sf4c8f0eaa78511b9.fees.pass 24 44 (select hg8bbabbaabb hw) (select vg8bbabbaabb vw) = true := by decide +kernel
theorem g8bbabbaabb : At table 24 44 (1/1024) (1/512) r8bbabbaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbaabb hg8bbabbaabb vg8bbabbaabb cents8bbabbaabb
theorem g8bbabbaab : At table 24 44 (1/1024) (1/512) r8bbabbaab := cutY (region := r8bbabbaab) g8bbabbaaba g8bbabbaabb
theorem g8bbabbaa : At table 24 44 (1/1024) (1/512) r8bbabbaa := cutX (region := r8bbabbaa) g8bbabbaaa g8bbabbaab
noncomputable def r8bbabbab : Panel := {r8bbabba with yl := r8bbabba.yl.mid r8bbabba.yr}
noncomputable def r8bbabbaba : Panel := {r8bbabbab with xr := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def r8bbabbabaa : Panel := {r8bbabbaba with yr := r8bbabbaba.yl.mid r8bbabbaba.yr}
noncomputable def r8bbabbabaaa : Panel := {r8bbabbabaa with xr := r8bbabbabaa.xl.mid r8bbabbabaa.xr}
noncomputable def hg8bbabbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbabaaa : SqPack.T5.Cell19.CutGd.Sfab82d2083d572ec.fees.valid (1/1024) (1/512) r8bbabbabaaa = true := by rw [panel_eq (a := r8bbabbabaaa) (b := SqPack.T5.Cell19.CutGd.Sfab82d2083d572ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfab82d2083d572ec.valid
theorem cents8bbabbabaaa : SqPack.T5.Cell19.CutGd.Sfab82d2083d572ec.fees.pass 24 44 (select hg8bbabbabaaa hw) (select vg8bbabbabaaa vw) = true := by decide +kernel
theorem g8bbabbabaaa : At table 24 44 (1/1024) (1/512) r8bbabbabaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaaa hg8bbabbabaaa vg8bbabbabaaa cents8bbabbabaaa
noncomputable def r8bbabbabaab : Panel := {r8bbabbabaa with xl := r8bbabbabaa.xl.mid r8bbabbabaa.xr}
noncomputable def r8bbabbabaaba : Panel := {r8bbabbabaab with yr := r8bbabbabaab.yl.mid r8bbabbabaab.yr}
noncomputable def hg8bbabbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbabaaba : SqPack.T5.Cell19.CutGd.S64a911034efb7c52.fees.valid (1/1024) (1/512) r8bbabbabaaba = true := by rw [panel_eq (a := r8bbabbabaaba) (b := SqPack.T5.Cell19.CutGd.S64a911034efb7c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64a911034efb7c52.valid
theorem cents8bbabbabaaba : SqPack.T5.Cell19.CutGd.S64a911034efb7c52.fees.pass 24 44 (select hg8bbabbabaaba hw) (select vg8bbabbabaaba vw) = true := by decide +kernel
theorem g8bbabbabaaba : At table 24 44 (1/1024) (1/512) r8bbabbabaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaaba hg8bbabbabaaba vg8bbabbabaaba cents8bbabbabaaba
noncomputable def r8bbabbabaabb : Panel := {r8bbabbabaab with yl := r8bbabbabaab.yl.mid r8bbabbabaab.yr}
noncomputable def hg8bbabbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbabaabb : SqPack.T5.Cell19.CutGd.Sa12cd829a17efee6.fees.valid (1/1024) (1/512) r8bbabbabaabb = true := by rw [panel_eq (a := r8bbabbabaabb) (b := SqPack.T5.Cell19.CutGd.Sa12cd829a17efee6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa12cd829a17efee6.valid
theorem cents8bbabbabaabb : SqPack.T5.Cell19.CutGd.Sa12cd829a17efee6.fees.pass 24 44 (select hg8bbabbabaabb hw) (select vg8bbabbabaabb vw) = true := by decide +kernel
theorem g8bbabbabaabb : At table 24 44 (1/1024) (1/512) r8bbabbabaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabaabb hg8bbabbabaabb vg8bbabbabaabb cents8bbabbabaabb
theorem g8bbabbabaab : At table 24 44 (1/1024) (1/512) r8bbabbabaab := cutY (region := r8bbabbabaab) g8bbabbabaaba g8bbabbabaabb
theorem g8bbabbabaa : At table 24 44 (1/1024) (1/512) r8bbabbabaa := cutX (region := r8bbabbabaa) g8bbabbabaaa g8bbabbabaab
noncomputable def r8bbabbabab : Panel := {r8bbabbaba with yl := r8bbabbaba.yl.mid r8bbabbaba.yr}
noncomputable def hg8bbabbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0]]
theorem geom8bbabbabab : SqPack.T5.Cell19.CutGd.S4b276b5d1b4f3bbc.fees.valid (1/1024) (1/512) r8bbabbabab = true := by rw [panel_eq (a := r8bbabbabab) (b := SqPack.T5.Cell19.CutGd.S4b276b5d1b4f3bbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b276b5d1b4f3bbc.valid
theorem cents8bbabbabab : SqPack.T5.Cell19.CutGd.S4b276b5d1b4f3bbc.fees.pass 24 44 (select hg8bbabbabab hw) (select vg8bbabbabab vw) = true := by decide +kernel
theorem g8bbabbabab : At table 24 44 (1/1024) (1/512) r8bbabbabab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabab hg8bbabbabab vg8bbabbabab cents8bbabbabab
theorem g8bbabbaba : At table 24 44 (1/1024) (1/512) r8bbabbaba := cutY (region := r8bbabbaba) g8bbabbabaa g8bbabbabab
noncomputable def r8bbabbabb : Panel := {r8bbabbab with xl := r8bbabbab.xl.mid r8bbabbab.xr}
noncomputable def r8bbabbabba : Panel := {r8bbabbabb with yr := r8bbabbabb.yl.mid r8bbabbabb.yr}
noncomputable def r8bbabbabbaa : Panel := {r8bbabbabba with xr := r8bbabbabba.xl.mid r8bbabbabba.xr}
noncomputable def hg8bbabbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbaa : SqPack.T5.Cell19.CutGd.S8dc5a1574dd33d88.fees.valid (1/1024) (1/512) r8bbabbabbaa = true := by rw [panel_eq (a := r8bbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S8dc5a1574dd33d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dc5a1574dd33d88.valid
theorem cents8bbabbabbaa : SqPack.T5.Cell19.CutGd.S8dc5a1574dd33d88.fees.pass 24 44 (select hg8bbabbabbaa hw) (select vg8bbabbabbaa vw) = true := by decide +kernel
theorem g8bbabbabbaa : At table 24 44 (1/1024) (1/512) r8bbabbabbaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbaa hg8bbabbabbaa vg8bbabbabbaa cents8bbabbabbaa
noncomputable def r8bbabbabbab : Panel := {r8bbabbabba with xl := r8bbabbabba.xl.mid r8bbabbabba.xr}
noncomputable def r8bbabbabbaba : Panel := {r8bbabbabbab with yr := r8bbabbabbab.yl.mid r8bbabbabbab.yr}
noncomputable def hg8bbabbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbaba : SqPack.T5.Cell19.CutGd.Saa722c8b5abb3652.fees.valid (1/1024) (1/512) r8bbabbabbaba = true := by rw [panel_eq (a := r8bbabbabbaba) (b := SqPack.T5.Cell19.CutGd.Saa722c8b5abb3652.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa722c8b5abb3652.valid
theorem cents8bbabbabbaba : SqPack.T5.Cell19.CutGd.Saa722c8b5abb3652.fees.pass 24 44 (select hg8bbabbabbaba hw) (select vg8bbabbabbaba vw) = true := by decide +kernel
theorem g8bbabbabbaba : At table 24 44 (1/1024) (1/512) r8bbabbabbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbaba hg8bbabbabbaba vg8bbabbabbaba cents8bbabbabbaba
noncomputable def r8bbabbabbabb : Panel := {r8bbabbabbab with yl := r8bbabbabbab.yl.mid r8bbabbabbab.yr}
noncomputable def hg8bbabbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbabb : SqPack.T5.Cell19.CutGd.S5a5e4e295ba6ff5c.fees.valid (1/1024) (1/512) r8bbabbabbabb = true := by rw [panel_eq (a := r8bbabbabbabb) (b := SqPack.T5.Cell19.CutGd.S5a5e4e295ba6ff5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5a5e4e295ba6ff5c.valid
theorem cents8bbabbabbabb : SqPack.T5.Cell19.CutGd.S5a5e4e295ba6ff5c.fees.pass 24 44 (select hg8bbabbabbabb hw) (select vg8bbabbabbabb vw) = true := by decide +kernel
theorem g8bbabbabbabb : At table 24 44 (1/1024) (1/512) r8bbabbabbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbabb hg8bbabbabbabb vg8bbabbabbabb cents8bbabbabbabb
theorem g8bbabbabbab : At table 24 44 (1/1024) (1/512) r8bbabbabbab := cutY (region := r8bbabbabbab) g8bbabbabbaba g8bbabbabbabb
theorem g8bbabbabba : At table 24 44 (1/1024) (1/512) r8bbabbabba := cutX (region := r8bbabbabba) g8bbabbabbaa g8bbabbabbab
noncomputable def r8bbabbabbb : Panel := {r8bbabbabb with yl := r8bbabbabb.yl.mid r8bbabbabb.yr}
noncomputable def hg8bbabbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbabbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbabbb : SqPack.T5.Cell19.CutGd.Sf25666f1deda6288.fees.valid (1/1024) (1/512) r8bbabbabbb = true := by rw [panel_eq (a := r8bbabbabbb) (b := SqPack.T5.Cell19.CutGd.Sf25666f1deda6288.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf25666f1deda6288.valid
theorem cents8bbabbabbb : SqPack.T5.Cell19.CutGd.Sf25666f1deda6288.fees.pass 24 44 (select hg8bbabbabbb hw) (select vg8bbabbabbb vw) = true := by decide +kernel
theorem g8bbabbabbb : At table 24 44 (1/1024) (1/512) r8bbabbabbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbabbb hg8bbabbabbb vg8bbabbabbb cents8bbabbabbb
theorem g8bbabbabb : At table 24 44 (1/1024) (1/512) r8bbabbabb := cutY (region := r8bbabbabb) g8bbabbabba g8bbabbabbb
theorem g8bbabbab : At table 24 44 (1/1024) (1/512) r8bbabbab := cutX (region := r8bbabbab) g8bbabbaba g8bbabbabb
theorem g8bbabba : At table 24 44 (1/1024) (1/512) r8bbabba := cutY (region := r8bbabba) g8bbabbaa g8bbabbab
noncomputable def r8bbabbb : Panel := {r8bbabb with xl := r8bbabb.xl.mid r8bbabb.xr}
noncomputable def r8bbabbba : Panel := {r8bbabbb with yr := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbaa : Panel := {r8bbabbba with xr := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaaa : Panel := {r8bbabbbaa with yr := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbabbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaaa : SqPack.T5.Cell19.CutGd.Sc6696b0961661aee.fees.valid (1/1024) (1/512) r8bbabbbaaa = true := by rw [panel_eq (a := r8bbabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sc6696b0961661aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc6696b0961661aee.valid
theorem cents8bbabbbaaa : SqPack.T5.Cell19.CutGd.Sc6696b0961661aee.fees.pass 24 44 (select hg8bbabbbaaa hw) (select vg8bbabbbaaa vw) = true := by decide +kernel
theorem g8bbabbbaaa : At table 24 44 (1/1024) (1/512) r8bbabbbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaaa hg8bbabbbaaa vg8bbabbbaaa cents8bbabbbaaa
noncomputable def r8bbabbbaab : Panel := {r8bbabbbaa with yl := r8bbabbbaa.yl.mid r8bbabbbaa.yr}
noncomputable def hg8bbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaab : SqPack.T5.Cell19.CutGd.Sc201baa762b7e89a.fees.valid (1/1024) (1/512) r8bbabbbaab = true := by rw [panel_eq (a := r8bbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sc201baa762b7e89a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc201baa762b7e89a.valid
theorem cents8bbabbbaab : SqPack.T5.Cell19.CutGd.Sc201baa762b7e89a.fees.pass 24 44 (select hg8bbabbbaab hw) (select vg8bbabbbaab vw) = true := by decide +kernel
theorem g8bbabbbaab : At table 24 44 (1/1024) (1/512) r8bbabbbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaab hg8bbabbbaab vg8bbabbbaab cents8bbabbbaab
theorem g8bbabbbaa : At table 24 44 (1/1024) (1/512) r8bbabbbaa := cutY (region := r8bbabbbaa) g8bbabbbaaa g8bbabbbaab
noncomputable def r8bbabbbab : Panel := {r8bbabbba with xl := r8bbabbba.xl.mid r8bbabbba.xr}
noncomputable def r8bbabbbaba : Panel := {r8bbabbbab with yr := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,6,0,1,0,0,0,0]]
noncomputable def vg8bbabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbaba : SqPack.T5.Cell19.CutGd.S5e728593a527b51f.fees.valid (1/1024) (1/512) r8bbabbbaba = true := by rw [panel_eq (a := r8bbabbbaba) (b := SqPack.T5.Cell19.CutGd.S5e728593a527b51f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e728593a527b51f.valid
theorem cents8bbabbbaba : SqPack.T5.Cell19.CutGd.S5e728593a527b51f.fees.pass 24 44 (select hg8bbabbbaba hw) (select vg8bbabbbaba vw) = true := by decide +kernel
theorem g8bbabbbaba : At table 24 44 (1/1024) (1/512) r8bbabbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbaba hg8bbabbbaba vg8bbabbbaba cents8bbabbbaba
noncomputable def r8bbabbbabb : Panel := {r8bbabbbab with yl := r8bbabbbab.yl.mid r8bbabbbab.yr}
noncomputable def hg8bbabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbabb : SqPack.T5.Cell19.CutGd.Sde46576f14e01de9.fees.valid (1/1024) (1/512) r8bbabbbabb = true := by rw [panel_eq (a := r8bbabbbabb) (b := SqPack.T5.Cell19.CutGd.Sde46576f14e01de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde46576f14e01de9.valid
theorem cents8bbabbbabb : SqPack.T5.Cell19.CutGd.Sde46576f14e01de9.fees.pass 24 44 (select hg8bbabbbabb hw) (select vg8bbabbbabb vw) = true := by decide +kernel
theorem g8bbabbbabb : At table 24 44 (1/1024) (1/512) r8bbabbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbabb hg8bbabbbabb vg8bbabbbabb cents8bbabbbabb
theorem g8bbabbbab : At table 24 44 (1/1024) (1/512) r8bbabbbab := cutY (region := r8bbabbbab) g8bbabbbaba g8bbabbbabb
theorem g8bbabbba : At table 24 44 (1/1024) (1/512) r8bbabbba := cutX (region := r8bbabbba) g8bbabbbaa g8bbabbbab
noncomputable def r8bbabbbb : Panel := {r8bbabbb with yl := r8bbabbb.yl.mid r8bbabbb.yr}
noncomputable def r8bbabbbba : Panel := {r8bbabbbb with xr := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbaa : Panel := {r8bbabbbba with yr := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def r8bbabbbbaaa : Panel := {r8bbabbbbaa with xr := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def r8bbabbbbaaaa : Panel := {r8bbabbbbaaa with yr := r8bbabbbbaaa.yl.mid r8bbabbbbaaa.yr}
noncomputable def hg8bbabbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S5940660d9009b77f.fees.valid (1/1024) (1/512) r8bbabbbbaaaa = true := by rw [panel_eq (a := r8bbabbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S5940660d9009b77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5940660d9009b77f.valid
theorem cents8bbabbbbaaaa : SqPack.T5.Cell19.CutGd.S5940660d9009b77f.fees.pass 24 44 (select hg8bbabbbbaaaa hw) (select vg8bbabbbbaaaa vw) = true := by decide +kernel
theorem g8bbabbbbaaaa : At table 24 44 (1/1024) (1/512) r8bbabbbbaaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaaa hg8bbabbbbaaaa vg8bbabbbbaaaa cents8bbabbbbaaaa
noncomputable def r8bbabbbbaaab : Panel := {r8bbabbbbaaa with yl := r8bbabbbbaaa.yl.mid r8bbabbbbaaa.yr}
noncomputable def hg8bbabbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0]]
theorem geom8bbabbbbaaab : SqPack.T5.Cell19.CutGd.Sd93918904261ca0a.fees.valid (1/1024) (1/512) r8bbabbbbaaab = true := by rw [panel_eq (a := r8bbabbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd93918904261ca0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd93918904261ca0a.valid
theorem cents8bbabbbbaaab : SqPack.T5.Cell19.CutGd.Sd93918904261ca0a.fees.pass 24 44 (select hg8bbabbbbaaab hw) (select vg8bbabbbbaaab vw) = true := by decide +kernel
theorem g8bbabbbbaaab : At table 24 44 (1/1024) (1/512) r8bbabbbbaaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaab hg8bbabbbbaaab vg8bbabbbbaaab cents8bbabbbbaaab
theorem g8bbabbbbaaa : At table 24 44 (1/1024) (1/512) r8bbabbbbaaa := cutY (region := r8bbabbbbaaa) g8bbabbbbaaaa g8bbabbbbaaab
noncomputable def r8bbabbbbaab : Panel := {r8bbabbbbaa with xl := r8bbabbbbaa.xl.mid r8bbabbbbaa.xr}
noncomputable def r8bbabbbbaaba : Panel := {r8bbabbbbaab with yr := r8bbabbbbaab.yl.mid r8bbabbbbaab.yr}
noncomputable def hg8bbabbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaaba : SqPack.T5.Cell19.CutGd.S6f76375063f944a3.fees.valid (1/1024) (1/512) r8bbabbbbaaba = true := by rw [panel_eq (a := r8bbabbbbaaba) (b := SqPack.T5.Cell19.CutGd.S6f76375063f944a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f76375063f944a3.valid
theorem cents8bbabbbbaaba : SqPack.T5.Cell19.CutGd.S6f76375063f944a3.fees.pass 24 44 (select hg8bbabbbbaaba hw) (select vg8bbabbbbaaba vw) = true := by decide +kernel
theorem g8bbabbbbaaba : At table 24 44 (1/1024) (1/512) r8bbabbbbaaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaaba hg8bbabbbbaaba vg8bbabbbbaaba cents8bbabbbbaaba
noncomputable def r8bbabbbbaabb : Panel := {r8bbabbbbaab with yl := r8bbabbbbaab.yl.mid r8bbabbbbaab.yr}
noncomputable def hg8bbabbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbaabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbaabb : SqPack.T5.Cell19.CutGd.Sbd1ada8b2faf0f40.fees.valid (1/1024) (1/512) r8bbabbbbaabb = true := by rw [panel_eq (a := r8bbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.Sbd1ada8b2faf0f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd1ada8b2faf0f40.valid
theorem cents8bbabbbbaabb : SqPack.T5.Cell19.CutGd.Sbd1ada8b2faf0f40.fees.pass 24 44 (select hg8bbabbbbaabb hw) (select vg8bbabbbbaabb vw) = true := by decide +kernel
theorem g8bbabbbbaabb : At table 24 44 (1/1024) (1/512) r8bbabbbbaabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbaabb hg8bbabbbbaabb vg8bbabbbbaabb cents8bbabbbbaabb
theorem g8bbabbbbaab : At table 24 44 (1/1024) (1/512) r8bbabbbbaab := cutY (region := r8bbabbbbaab) g8bbabbbbaaba g8bbabbbbaabb
theorem g8bbabbbbaa : At table 24 44 (1/1024) (1/512) r8bbabbbbaa := cutX (region := r8bbabbbbaa) g8bbabbbbaaa g8bbabbbbaab
noncomputable def r8bbabbbbab : Panel := {r8bbabbbba with yl := r8bbabbbba.yl.mid r8bbabbbba.yr}
noncomputable def hg8bbabbbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbab : SqPack.T5.Cell19.CutGd.Sbf14d5f52190100c.fees.valid (1/1024) (1/512) r8bbabbbbab = true := by rw [panel_eq (a := r8bbabbbbab) (b := SqPack.T5.Cell19.CutGd.Sbf14d5f52190100c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf14d5f52190100c.valid
theorem cents8bbabbbbab : SqPack.T5.Cell19.CutGd.Sbf14d5f52190100c.fees.pass 24 44 (select hg8bbabbbbab hw) (select vg8bbabbbbab vw) = true := by decide +kernel
theorem g8bbabbbbab : At table 24 44 (1/1024) (1/512) r8bbabbbbab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbab hg8bbabbbbab vg8bbabbbbab cents8bbabbbbab
theorem g8bbabbbba : At table 24 44 (1/1024) (1/512) r8bbabbbba := cutY (region := r8bbabbbba) g8bbabbbbaa g8bbabbbbab
noncomputable def r8bbabbbbb : Panel := {r8bbabbbb with xl := r8bbabbbb.xl.mid r8bbabbbb.xr}
noncomputable def r8bbabbbbba : Panel := {r8bbabbbbb with yr := r8bbabbbbb.yl.mid r8bbabbbbb.yr}
noncomputable def r8bbabbbbbaa : Panel := {r8bbabbbbba with xr := r8bbabbbbba.xl.mid r8bbabbbbba.xr}
noncomputable def r8bbabbbbbaaa : Panel := {r8bbabbbbbaa with yr := r8bbabbbbbaa.yl.mid r8bbabbbbbaa.yr}
noncomputable def hg8bbabbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbaaa : SqPack.T5.Cell19.CutGd.S209af97551052ab2.fees.valid (1/1024) (1/512) r8bbabbbbbaaa = true := by rw [panel_eq (a := r8bbabbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S209af97551052ab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S209af97551052ab2.valid
theorem cents8bbabbbbbaaa : SqPack.T5.Cell19.CutGd.S209af97551052ab2.fees.pass 24 44 (select hg8bbabbbbbaaa hw) (select vg8bbabbbbbaaa vw) = true := by decide +kernel
theorem g8bbabbbbbaaa : At table 24 44 (1/1024) (1/512) r8bbabbbbbaaa := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaaa hg8bbabbbbbaaa vg8bbabbbbbaaa cents8bbabbbbbaaa
noncomputable def r8bbabbbbbaab : Panel := {r8bbabbbbbaa with yl := r8bbabbbbbaa.yl.mid r8bbabbbbbaa.yr}
noncomputable def hg8bbabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbaab : SqPack.T5.Cell19.CutGd.S241c808828a0361c.fees.valid (1/1024) (1/512) r8bbabbbbbaab = true := by rw [panel_eq (a := r8bbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S241c808828a0361c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S241c808828a0361c.valid
theorem cents8bbabbbbbaab : SqPack.T5.Cell19.CutGd.S241c808828a0361c.fees.pass 24 44 (select hg8bbabbbbbaab hw) (select vg8bbabbbbbaab vw) = true := by decide +kernel
theorem g8bbabbbbbaab : At table 24 44 (1/1024) (1/512) r8bbabbbbbaab := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaab hg8bbabbbbbaab vg8bbabbbbbaab cents8bbabbbbbaab
theorem g8bbabbbbbaa : At table 24 44 (1/1024) (1/512) r8bbabbbbbaa := cutY (region := r8bbabbbbbaa) g8bbabbbbbaaa g8bbabbbbbaab
noncomputable def r8bbabbbbbab : Panel := {r8bbabbbbba with xl := r8bbabbbbba.xl.mid r8bbabbbbba.xr}
noncomputable def r8bbabbbbbaba : Panel := {r8bbabbbbbab with yr := r8bbabbbbbab.yl.mid r8bbabbbbbab.yr}
noncomputable def hg8bbabbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbaba : SqPack.T5.Cell19.CutGd.Sb65a6dcc11b8a4ce.fees.valid (1/1024) (1/512) r8bbabbbbbaba = true := by rw [panel_eq (a := r8bbabbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb65a6dcc11b8a4ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb65a6dcc11b8a4ce.valid
theorem cents8bbabbbbbaba : SqPack.T5.Cell19.CutGd.Sb65a6dcc11b8a4ce.fees.pass 24 44 (select hg8bbabbbbbaba hw) (select vg8bbabbbbbaba vw) = true := by decide +kernel
theorem g8bbabbbbbaba : At table 24 44 (1/1024) (1/512) r8bbabbbbbaba := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbaba hg8bbabbbbbaba vg8bbabbbbbaba cents8bbabbbbbaba
noncomputable def r8bbabbbbbabb : Panel := {r8bbabbbbbab with yl := r8bbabbbbbab.yl.mid r8bbabbbbbab.yr}
noncomputable def hg8bbabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbabb : SqPack.T5.Cell19.CutGd.Sd52d3d3ffb408552.fees.valid (1/1024) (1/512) r8bbabbbbbabb = true := by rw [panel_eq (a := r8bbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd52d3d3ffb408552.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd52d3d3ffb408552.valid
theorem cents8bbabbbbbabb : SqPack.T5.Cell19.CutGd.Sd52d3d3ffb408552.fees.pass 24 44 (select hg8bbabbbbbabb hw) (select vg8bbabbbbbabb vw) = true := by decide +kernel
theorem g8bbabbbbbabb : At table 24 44 (1/1024) (1/512) r8bbabbbbbabb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbabb hg8bbabbbbbabb vg8bbabbbbbabb cents8bbabbbbbabb
theorem g8bbabbbbbab : At table 24 44 (1/1024) (1/512) r8bbabbbbbab := cutY (region := r8bbabbbbbab) g8bbabbbbbaba g8bbabbbbbabb
theorem g8bbabbbbba : At table 24 44 (1/1024) (1/512) r8bbabbbbba := cutX (region := r8bbabbbbba) g8bbabbbbbaa g8bbabbbbbab
noncomputable def r8bbabbbbbb : Panel := {r8bbabbbbb with yl := r8bbabbbbb.yl.mid r8bbabbbbb.yr}
noncomputable def hg8bbabbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,1],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,3,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,6,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbabbbbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0]]
theorem geom8bbabbbbbb : SqPack.T5.Cell19.CutGd.S39915eee80739a2a.fees.valid (1/1024) (1/512) r8bbabbbbbb = true := by rw [panel_eq (a := r8bbabbbbbb) (b := SqPack.T5.Cell19.CutGd.S39915eee80739a2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39915eee80739a2a.valid
theorem cents8bbabbbbbb : SqPack.T5.Cell19.CutGd.S39915eee80739a2a.fees.pass 24 44 (select hg8bbabbbbbb hw) (select vg8bbabbbbbb vw) = true := by decide +kernel
theorem g8bbabbbbbb : At table 24 44 (1/1024) (1/512) r8bbabbbbbb := windowAt SqPack.T5.Layer19.same 24 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbabbbbbb hg8bbabbbbbb vg8bbabbbbbb cents8bbabbbbbb
theorem g8bbabbbbb : At table 24 44 (1/1024) (1/512) r8bbabbbbb := cutY (region := r8bbabbbbb) g8bbabbbbba g8bbabbbbbb
theorem g8bbabbbb : At table 24 44 (1/1024) (1/512) r8bbabbbb := cutX (region := r8bbabbbb) g8bbabbbba g8bbabbbbb
theorem g8bbabbb : At table 24 44 (1/1024) (1/512) r8bbabbb := cutY (region := r8bbabbb) g8bbabbba g8bbabbbb
theorem g8bbabb : At table 24 44 (1/1024) (1/512) r8bbabb := cutX (region := r8bbabb) g8bbabba g8bbabbb
theorem g8bbab : At table 24 44 (1/1024) (1/512) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 24 44 (1/1024) (1/512) r8bba := cutX (region := r8bba) g8bbaa g8bbab
theorem f8bba : Paid table 19 24 44 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
#print axioms f8bba
end SqPack.T5.Cell19.Cut24N44B0
