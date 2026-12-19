import SqPack.T5.Cell19.Cut25N5B0Frame21
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2116
import SqPack.T5.Cell19.CutGo2117
import SqPack.T5.Cell19.CutGo2118
import SqPack.T5.Cell19.CutGo2119
import SqPack.T5.Cell19.CutGo2120
import SqPack.T5.Cell19.CutGo2121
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
noncomputable def r1babaaabaa : Panel := {r1babaaaba with xr := r1babaaaba.xl.mid r1babaaaba.xr}
noncomputable def r1babaaabaaa : Panel := {r1babaaabaa with yr := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaaa : Panel := {r1babaaabaaa with xr := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def r1babaaabaaaaa : Panel := {r1babaaabaaaa with yr := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaaa : Panel := {r1babaaabaaaaa with xr := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def hg1babaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sefcf04ee1f73cbc8.fees.valid (1/2048) (9/16384) r1babaaabaaaaaa = true := by rw [panel_eq (a := r1babaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sefcf04ee1f73cbc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefcf04ee1f73cbc8.valid
theorem cents1babaaabaaaaaa : SqPack.T5.Cell19.CutGo.Sefcf04ee1f73cbc8.fees.pass 25 5 (select hg1babaaabaaaaaa hw) (select vg1babaaabaaaaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaaa hg1babaaabaaaaaa vg1babaaabaaaaaa cents1babaaabaaaaaa
noncomputable def r1babaaabaaaaab : Panel := {r1babaaabaaaaa with xl := r1babaaabaaaaa.xl.mid r1babaaabaaaaa.xr}
noncomputable def r1babaaabaaaaaba : Panel := {r1babaaabaaaaab with yr := r1babaaabaaaaab.yl.mid r1babaaabaaaaab.yr}
noncomputable def r1babaaabaaaaabaa : Panel := {r1babaaabaaaaaba with xr := r1babaaabaaaaaba.xl.mid r1babaaabaaaaaba.xr}
noncomputable def hg1babaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb2f8ac3aecc3b1eb.fees.valid (1/2048) (9/16384) r1babaaabaaaaabaa = true := by rw [panel_eq (a := r1babaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb2f8ac3aecc3b1eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2f8ac3aecc3b1eb.valid
theorem cents1babaaabaaaaabaa : SqPack.T5.Cell19.CutGo.Sb2f8ac3aecc3b1eb.fees.pass 25 5 (select hg1babaaabaaaaabaa hw) (select vg1babaaabaaaaabaa vw) = true := by decide +kernel
theorem g1babaaabaaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabaa hg1babaaabaaaaabaa vg1babaaabaaaaabaa cents1babaaabaaaaabaa
noncomputable def r1babaaabaaaaabab : Panel := {r1babaaabaaaaaba with xl := r1babaaabaaaaaba.xl.mid r1babaaabaaaaaba.xr}
noncomputable def hg1babaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabab : SqPack.T5.Cell19.CutGo.S45d7dc5f0396a194.fees.valid (1/2048) (9/16384) r1babaaabaaaaabab = true := by rw [panel_eq (a := r1babaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S45d7dc5f0396a194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S45d7dc5f0396a194.valid
theorem cents1babaaabaaaaabab : SqPack.T5.Cell19.CutGo.S45d7dc5f0396a194.fees.pass 25 5 (select hg1babaaabaaaaabab hw) (select vg1babaaabaaaaabab vw) = true := by decide +kernel
theorem g1babaaabaaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabab hg1babaaabaaaaabab vg1babaaabaaaaabab cents1babaaabaaaaabab
theorem g1babaaabaaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaaba := cutX (region := r1babaaabaaaaaba) g1babaaabaaaaabaa g1babaaabaaaaabab
noncomputable def r1babaaabaaaaabb : Panel := {r1babaaabaaaaab with yl := r1babaaabaaaaab.yl.mid r1babaaabaaaaab.yr}
noncomputable def r1babaaabaaaaabba : Panel := {r1babaaabaaaaabb with xr := r1babaaabaaaaabb.xl.mid r1babaaabaaaaabb.xr}
noncomputable def r1babaaabaaaaabbaa : Panel := {r1babaaabaaaaabba with yr := r1babaaabaaaaabba.yl.mid r1babaaabaaaaabba.yr}
noncomputable def r1babaaabaaaaabbaaa : Panel := {r1babaaabaaaaabbaa with xr := r1babaaabaaaaabbaa.xl.mid r1babaaabaaaaabbaa.xr}
noncomputable def hg1babaaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S610f10b57d1c5a5c.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaaa = true := by rw [panel_eq (a := r1babaaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S610f10b57d1c5a5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S610f10b57d1c5a5c.valid
theorem cents1babaaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S610f10b57d1c5a5c.fees.pass 25 5 (select hg1babaaabaaaaabbaaa hw) (select vg1babaaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaaa hg1babaaabaaaaabbaaa vg1babaaabaaaaabbaaa cents1babaaabaaaaabbaaa
noncomputable def r1babaaabaaaaabbaab : Panel := {r1babaaabaaaaabbaa with xl := r1babaaabaaaaabbaa.xl.mid r1babaaabaaaaabbaa.xr}
noncomputable def hg1babaaabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4de679e61d12f4d2.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaab = true := by rw [panel_eq (a := r1babaaabaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S4de679e61d12f4d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4de679e61d12f4d2.valid
theorem cents1babaaabaaaaabbaab : SqPack.T5.Cell19.CutGo.S4de679e61d12f4d2.fees.pass 25 5 (select hg1babaaabaaaaabbaab hw) (select vg1babaaabaaaaabbaab vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaab hg1babaaabaaaaabbaab vg1babaaabaaaaabbaab cents1babaaabaaaaabbaab
theorem g1babaaabaaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabbaa := cutX (region := r1babaaabaaaaabbaa) g1babaaabaaaaabbaaa g1babaaabaaaaabbaab
noncomputable def r1babaaabaaaaabbab : Panel := {r1babaaabaaaaabba with yl := r1babaaabaaaaabba.yl.mid r1babaaabaaaaabba.yr}
noncomputable def r1babaaabaaaaabbaba : Panel := {r1babaaabaaaaabbab with xr := r1babaaabaaaaabbab.xl.mid r1babaaabaaaaabbab.xr}
noncomputable def hg1babaaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S748f793eaf393128.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbaba = true := by rw [panel_eq (a := r1babaaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S748f793eaf393128.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S748f793eaf393128.valid
theorem cents1babaaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S748f793eaf393128.fees.pass 25 5 (select hg1babaaabaaaaabbaba hw) (select vg1babaaabaaaaabbaba vw) = true := by decide +kernel
theorem g1babaaabaaaaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbaba hg1babaaabaaaaabbaba vg1babaaabaaaaabbaba cents1babaaabaaaaabbaba
noncomputable def r1babaaabaaaaabbabb : Panel := {r1babaaabaaaaabbab with xl := r1babaaabaaaaabbab.xl.mid r1babaaabaaaaabbab.xr}
noncomputable def hg1babaaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1f42bf0602963593.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbabb = true := by rw [panel_eq (a := r1babaaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S1f42bf0602963593.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f42bf0602963593.valid
theorem cents1babaaabaaaaabbabb : SqPack.T5.Cell19.CutGo.S1f42bf0602963593.fees.pass 25 5 (select hg1babaaabaaaaabbabb hw) (select vg1babaaabaaaaabbabb vw) = true := by decide +kernel
theorem g1babaaabaaaaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbabb hg1babaaabaaaaabbabb vg1babaaabaaaaabbabb cents1babaaabaaaaabbabb
theorem g1babaaabaaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabbab := cutX (region := r1babaaabaaaaabbab) g1babaaabaaaaabbaba g1babaaabaaaaabbabb
theorem g1babaaabaaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabba := cutY (region := r1babaaabaaaaabba) g1babaaabaaaaabbaa g1babaaabaaaaabbab
noncomputable def r1babaaabaaaaabbb : Panel := {r1babaaabaaaaabb with xl := r1babaaabaaaaabb.xl.mid r1babaaabaaaaabb.xr}
noncomputable def hg1babaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbc5c3ccd5ead4af6.fees.valid (1/2048) (9/16384) r1babaaabaaaaabbb = true := by rw [panel_eq (a := r1babaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbc5c3ccd5ead4af6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc5c3ccd5ead4af6.valid
theorem cents1babaaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbc5c3ccd5ead4af6.fees.pass 25 5 (select hg1babaaabaaaaabbb hw) (select vg1babaaabaaaaabbb vw) = true := by decide +kernel
theorem g1babaaabaaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaaabbb hg1babaaabaaaaabbb vg1babaaabaaaaabbb cents1babaaabaaaaabbb
theorem g1babaaabaaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaabb := cutX (region := r1babaaabaaaaabb) g1babaaabaaaaabba g1babaaabaaaaabbb
theorem g1babaaabaaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaab := cutY (region := r1babaaabaaaaab) g1babaaabaaaaaba g1babaaabaaaaabb
theorem g1babaaabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaa := cutX (region := r1babaaabaaaaa) g1babaaabaaaaaa g1babaaabaaaaab
noncomputable def r1babaaabaaaab : Panel := {r1babaaabaaaa with yl := r1babaaabaaaa.yl.mid r1babaaabaaaa.yr}
noncomputable def r1babaaabaaaaba : Panel := {r1babaaabaaaab with xr := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def r1babaaabaaaabaa : Panel := {r1babaaabaaaaba with yr := r1babaaabaaaaba.yl.mid r1babaaabaaaaba.yr}
noncomputable def hg1babaaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabaa : SqPack.T5.Cell19.CutGo.S93dc1f0f9d0467fc.fees.valid (1/2048) (9/16384) r1babaaabaaaabaa = true := by rw [panel_eq (a := r1babaaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S93dc1f0f9d0467fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S93dc1f0f9d0467fc.valid
theorem cents1babaaabaaaabaa : SqPack.T5.Cell19.CutGo.S93dc1f0f9d0467fc.fees.pass 25 5 (select hg1babaaabaaaabaa hw) (select vg1babaaabaaaabaa vw) = true := by decide +kernel
theorem g1babaaabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabaa hg1babaaabaaaabaa vg1babaaabaaaabaa cents1babaaabaaaabaa
noncomputable def r1babaaabaaaabab : Panel := {r1babaaabaaaaba with yl := r1babaaabaaaaba.yl.mid r1babaaabaaaaba.yr}
noncomputable def r1babaaabaaaababa : Panel := {r1babaaabaaaabab with xr := r1babaaabaaaabab.xl.mid r1babaaabaaaabab.xr}
noncomputable def hg1babaaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababa : SqPack.T5.Cell19.CutGo.Sb61880452e22cc32.fees.valid (1/2048) (9/16384) r1babaaabaaaababa = true := by rw [panel_eq (a := r1babaaabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sb61880452e22cc32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb61880452e22cc32.valid
theorem cents1babaaabaaaababa : SqPack.T5.Cell19.CutGo.Sb61880452e22cc32.fees.pass 25 5 (select hg1babaaabaaaababa hw) (select vg1babaaabaaaababa vw) = true := by decide +kernel
theorem g1babaaabaaaababa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababa hg1babaaabaaaababa vg1babaaabaaaababa cents1babaaabaaaababa
noncomputable def r1babaaabaaaababb : Panel := {r1babaaabaaaabab with xl := r1babaaabaaaabab.xl.mid r1babaaabaaaabab.xr}
noncomputable def r1babaaabaaaababba : Panel := {r1babaaabaaaababb with yr := r1babaaabaaaababb.yl.mid r1babaaabaaaababb.yr}
noncomputable def hg1babaaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababba : SqPack.T5.Cell19.CutGo.Sf78ee6b24a1c4c22.fees.valid (1/2048) (9/16384) r1babaaabaaaababba = true := by rw [panel_eq (a := r1babaaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sf78ee6b24a1c4c22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf78ee6b24a1c4c22.valid
theorem cents1babaaabaaaababba : SqPack.T5.Cell19.CutGo.Sf78ee6b24a1c4c22.fees.pass 25 5 (select hg1babaaabaaaababba hw) (select vg1babaaabaaaababba vw) = true := by decide +kernel
theorem g1babaaabaaaababba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababba hg1babaaabaaaababba vg1babaaabaaaababba cents1babaaabaaaababba
noncomputable def r1babaaabaaaababbb : Panel := {r1babaaabaaaababb with yl := r1babaaabaaaababb.yl.mid r1babaaabaaaababb.yr}
noncomputable def r1babaaabaaaababbba : Panel := {r1babaaabaaaababbb with xr := r1babaaabaaaababbb.xl.mid r1babaaabaaaababbb.xr}
noncomputable def hg1babaaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababbba : SqPack.T5.Cell19.CutGo.S8a4f81b5ca56f582.fees.valid (1/2048) (9/16384) r1babaaabaaaababbba = true := by rw [panel_eq (a := r1babaaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S8a4f81b5ca56f582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a4f81b5ca56f582.valid
theorem cents1babaaabaaaababbba : SqPack.T5.Cell19.CutGo.S8a4f81b5ca56f582.fees.pass 25 5 (select hg1babaaabaaaababbba hw) (select vg1babaaabaaaababbba vw) = true := by decide +kernel
theorem g1babaaabaaaababbba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababbba hg1babaaabaaaababbba vg1babaaabaaaababbba cents1babaaabaaaababbba
noncomputable def r1babaaabaaaababbbb : Panel := {r1babaaabaaaababbb with xl := r1babaaabaaaababbb.xl.mid r1babaaabaaaababbb.xr}
noncomputable def hg1babaaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S52aac9665425d625.fees.valid (1/2048) (9/16384) r1babaaabaaaababbbb = true := by rw [panel_eq (a := r1babaaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S52aac9665425d625.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S52aac9665425d625.valid
theorem cents1babaaabaaaababbbb : SqPack.T5.Cell19.CutGo.S52aac9665425d625.fees.pass 25 5 (select hg1babaaabaaaababbbb hw) (select vg1babaaabaaaababbbb vw) = true := by decide +kernel
theorem g1babaaabaaaababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaababbbb hg1babaaabaaaababbbb vg1babaaabaaaababbbb cents1babaaabaaaababbbb
theorem g1babaaabaaaababbb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaababbb := cutX (region := r1babaaabaaaababbb) g1babaaabaaaababbba g1babaaabaaaababbbb
theorem g1babaaabaaaababb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaababb := cutY (region := r1babaaabaaaababb) g1babaaabaaaababba g1babaaabaaaababbb
theorem g1babaaabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabab := cutX (region := r1babaaabaaaabab) g1babaaabaaaababa g1babaaabaaaababb
theorem g1babaaabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaaba := cutY (region := r1babaaabaaaaba) g1babaaabaaaabaa g1babaaabaaaabab
noncomputable def r1babaaabaaaabb : Panel := {r1babaaabaaaab with xl := r1babaaabaaaab.xl.mid r1babaaabaaaab.xr}
noncomputable def r1babaaabaaaabba : Panel := {r1babaaabaaaabb with yr := r1babaaabaaaabb.yl.mid r1babaaabaaaabb.yr}
noncomputable def r1babaaabaaaabbaa : Panel := {r1babaaabaaaabba with xr := r1babaaabaaaabba.xl.mid r1babaaabaaaabba.xr}
noncomputable def r1babaaabaaaabbaaa : Panel := {r1babaaabaaaabbaa with yr := r1babaaabaaaabbaa.yl.mid r1babaaabaaaabbaa.yr}
noncomputable def r1babaaabaaaabbaaaa : Panel := {r1babaaabaaaabbaaa with xr := r1babaaabaaaabbaaa.xl.mid r1babaaabaaaabbaaa.xr}
noncomputable def hg1babaaabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S88213099b69278d6.fees.valid (1/2048) (9/16384) r1babaaabaaaabbaaaa = true := by rw [panel_eq (a := r1babaaabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S88213099b69278d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88213099b69278d6.valid
theorem cents1babaaabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S88213099b69278d6.fees.pass 25 5 (select hg1babaaabaaaabbaaaa hw) (select vg1babaaabaaaabbaaaa vw) = true := by decide +kernel
theorem g1babaaabaaaabbaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbaaaa hg1babaaabaaaabbaaaa vg1babaaabaaaabbaaaa cents1babaaabaaaabbaaaa
noncomputable def r1babaaabaaaabbaaab : Panel := {r1babaaabaaaabbaaa with xl := r1babaaabaaaabbaaa.xl.mid r1babaaabaaaabbaaa.xr}
noncomputable def hg1babaaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sec608d876c99c13c.fees.valid (1/2048) (9/16384) r1babaaabaaaabbaaab = true := by rw [panel_eq (a := r1babaaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sec608d876c99c13c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec608d876c99c13c.valid
theorem cents1babaaabaaaabbaaab : SqPack.T5.Cell19.CutGo.Sec608d876c99c13c.fees.pass 25 5 (select hg1babaaabaaaabbaaab hw) (select vg1babaaabaaaabbaaab vw) = true := by decide +kernel
theorem g1babaaabaaaabbaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbaaab hg1babaaabaaaabbaaab vg1babaaabaaaabbaaab cents1babaaabaaaabbaaab
theorem g1babaaabaaaabbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabbaaa := cutX (region := r1babaaabaaaabbaaa) g1babaaabaaaabbaaaa g1babaaabaaaabbaaab
noncomputable def r1babaaabaaaabbaab : Panel := {r1babaaabaaaabbaa with yl := r1babaaabaaaabbaa.yl.mid r1babaaabaaaabbaa.yr}
noncomputable def hg1babaaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S2dcf19a3d6dea1cc.fees.valid (1/2048) (9/16384) r1babaaabaaaabbaab = true := by rw [panel_eq (a := r1babaaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S2dcf19a3d6dea1cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dcf19a3d6dea1cc.valid
theorem cents1babaaabaaaabbaab : SqPack.T5.Cell19.CutGo.S2dcf19a3d6dea1cc.fees.pass 25 5 (select hg1babaaabaaaabbaab hw) (select vg1babaaabaaaabbaab vw) = true := by decide +kernel
theorem g1babaaabaaaabbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbaab hg1babaaabaaaabbaab vg1babaaabaaaabbaab cents1babaaabaaaabbaab
theorem g1babaaabaaaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabbaa := cutY (region := r1babaaabaaaabbaa) g1babaaabaaaabbaaa g1babaaabaaaabbaab
noncomputable def r1babaaabaaaabbab : Panel := {r1babaaabaaaabba with xl := r1babaaabaaaabba.xl.mid r1babaaabaaaabba.xr}
noncomputable def hg1babaaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbab : SqPack.T5.Cell19.CutGo.S9303570dcb77eb2e.fees.valid (1/2048) (9/16384) r1babaaabaaaabbab = true := by rw [panel_eq (a := r1babaaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S9303570dcb77eb2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9303570dcb77eb2e.valid
theorem cents1babaaabaaaabbab : SqPack.T5.Cell19.CutGo.S9303570dcb77eb2e.fees.pass 25 5 (select hg1babaaabaaaabbab hw) (select vg1babaaabaaaabbab vw) = true := by decide +kernel
theorem g1babaaabaaaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbab hg1babaaabaaaabbab vg1babaaabaaaabbab cents1babaaabaaaabbab
theorem g1babaaabaaaabba : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabba := cutX (region := r1babaaabaaaabba) g1babaaabaaaabbaa g1babaaabaaaabbab
noncomputable def r1babaaabaaaabbb : Panel := {r1babaaabaaaabb with yl := r1babaaabaaaabb.yl.mid r1babaaabaaaabb.yr}
noncomputable def hg1babaaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaaabbb : SqPack.T5.Cell19.CutGo.S67669cfa14c77d93.fees.valid (1/2048) (9/16384) r1babaaabaaaabbb = true := by rw [panel_eq (a := r1babaaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S67669cfa14c77d93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S67669cfa14c77d93.valid
theorem cents1babaaabaaaabbb : SqPack.T5.Cell19.CutGo.S67669cfa14c77d93.fees.pass 25 5 (select hg1babaaabaaaabbb hw) (select vg1babaaabaaaabbb vw) = true := by decide +kernel
theorem g1babaaabaaaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaaabbb hg1babaaabaaaabbb vg1babaaabaaaabbb cents1babaaabaaaabbb
theorem g1babaaabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaaaabb := cutY (region := r1babaaabaaaabb) g1babaaabaaaabba g1babaaabaaaabbb
theorem g1babaaabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaaab := cutX (region := r1babaaabaaaab) g1babaaabaaaaba g1babaaabaaaabb
theorem g1babaaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaaa := cutY (region := r1babaaabaaaa) g1babaaabaaaaa g1babaaabaaaab
noncomputable def r1babaaabaaab : Panel := {r1babaaabaaa with xl := r1babaaabaaa.xl.mid r1babaaabaaa.xr}
noncomputable def hg1babaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaaab : SqPack.T5.Cell19.CutGo.S58e411b428b65e46.fees.valid (1/2048) (9/16384) r1babaaabaaab = true := by rw [panel_eq (a := r1babaaabaaab) (b := SqPack.T5.Cell19.CutGo.S58e411b428b65e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58e411b428b65e46.valid
theorem cents1babaaabaaab : SqPack.T5.Cell19.CutGo.S58e411b428b65e46.fees.pass 25 5 (select hg1babaaabaaab hw) (select vg1babaaabaaab vw) = true := by decide +kernel
theorem g1babaaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaaab hg1babaaabaaab vg1babaaabaaab cents1babaaabaaab
theorem g1babaaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaaa := cutX (region := r1babaaabaaa) g1babaaabaaaa g1babaaabaaab
noncomputable def r1babaaabaab : Panel := {r1babaaabaa with yl := r1babaaabaa.yl.mid r1babaaabaa.yr}
noncomputable def r1babaaabaaba : Panel := {r1babaaabaab with xr := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabaa : Panel := {r1babaaabaaba with yr := r1babaaabaaba.yl.mid r1babaaabaaba.yr}
noncomputable def r1babaaabaabaaa : Panel := {r1babaaabaabaa with xr := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def r1babaaabaabaaaa : Panel := {r1babaaabaabaaa with yr := r1babaaabaabaaa.yl.mid r1babaaabaabaaa.yr}
noncomputable def r1babaaabaabaaaaa : Panel := {r1babaaabaabaaaa with xr := r1babaaabaabaaaa.xl.mid r1babaaabaabaaaa.xr}
noncomputable def hg1babaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S9dcf61b6caf56d00.fees.valid (1/2048) (9/16384) r1babaaabaabaaaaa = true := by rw [panel_eq (a := r1babaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S9dcf61b6caf56d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9dcf61b6caf56d00.valid
theorem cents1babaaabaabaaaaa : SqPack.T5.Cell19.CutGo.S9dcf61b6caf56d00.fees.pass 25 5 (select hg1babaaabaabaaaaa hw) (select vg1babaaabaabaaaaa vw) = true := by decide +kernel
theorem g1babaaabaabaaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaaa hg1babaaabaabaaaaa vg1babaaabaabaaaaa cents1babaaabaabaaaaa
noncomputable def r1babaaabaabaaaab : Panel := {r1babaaabaabaaaa with xl := r1babaaabaabaaaa.xl.mid r1babaaabaabaaaa.xr}
noncomputable def r1babaaabaabaaaaba : Panel := {r1babaaabaabaaaab with yr := r1babaaabaabaaaab.yl.mid r1babaaabaabaaaab.yr}
noncomputable def r1babaaabaabaaaabaa : Panel := {r1babaaabaabaaaaba with xr := r1babaaabaabaaaaba.xl.mid r1babaaabaabaaaaba.xr}
noncomputable def hg1babaaabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbae7604a62c02193.fees.valid (1/2048) (9/16384) r1babaaabaabaaaabaa = true := by rw [panel_eq (a := r1babaaabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbae7604a62c02193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbae7604a62c02193.valid
theorem cents1babaaabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbae7604a62c02193.fees.pass 25 5 (select hg1babaaabaabaaaabaa hw) (select vg1babaaabaabaaaabaa vw) = true := by decide +kernel
theorem g1babaaabaabaaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaabaa hg1babaaabaabaaaabaa vg1babaaabaabaaaabaa cents1babaaabaabaaaabaa
noncomputable def r1babaaabaabaaaabab : Panel := {r1babaaabaabaaaaba with xl := r1babaaabaabaaaaba.xl.mid r1babaaabaabaaaaba.xr}
noncomputable def hg1babaaabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S2dba02eb601a7331.fees.valid (1/2048) (9/16384) r1babaaabaabaaaabab = true := by rw [panel_eq (a := r1babaaabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S2dba02eb601a7331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2dba02eb601a7331.valid
theorem cents1babaaabaabaaaabab : SqPack.T5.Cell19.CutGo.S2dba02eb601a7331.fees.pass 25 5 (select hg1babaaabaabaaaabab hw) (select vg1babaaabaabaaaabab vw) = true := by decide +kernel
theorem g1babaaabaabaaaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaabab hg1babaaabaabaaaabab vg1babaaabaabaaaabab cents1babaaabaabaaaabab
theorem g1babaaabaabaaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaaba := cutX (region := r1babaaabaabaaaaba) g1babaaabaabaaaabaa g1babaaabaabaaaabab
noncomputable def r1babaaabaabaaaabb : Panel := {r1babaaabaabaaaab with yl := r1babaaabaabaaaab.yl.mid r1babaaabaabaaaab.yr}
noncomputable def hg1babaaabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaabb : SqPack.T5.Cell19.CutGo.S392402e24e1d7fbd.fees.valid (1/2048) (9/16384) r1babaaabaabaaaabb = true := by rw [panel_eq (a := r1babaaabaabaaaabb) (b := SqPack.T5.Cell19.CutGo.S392402e24e1d7fbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S392402e24e1d7fbd.valid
theorem cents1babaaabaabaaaabb : SqPack.T5.Cell19.CutGo.S392402e24e1d7fbd.fees.pass 25 5 (select hg1babaaabaabaaaabb hw) (select vg1babaaabaabaaaabb vw) = true := by decide +kernel
theorem g1babaaabaabaaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaabb hg1babaaabaabaaaabb vg1babaaabaabaaaabb cents1babaaabaabaaaabb
theorem g1babaaabaabaaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaab := cutY (region := r1babaaabaabaaaab) g1babaaabaabaaaaba g1babaaabaabaaaabb
theorem g1babaaabaabaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaa := cutX (region := r1babaaabaabaaaa) g1babaaabaabaaaaa g1babaaabaabaaaab
noncomputable def r1babaaabaabaaab : Panel := {r1babaaabaabaaa with yl := r1babaaabaabaaa.yl.mid r1babaaabaabaaa.yr}
noncomputable def r1babaaabaabaaaba : Panel := {r1babaaabaabaaab with xr := r1babaaabaabaaab.xl.mid r1babaaabaabaaab.xr}
noncomputable def hg1babaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaaba : SqPack.T5.Cell19.CutGo.Sdae3934c0c483a1c.fees.valid (1/2048) (9/16384) r1babaaabaabaaaba = true := by rw [panel_eq (a := r1babaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdae3934c0c483a1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdae3934c0c483a1c.valid
theorem cents1babaaabaabaaaba : SqPack.T5.Cell19.CutGo.Sdae3934c0c483a1c.fees.pass 25 5 (select hg1babaaabaabaaaba hw) (select vg1babaaabaabaaaba vw) = true := by decide +kernel
theorem g1babaaabaabaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaaba hg1babaaabaabaaaba vg1babaaabaabaaaba cents1babaaabaabaaaba
noncomputable def r1babaaabaabaaabb : Panel := {r1babaaabaabaaab with xl := r1babaaabaabaaab.xl.mid r1babaaabaabaaab.xr}
noncomputable def hg1babaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sfab03ebf80aa40ca.fees.valid (1/2048) (9/16384) r1babaaabaabaaabb = true := by rw [panel_eq (a := r1babaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sfab03ebf80aa40ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfab03ebf80aa40ca.valid
theorem cents1babaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sfab03ebf80aa40ca.fees.pass 25 5 (select hg1babaaabaabaaabb hw) (select vg1babaaabaabaaabb vw) = true := by decide +kernel
theorem g1babaaabaabaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaaabb hg1babaaabaabaaabb vg1babaaabaabaaabb cents1babaaabaabaaabb
theorem g1babaaabaabaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaab := cutX (region := r1babaaabaabaaab) g1babaaabaabaaaba g1babaaabaabaaabb
theorem g1babaaabaabaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabaaa := cutY (region := r1babaaabaabaaa) g1babaaabaabaaaa g1babaaabaabaaab
noncomputable def r1babaaabaabaab : Panel := {r1babaaabaabaa with xl := r1babaaabaabaa.xl.mid r1babaaabaabaa.xr}
noncomputable def hg1babaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabaab : SqPack.T5.Cell19.CutGo.Sbeb45e39a0823c84.fees.valid (1/2048) (9/16384) r1babaaabaabaab = true := by rw [panel_eq (a := r1babaaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sbeb45e39a0823c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbeb45e39a0823c84.valid
theorem cents1babaaabaabaab : SqPack.T5.Cell19.CutGo.Sbeb45e39a0823c84.fees.pass 25 5 (select hg1babaaabaabaab hw) (select vg1babaaabaabaab vw) = true := by decide +kernel
theorem g1babaaabaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabaab hg1babaaabaabaab vg1babaaabaabaab cents1babaaabaabaab
theorem g1babaaabaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabaa := cutX (region := r1babaaabaabaa) g1babaaabaabaaa g1babaaabaabaab
noncomputable def r1babaaabaabab : Panel := {r1babaaabaaba with yl := r1babaaabaaba.yl.mid r1babaaabaaba.yr}
noncomputable def r1babaaabaababa : Panel := {r1babaaabaabab with xr := r1babaaabaabab.xl.mid r1babaaabaabab.xr}
noncomputable def r1babaaabaababaa : Panel := {r1babaaabaababa with yr := r1babaaabaababa.yl.mid r1babaaabaababa.yr}
noncomputable def r1babaaabaababaaa : Panel := {r1babaaabaababaa with xr := r1babaaabaababaa.xl.mid r1babaaabaababaa.xr}
noncomputable def r1babaaabaababaaaa : Panel := {r1babaaabaababaaa with yr := r1babaaabaababaaa.yl.mid r1babaaabaababaaa.yr}
noncomputable def hg1babaaabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaababaaaa : SqPack.T5.Cell19.CutGo.S34a1281c608dc9b2.fees.valid (1/2048) (9/16384) r1babaaabaababaaaa = true := by rw [panel_eq (a := r1babaaabaababaaaa) (b := SqPack.T5.Cell19.CutGo.S34a1281c608dc9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34a1281c608dc9b2.valid
theorem cents1babaaabaababaaaa : SqPack.T5.Cell19.CutGo.S34a1281c608dc9b2.fees.pass 25 5 (select hg1babaaabaababaaaa hw) (select vg1babaaabaababaaaa vw) = true := by decide +kernel
theorem g1babaaabaababaaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababaaaa hg1babaaabaababaaaa vg1babaaabaababaaaa cents1babaaabaababaaaa
noncomputable def r1babaaabaababaaab : Panel := {r1babaaabaababaaa with yl := r1babaaabaababaaa.yl.mid r1babaaabaababaaa.yr}
noncomputable def r1babaaabaababaaaba : Panel := {r1babaaabaababaaab with xr := r1babaaabaababaaab.xl.mid r1babaaabaababaaab.xr}
noncomputable def hg1babaaabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1babaaabaababaaaba : SqPack.T5.Cell19.CutGo.S716f52900ab88806.fees.valid (1/2048) (9/16384) r1babaaabaababaaaba = true := by rw [panel_eq (a := r1babaaabaababaaaba) (b := SqPack.T5.Cell19.CutGo.S716f52900ab88806.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S716f52900ab88806.valid
theorem cents1babaaabaababaaaba : SqPack.T5.Cell19.CutGo.S716f52900ab88806.fees.pass 25 5 (select hg1babaaabaababaaaba hw) (select vg1babaaabaababaaaba vw) = true := by decide +kernel
theorem g1babaaabaababaaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababaaaba hg1babaaabaababaaaba vg1babaaabaababaaaba cents1babaaabaababaaaba
noncomputable def r1babaaabaababaaabb : Panel := {r1babaaabaababaaab with xl := r1babaaabaababaaab.xl.mid r1babaaabaababaaab.xr}
noncomputable def hg1babaaabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaababaaabb : SqPack.T5.Cell19.CutGo.S5c34f6d067cbffe2.fees.valid (1/2048) (9/16384) r1babaaabaababaaabb = true := by rw [panel_eq (a := r1babaaabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S5c34f6d067cbffe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5c34f6d067cbffe2.valid
theorem cents1babaaabaababaaabb : SqPack.T5.Cell19.CutGo.S5c34f6d067cbffe2.fees.pass 25 5 (select hg1babaaabaababaaabb hw) (select vg1babaaabaababaaabb vw) = true := by decide +kernel
theorem g1babaaabaababaaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababaaabb hg1babaaabaababaaabb vg1babaaabaababaaabb cents1babaaabaababaaabb
theorem g1babaaabaababaaab : At table 25 5 (1/2048) (9/16384) r1babaaabaababaaab := cutX (region := r1babaaabaababaaab) g1babaaabaababaaaba g1babaaabaababaaabb
theorem g1babaaabaababaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaababaaa := cutY (region := r1babaaabaababaaa) g1babaaabaababaaaa g1babaaabaababaaab
noncomputable def r1babaaabaababaab : Panel := {r1babaaabaababaa with xl := r1babaaabaababaa.xl.mid r1babaaabaababaa.xr}
noncomputable def hg1babaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaababaab : SqPack.T5.Cell19.CutGo.Sd401031922344e17.fees.valid (1/2048) (9/16384) r1babaaabaababaab = true := by rw [panel_eq (a := r1babaaabaababaab) (b := SqPack.T5.Cell19.CutGo.Sd401031922344e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd401031922344e17.valid
theorem cents1babaaabaababaab : SqPack.T5.Cell19.CutGo.Sd401031922344e17.fees.pass 25 5 (select hg1babaaabaababaab hw) (select vg1babaaabaababaab vw) = true := by decide +kernel
theorem g1babaaabaababaab : At table 25 5 (1/2048) (9/16384) r1babaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababaab hg1babaaabaababaab vg1babaaabaababaab cents1babaaabaababaab
theorem g1babaaabaababaa : At table 25 5 (1/2048) (9/16384) r1babaaabaababaa := cutX (region := r1babaaabaababaa) g1babaaabaababaaa g1babaaabaababaab
noncomputable def r1babaaabaababab : Panel := {r1babaaabaababa with yl := r1babaaabaababa.yl.mid r1babaaabaababa.yr}
noncomputable def hg1babaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaababab : SqPack.T5.Cell19.CutGo.S6713c6b441b32828.fees.valid (1/2048) (9/16384) r1babaaabaababab = true := by rw [panel_eq (a := r1babaaabaababab) (b := SqPack.T5.Cell19.CutGo.S6713c6b441b32828.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6713c6b441b32828.valid
theorem cents1babaaabaababab : SqPack.T5.Cell19.CutGo.S6713c6b441b32828.fees.pass 25 5 (select hg1babaaabaababab hw) (select vg1babaaabaababab vw) = true := by decide +kernel
theorem g1babaaabaababab : At table 25 5 (1/2048) (9/16384) r1babaaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababab hg1babaaabaababab vg1babaaabaababab cents1babaaabaababab
theorem g1babaaabaababa : At table 25 5 (1/2048) (9/16384) r1babaaabaababa := cutY (region := r1babaaabaababa) g1babaaabaababaa g1babaaabaababab
noncomputable def r1babaaabaababb : Panel := {r1babaaabaabab with xl := r1babaaabaabab.xl.mid r1babaaabaabab.xr}
noncomputable def hg1babaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaababb : SqPack.T5.Cell19.CutGo.S58b53e961186526c.fees.valid (1/2048) (9/16384) r1babaaabaababb = true := by rw [panel_eq (a := r1babaaabaababb) (b := SqPack.T5.Cell19.CutGo.S58b53e961186526c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58b53e961186526c.valid
theorem cents1babaaabaababb : SqPack.T5.Cell19.CutGo.S58b53e961186526c.fees.pass 25 5 (select hg1babaaabaababb hw) (select vg1babaaabaababb vw) = true := by decide +kernel
theorem g1babaaabaababb : At table 25 5 (1/2048) (9/16384) r1babaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaababb hg1babaaabaababb vg1babaaabaababb cents1babaaabaababb
theorem g1babaaabaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabab := cutX (region := r1babaaabaabab) g1babaaabaababa g1babaaabaababb
theorem g1babaaabaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaaba := cutY (region := r1babaaabaaba) g1babaaabaabaa g1babaaabaabab
noncomputable def r1babaaabaabb : Panel := {r1babaaabaab with xl := r1babaaabaab.xl.mid r1babaaabaab.xr}
noncomputable def r1babaaabaabba : Panel := {r1babaaabaabb with yr := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbaa : Panel := {r1babaaabaabba with xr := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def hg1babaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbaa : SqPack.T5.Cell19.CutGo.S3e57cafd62b74515.fees.valid (1/2048) (9/16384) r1babaaabaabbaa = true := by rw [panel_eq (a := r1babaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S3e57cafd62b74515.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e57cafd62b74515.valid
theorem cents1babaaabaabbaa : SqPack.T5.Cell19.CutGo.S3e57cafd62b74515.fees.pass 25 5 (select hg1babaaabaabbaa hw) (select vg1babaaabaabbaa vw) = true := by decide +kernel
theorem g1babaaabaabbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbaa hg1babaaabaabbaa vg1babaaabaabbaa cents1babaaabaabbaa
noncomputable def r1babaaabaabbab : Panel := {r1babaaabaabba with xl := r1babaaabaabba.xl.mid r1babaaabaabba.xr}
noncomputable def r1babaaabaabbaba : Panel := {r1babaaabaabbab with yr := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def r1babaaabaabbabaa : Panel := {r1babaaabaabbaba with xr := r1babaaabaabbaba.xl.mid r1babaaabaabbaba.xr}
noncomputable def hg1babaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabaa : SqPack.T5.Cell19.CutGo.S31f3a0ba05531341.fees.valid (1/2048) (9/16384) r1babaaabaabbabaa = true := by rw [panel_eq (a := r1babaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.S31f3a0ba05531341.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S31f3a0ba05531341.valid
theorem cents1babaaabaabbabaa : SqPack.T5.Cell19.CutGo.S31f3a0ba05531341.fees.pass 25 5 (select hg1babaaabaabbabaa hw) (select vg1babaaabaabbabaa vw) = true := by decide +kernel
theorem g1babaaabaabbabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabaa hg1babaaabaabbabaa vg1babaaabaabbabaa cents1babaaabaabbabaa
noncomputable def r1babaaabaabbabab : Panel := {r1babaaabaabbaba with xl := r1babaaabaabbaba.xl.mid r1babaaabaabbaba.xr}
noncomputable def r1babaaabaabbababa : Panel := {r1babaaabaabbabab with yr := r1babaaabaabbabab.yl.mid r1babaaabaabbabab.yr}
noncomputable def r1babaaabaabbababaa : Panel := {r1babaaabaabbababa with xr := r1babaaabaabbababa.xl.mid r1babaaabaabbababa.xr}
noncomputable def hg1babaaabaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababaa : SqPack.T5.Cell19.CutGo.Sc165f764408feacd.fees.valid (1/2048) (9/16384) r1babaaabaabbababaa = true := by rw [panel_eq (a := r1babaaabaabbababaa) (b := SqPack.T5.Cell19.CutGo.Sc165f764408feacd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc165f764408feacd.valid
theorem cents1babaaabaabbababaa : SqPack.T5.Cell19.CutGo.Sc165f764408feacd.fees.pass 25 5 (select hg1babaaabaabbababaa hw) (select vg1babaaabaabbababaa vw) = true := by decide +kernel
theorem g1babaaabaabbababaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababaa hg1babaaabaabbababaa vg1babaaabaabbababaa cents1babaaabaabbababaa
noncomputable def r1babaaabaabbababab : Panel := {r1babaaabaabbababa with xl := r1babaaabaabbababa.xl.mid r1babaaabaabbababa.xr}
noncomputable def r1babaaabaabbabababa : Panel := {r1babaaabaabbababab with yr := r1babaaabaabbababab.yl.mid r1babaaabaabbababab.yr}
noncomputable def hg1babaaabaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabababa : SqPack.T5.Cell19.CutGo.S8a9b2357c9f8e951.fees.valid (1/2048) (9/16384) r1babaaabaabbabababa = true := by rw [panel_eq (a := r1babaaabaabbabababa) (b := SqPack.T5.Cell19.CutGo.S8a9b2357c9f8e951.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8a9b2357c9f8e951.valid
theorem cents1babaaabaabbabababa : SqPack.T5.Cell19.CutGo.S8a9b2357c9f8e951.fees.pass 25 5 (select hg1babaaabaabbabababa hw) (select vg1babaaabaabbabababa vw) = true := by decide +kernel
theorem g1babaaabaabbabababa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabababa hg1babaaabaabbabababa vg1babaaabaabbabababa cents1babaaabaabbabababa
noncomputable def r1babaaabaabbabababb : Panel := {r1babaaabaabbababab with yl := r1babaaabaabbababab.yl.mid r1babaaabaabbababab.yr}
noncomputable def r1babaaabaabbabababba : Panel := {r1babaaabaabbabababb with xr := r1babaaabaabbabababb.xl.mid r1babaaabaabbabababb.xr}
noncomputable def hg1babaaabaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sca21b10c7f2bc8da.fees.valid (1/2048) (9/16384) r1babaaabaabbabababba = true := by rw [panel_eq (a := r1babaaabaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sca21b10c7f2bc8da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sca21b10c7f2bc8da.valid
theorem cents1babaaabaabbabababba : SqPack.T5.Cell19.CutGo.Sca21b10c7f2bc8da.fees.pass 25 5 (select hg1babaaabaabbabababba hw) (select vg1babaaabaabbabababba vw) = true := by decide +kernel
theorem g1babaaabaabbabababba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabababba hg1babaaabaabbabababba vg1babaaabaabbabababba cents1babaaabaabbabababba
noncomputable def r1babaaabaabbabababbb : Panel := {r1babaaabaabbabababb with xl := r1babaaabaabbabababb.xl.mid r1babaaabaabbabababb.xr}
noncomputable def hg1babaaabaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabababbb : SqPack.T5.Cell19.CutGo.S4ce1634dc1e8aa97.fees.valid (1/2048) (9/16384) r1babaaabaabbabababbb = true := by rw [panel_eq (a := r1babaaabaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S4ce1634dc1e8aa97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ce1634dc1e8aa97.valid
theorem cents1babaaabaabbabababbb : SqPack.T5.Cell19.CutGo.S4ce1634dc1e8aa97.fees.pass 25 5 (select hg1babaaabaabbabababbb hw) (select vg1babaaabaabbabababbb vw) = true := by decide +kernel
theorem g1babaaabaabbabababbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabababbb hg1babaaabaabbabababbb vg1babaaabaabbabababbb cents1babaaabaabbabababbb
theorem g1babaaabaabbabababb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabababb := cutX (region := r1babaaabaabbabababb) g1babaaabaabbabababba g1babaaabaabbabababbb
theorem g1babaaabaabbababab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababab := cutY (region := r1babaaabaabbababab) g1babaaabaabbabababa g1babaaabaabbabababb
theorem g1babaaabaabbababa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababa := cutX (region := r1babaaabaabbababa) g1babaaabaabbababaa g1babaaabaabbababab
noncomputable def r1babaaabaabbababb : Panel := {r1babaaabaabbabab with yl := r1babaaabaabbabab.yl.mid r1babaaabaabbabab.yr}
noncomputable def r1babaaabaabbababba : Panel := {r1babaaabaabbababb with xr := r1babaaabaabbababb.xl.mid r1babaaabaabbababb.xr}
noncomputable def hg1babaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababba : SqPack.T5.Cell19.CutGo.S3d2b02c53995d230.fees.valid (1/2048) (9/16384) r1babaaabaabbababba = true := by rw [panel_eq (a := r1babaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.S3d2b02c53995d230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d2b02c53995d230.valid
theorem cents1babaaabaabbababba : SqPack.T5.Cell19.CutGo.S3d2b02c53995d230.fees.pass 25 5 (select hg1babaaabaabbababba hw) (select vg1babaaabaabbababba vw) = true := by decide +kernel
theorem g1babaaabaabbababba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababba hg1babaaabaabbababba vg1babaaabaabbababba cents1babaaabaabbababba
noncomputable def r1babaaabaabbababbb : Panel := {r1babaaabaabbababb with xl := r1babaaabaabbababb.xl.mid r1babaaabaabbababb.xr}
noncomputable def r1babaaabaabbababbba : Panel := {r1babaaabaabbababbb with yr := r1babaaabaabbababbb.yl.mid r1babaaabaabbababbb.yr}
noncomputable def r1babaaabaabbababbbaa : Panel := {r1babaaabaabbababbba with xr := r1babaaabaabbababbba.xl.mid r1babaaabaabbababbba.xr}
noncomputable def hg1babaaabaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S29e48e3b708307e3.fees.valid (1/2048) (9/16384) r1babaaabaabbababbbaa = true := by rw [panel_eq (a := r1babaaabaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.S29e48e3b708307e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S29e48e3b708307e3.valid
theorem cents1babaaabaabbababbbaa : SqPack.T5.Cell19.CutGo.S29e48e3b708307e3.fees.pass 25 5 (select hg1babaaabaabbababbbaa hw) (select vg1babaaabaabbababbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbababbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbbaa hg1babaaabaabbababbbaa vg1babaaabaabbababbbaa cents1babaaabaabbababbbaa
noncomputable def r1babaaabaabbababbbab : Panel := {r1babaaabaabbababbba with xl := r1babaaabaabbababbba.xl.mid r1babaaabaabbababbba.xr}
noncomputable def hg1babaaabaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf8432fe3956b6e28.fees.valid (1/2048) (9/16384) r1babaaabaabbababbbab = true := by rw [panel_eq (a := r1babaaabaabbababbbab) (b := SqPack.T5.Cell19.CutGo.Sf8432fe3956b6e28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8432fe3956b6e28.valid
theorem cents1babaaabaabbababbbab : SqPack.T5.Cell19.CutGo.Sf8432fe3956b6e28.fees.pass 25 5 (select hg1babaaabaabbababbbab hw) (select vg1babaaabaabbababbbab vw) = true := by decide +kernel
theorem g1babaaabaabbababbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbbab hg1babaaabaabbababbbab vg1babaaabaabbababbbab cents1babaaabaabbababbbab
theorem g1babaaabaabbababbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbba := cutX (region := r1babaaabaabbababbba) g1babaaabaabbababbbaa g1babaaabaabbababbbab
noncomputable def r1babaaabaabbababbbb : Panel := {r1babaaabaabbababbb with yl := r1babaaabaabbababbb.yl.mid r1babaaabaabbababbb.yr}
noncomputable def r1babaaabaabbababbbba : Panel := {r1babaaabaabbababbbb with xr := r1babaaabaabbababbbb.xl.mid r1babaaabaabbababbbb.xr}
noncomputable def hg1babaaabaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbbba : SqPack.T5.Cell19.CutGo.Sd8f2b953eb4cd669.fees.valid (1/2048) (9/16384) r1babaaabaabbababbbba = true := by rw [panel_eq (a := r1babaaabaabbababbbba) (b := SqPack.T5.Cell19.CutGo.Sd8f2b953eb4cd669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8f2b953eb4cd669.valid
theorem cents1babaaabaabbababbbba : SqPack.T5.Cell19.CutGo.Sd8f2b953eb4cd669.fees.pass 25 5 (select hg1babaaabaabbababbbba hw) (select vg1babaaabaabbababbbba vw) = true := by decide +kernel
theorem g1babaaabaabbababbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbbba hg1babaaabaabbababbbba vg1babaaabaabbababbbba cents1babaaabaabbababbbba
noncomputable def r1babaaabaabbababbbbb : Panel := {r1babaaabaabbababbbb with xl := r1babaaabaabbababbbb.xl.mid r1babaaabaabbababbbb.xr}
noncomputable def hg1babaaabaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbababbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S9b22548154ac42f4.fees.valid (1/2048) (9/16384) r1babaaabaabbababbbbb = true := by rw [panel_eq (a := r1babaaabaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.S9b22548154ac42f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9b22548154ac42f4.valid
theorem cents1babaaabaabbababbbbb : SqPack.T5.Cell19.CutGo.S9b22548154ac42f4.fees.pass 25 5 (select hg1babaaabaabbababbbbb hw) (select vg1babaaabaabbababbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbababbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbababbbbb hg1babaaabaabbababbbbb vg1babaaabaabbababbbbb cents1babaaabaabbababbbbb
theorem g1babaaabaabbababbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbbb := cutX (region := r1babaaabaabbababbbb) g1babaaabaabbababbbba g1babaaabaabbababbbbb
theorem g1babaaabaabbababbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababbb := cutY (region := r1babaaabaabbababbb) g1babaaabaabbababbba g1babaaabaabbababbbb
theorem g1babaaabaabbababb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbababb := cutX (region := r1babaaabaabbababb) g1babaaabaabbababba g1babaaabaabbababbb
theorem g1babaaabaabbabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabab := cutY (region := r1babaaabaabbabab) g1babaaabaabbababa g1babaaabaabbababb
theorem g1babaaabaabbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbaba := cutX (region := r1babaaabaabbaba) g1babaaabaabbabaa g1babaaabaabbabab
noncomputable def r1babaaabaabbabb : Panel := {r1babaaabaabbab with yl := r1babaaabaabbab.yl.mid r1babaaabaabbab.yr}
noncomputable def r1babaaabaabbabba : Panel := {r1babaaabaabbabb with xr := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def hg1babaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabba : SqPack.T5.Cell19.CutGo.S76c0b3e614803845.fees.valid (1/2048) (9/16384) r1babaaabaabbabba = true := by rw [panel_eq (a := r1babaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S76c0b3e614803845.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S76c0b3e614803845.valid
theorem cents1babaaabaabbabba : SqPack.T5.Cell19.CutGo.S76c0b3e614803845.fees.pass 25 5 (select hg1babaaabaabbabba hw) (select vg1babaaabaabbabba vw) = true := by decide +kernel
theorem g1babaaabaabbabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabba hg1babaaabaabbabba vg1babaaabaabbabba cents1babaaabaabbabba
noncomputable def r1babaaabaabbabbb : Panel := {r1babaaabaabbabb with xl := r1babaaabaabbabb.xl.mid r1babaaabaabbabb.xr}
noncomputable def r1babaaabaabbabbba : Panel := {r1babaaabaabbabbb with yr := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def r1babaaabaabbabbbaa : Panel := {r1babaaabaabbabbba with xr := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sab48d4c97e15bfc0.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbaa = true := by rw [panel_eq (a := r1babaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sab48d4c97e15bfc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sab48d4c97e15bfc0.valid
theorem cents1babaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Sab48d4c97e15bfc0.fees.pass 25 5 (select hg1babaaabaabbabbbaa hw) (select vg1babaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbaa hg1babaaabaabbabbbaa vg1babaaabaabbabbbaa cents1babaaabaabbabbbaa
noncomputable def r1babaaabaabbabbbab : Panel := {r1babaaabaabbabbba with xl := r1babaaabaabbabbba.xl.mid r1babaaabaabbabbba.xr}
noncomputable def hg1babaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S3b76fecebeec77ad.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbab = true := by rw [panel_eq (a := r1babaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3b76fecebeec77ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b76fecebeec77ad.valid
theorem cents1babaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S3b76fecebeec77ad.fees.pass 25 5 (select hg1babaaabaabbabbbab hw) (select vg1babaaabaabbabbbab vw) = true := by decide +kernel
theorem g1babaaabaabbabbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbab hg1babaaabaabbabbbab vg1babaaabaabbabbbab cents1babaaabaabbabbbab
theorem g1babaaabaabbabbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbba := cutX (region := r1babaaabaabbabbba) g1babaaabaabbabbbaa g1babaaabaabbabbbab
noncomputable def r1babaaabaabbabbbb : Panel := {r1babaaabaabbabbb with yl := r1babaaabaabbabbb.yl.mid r1babaaabaabbabbb.yr}
noncomputable def r1babaaabaabbabbbba : Panel := {r1babaaabaabbabbbb with xr := r1babaaabaabbabbbb.xl.mid r1babaaabaabbabbbb.xr}
noncomputable def r1babaaabaabbabbbbaa : Panel := {r1babaaabaabbabbbba with yr := r1babaaabaabbabbbba.yl.mid r1babaaabaabbabbbba.yr}
noncomputable def r1babaaabaabbabbbbaaa : Panel := {r1babaaabaabbabbbbaa with xr := r1babaaabaabbabbbbaa.xl.mid r1babaaabaabbabbbbaa.xr}
noncomputable def hg1babaaabaabbabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdb455dd9918805c5.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbaaa = true := by rw [panel_eq (a := r1babaaabaabbabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sdb455dd9918805c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdb455dd9918805c5.valid
theorem cents1babaaabaabbabbbbaaa : SqPack.T5.Cell19.CutGo.Sdb455dd9918805c5.fees.pass 25 5 (select hg1babaaabaabbabbbbaaa hw) (select vg1babaaabaabbabbbbaaa vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbaaa hg1babaaabaabbabbbbaaa vg1babaaabaabbabbbbaaa cents1babaaabaabbabbbbaaa
noncomputable def r1babaaabaabbabbbbaab : Panel := {r1babaaabaabbabbbbaa with xl := r1babaaabaabbabbbbaa.xl.mid r1babaaabaabbabbbbaa.xr}
noncomputable def hg1babaaabaabbabbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Scd4857e7578306a9.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbaab = true := by rw [panel_eq (a := r1babaaabaabbabbbbaab) (b := SqPack.T5.Cell19.CutGo.Scd4857e7578306a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd4857e7578306a9.valid
theorem cents1babaaabaabbabbbbaab : SqPack.T5.Cell19.CutGo.Scd4857e7578306a9.fees.pass 25 5 (select hg1babaaabaabbabbbbaab hw) (select vg1babaaabaabbabbbbaab vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbaab hg1babaaabaabbabbbbaab vg1babaaabaabbabbbbaab cents1babaaabaabbabbbbaab
theorem g1babaaabaabbabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaa := cutX (region := r1babaaabaabbabbbbaa) g1babaaabaabbabbbbaaa g1babaaabaabbabbbbaab
noncomputable def r1babaaabaabbabbbbab : Panel := {r1babaaabaabbabbbba with yl := r1babaaabaabbabbbba.yl.mid r1babaaabaabbabbbba.yr}
noncomputable def r1babaaabaabbabbbbaba : Panel := {r1babaaabaabbabbbbab with xr := r1babaaabaabbabbbbab.xl.mid r1babaaabaabbabbbbab.xr}
noncomputable def hg1babaaabaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf153734836374d9d.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbaba = true := by rw [panel_eq (a := r1babaaabaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.Sf153734836374d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf153734836374d9d.valid
theorem cents1babaaabaabbabbbbaba : SqPack.T5.Cell19.CutGo.Sf153734836374d9d.fees.pass 25 5 (select hg1babaaabaabbabbbbaba hw) (select vg1babaaabaabbabbbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbaba hg1babaaabaabbabbbbaba vg1babaaabaabbabbbbaba cents1babaaabaabbabbbbaba
noncomputable def r1babaaabaabbabbbbabb : Panel := {r1babaaabaabbabbbbab with xl := r1babaaabaabbabbbbab.xl.mid r1babaaabaabbabbbbab.xr}
noncomputable def hg1babaaabaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7d1e928309a86624.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbabb = true := by rw [panel_eq (a := r1babaaabaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.S7d1e928309a86624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d1e928309a86624.valid
theorem cents1babaaabaabbabbbbabb : SqPack.T5.Cell19.CutGo.S7d1e928309a86624.fees.pass 25 5 (select hg1babaaabaabbabbbbabb hw) (select vg1babaaabaabbabbbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbabb hg1babaaabaabbabbbbabb vg1babaaabaabbabbbbabb cents1babaaabaabbabbbbabb
theorem g1babaaabaabbabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbab := cutX (region := r1babaaabaabbabbbbab) g1babaaabaabbabbbbaba g1babaaabaabbabbbbabb
theorem g1babaaabaabbabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbba := cutY (region := r1babaaabaabbabbbba) g1babaaabaabbabbbbaa g1babaaabaabbabbbbab
noncomputable def r1babaaabaabbabbbbb : Panel := {r1babaaabaabbabbbb with xl := r1babaaabaabbabbbb.xl.mid r1babaaabaabbabbbb.xr}
noncomputable def hg1babaaabaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S4ae83d493d16593b.fees.valid (1/2048) (9/16384) r1babaaabaabbabbbbb = true := by rw [panel_eq (a := r1babaaabaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S4ae83d493d16593b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ae83d493d16593b.valid
theorem cents1babaaabaabbabbbbb : SqPack.T5.Cell19.CutGo.S4ae83d493d16593b.fees.pass 25 5 (select hg1babaaabaabbabbbbb hw) (select vg1babaaabaabbabbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbabbbbb hg1babaaabaabbabbbbb vg1babaaabaabbabbbbb cents1babaaabaabbabbbbb
theorem g1babaaabaabbabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbbb := cutX (region := r1babaaabaabbabbbb) g1babaaabaabbabbbba g1babaaabaabbabbbbb
theorem g1babaaabaabbabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabbb := cutY (region := r1babaaabaabbabbb) g1babaaabaabbabbba g1babaaabaabbabbbb
theorem g1babaaabaabbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbabb := cutX (region := r1babaaabaabbabb) g1babaaabaabbabba g1babaaabaabbabbb
theorem g1babaaabaabbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbab := cutY (region := r1babaaabaabbab) g1babaaabaabbaba g1babaaabaabbabb
theorem g1babaaabaabba : At table 25 5 (1/2048) (9/16384) r1babaaabaabba := cutX (region := r1babaaabaabba) g1babaaabaabbaa g1babaaabaabbab
noncomputable def r1babaaabaabbb : Panel := {r1babaaabaabb with yl := r1babaaabaabb.yl.mid r1babaaabaabb.yr}
noncomputable def r1babaaabaabbba : Panel := {r1babaaabaabbb with xr := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def hg1babaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbba : SqPack.T5.Cell19.CutGo.Se5495484e6c6cc9c.fees.valid (1/2048) (9/16384) r1babaaabaabbba = true := by rw [panel_eq (a := r1babaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Se5495484e6c6cc9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5495484e6c6cc9c.valid
theorem cents1babaaabaabbba : SqPack.T5.Cell19.CutGo.Se5495484e6c6cc9c.fees.pass 25 5 (select hg1babaaabaabbba hw) (select vg1babaaabaabbba vw) = true := by decide +kernel
theorem g1babaaabaabbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbba hg1babaaabaabbba vg1babaaabaabbba cents1babaaabaabbba
noncomputable def r1babaaabaabbbb : Panel := {r1babaaabaabbb with xl := r1babaaabaabbb.xl.mid r1babaaabaabbb.xr}
noncomputable def r1babaaabaabbbba : Panel := {r1babaaabaabbbb with yr := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbaa : Panel := {r1babaaabaabbbba with xr := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S7ff831c7e148b800.fees.valid (1/2048) (9/16384) r1babaaabaabbbbaa = true := by rw [panel_eq (a := r1babaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S7ff831c7e148b800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ff831c7e148b800.valid
theorem cents1babaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S7ff831c7e148b800.fees.pass 25 5 (select hg1babaaabaabbbbaa hw) (select vg1babaaabaabbbbaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbaa hg1babaaabaabbbbaa vg1babaaabaabbbbaa cents1babaaabaabbbbaa
noncomputable def r1babaaabaabbbbab : Panel := {r1babaaabaabbbba with xl := r1babaaabaabbbba.xl.mid r1babaaabaabbbba.xr}
noncomputable def hg1babaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbab : SqPack.T5.Cell19.CutGo.S87b9bdf529d1d6fa.fees.valid (1/2048) (9/16384) r1babaaabaabbbbab = true := by rw [panel_eq (a := r1babaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S87b9bdf529d1d6fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87b9bdf529d1d6fa.valid
theorem cents1babaaabaabbbbab : SqPack.T5.Cell19.CutGo.S87b9bdf529d1d6fa.fees.pass 25 5 (select hg1babaaabaabbbbab hw) (select vg1babaaabaabbbbab vw) = true := by decide +kernel
theorem g1babaaabaabbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbab hg1babaaabaabbbbab vg1babaaabaabbbbab cents1babaaabaabbbbab
theorem g1babaaabaabbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbba := cutX (region := r1babaaabaabbbba) g1babaaabaabbbbaa g1babaaabaabbbbab
noncomputable def r1babaaabaabbbbb : Panel := {r1babaaabaabbbb with yl := r1babaaabaabbbb.yl.mid r1babaaabaabbbb.yr}
noncomputable def r1babaaabaabbbbba : Panel := {r1babaaabaabbbbb with xr := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def r1babaaabaabbbbbaa : Panel := {r1babaaabaabbbbba with yr := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaaa : Panel := {r1babaaabaabbbbbaa with xr := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def hg1babaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S240f9a8f044fe962.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaaa = true := by rw [panel_eq (a := r1babaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S240f9a8f044fe962.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S240f9a8f044fe962.valid
theorem cents1babaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S240f9a8f044fe962.fees.pass 25 5 (select hg1babaaabaabbbbbaaa hw) (select vg1babaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaaa hg1babaaabaabbbbbaaa vg1babaaabaabbbbbaaa cents1babaaabaabbbbbaaa
noncomputable def r1babaaabaabbbbbaab : Panel := {r1babaaabaabbbbbaa with xl := r1babaaabaabbbbbaa.xl.mid r1babaaabaabbbbbaa.xr}
noncomputable def r1babaaabaabbbbbaaba : Panel := {r1babaaabaabbbbbaab with yr := r1babaaabaabbbbbaab.yl.mid r1babaaabaabbbbbaab.yr}
noncomputable def r1babaaabaabbbbbaabaa : Panel := {r1babaaabaabbbbbaaba with xr := r1babaaabaabbbbbaaba.xl.mid r1babaaabaabbbbbaaba.xr}
noncomputable def hg1babaaabaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S53719d4f0b3d0e88.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaabaa = true := by rw [panel_eq (a := r1babaaabaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.S53719d4f0b3d0e88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53719d4f0b3d0e88.valid
theorem cents1babaaabaabbbbbaabaa : SqPack.T5.Cell19.CutGo.S53719d4f0b3d0e88.fees.pass 25 5 (select hg1babaaabaabbbbbaabaa hw) (select vg1babaaabaabbbbbaabaa vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaabaa hg1babaaabaabbbbbaabaa vg1babaaabaabbbbbaabaa cents1babaaabaabbbbbaabaa
noncomputable def r1babaaabaabbbbbaabab : Panel := {r1babaaabaabbbbbaaba with xl := r1babaaabaabbbbbaaba.xl.mid r1babaaabaabbbbbaaba.xr}
noncomputable def hg1babaaabaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8d046c4010ff3226.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaabab = true := by rw [panel_eq (a := r1babaaabaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.S8d046c4010ff3226.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d046c4010ff3226.valid
theorem cents1babaaabaabbbbbaabab : SqPack.T5.Cell19.CutGo.S8d046c4010ff3226.fees.pass 25 5 (select hg1babaaabaabbbbbaabab hw) (select vg1babaaabaabbbbbaabab vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaabab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaabab hg1babaaabaabbbbbaabab vg1babaaabaabbbbbaabab cents1babaaabaabbbbbaabab
theorem g1babaaabaabbbbbaaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaaba := cutX (region := r1babaaabaabbbbbaaba) g1babaaabaabbbbbaabaa g1babaaabaabbbbbaabab
noncomputable def r1babaaabaabbbbbaabb : Panel := {r1babaaabaabbbbbaab with yl := r1babaaabaabbbbbaab.yl.mid r1babaaabaabbbbbaab.yr}
noncomputable def hg1babaaabaabbbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S8c13611b5dfccabb.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaabb = true := by rw [panel_eq (a := r1babaaabaabbbbbaabb) (b := SqPack.T5.Cell19.CutGo.S8c13611b5dfccabb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c13611b5dfccabb.valid
theorem cents1babaaabaabbbbbaabb : SqPack.T5.Cell19.CutGo.S8c13611b5dfccabb.fees.pass 25 5 (select hg1babaaabaabbbbbaabb hw) (select vg1babaaabaabbbbbaabb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaabb hg1babaaabaabbbbbaabb vg1babaaabaabbbbbaabb cents1babaaabaabbbbbaabb
theorem g1babaaabaabbbbbaab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaab := cutY (region := r1babaaabaabbbbbaab) g1babaaabaabbbbbaaba g1babaaabaabbbbbaabb
theorem g1babaaabaabbbbbaa : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaa := cutX (region := r1babaaabaabbbbbaa) g1babaaabaabbbbbaaa g1babaaabaabbbbbaab
noncomputable def r1babaaabaabbbbbab : Panel := {r1babaaabaabbbbba with yl := r1babaaabaabbbbba.yl.mid r1babaaabaabbbbba.yr}
noncomputable def r1babaaabaabbbbbaba : Panel := {r1babaaabaabbbbbab with xr := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb1322e718d754e4d.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbaba = true := by rw [panel_eq (a := r1babaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Sb1322e718d754e4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb1322e718d754e4d.valid
theorem cents1babaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Sb1322e718d754e4d.fees.pass 25 5 (select hg1babaaabaabbbbbaba hw) (select vg1babaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1babaaabaabbbbbaba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbaba hg1babaaabaabbbbbaba vg1babaaabaabbbbbaba cents1babaaabaabbbbbaba
noncomputable def r1babaaabaabbbbbabb : Panel := {r1babaaabaabbbbbab with xl := r1babaaabaabbbbbab.xl.mid r1babaaabaabbbbbab.xr}
noncomputable def hg1babaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S399bcd32df109ba7.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbabb = true := by rw [panel_eq (a := r1babaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S399bcd32df109ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S399bcd32df109ba7.valid
theorem cents1babaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S399bcd32df109ba7.fees.pass 25 5 (select hg1babaaabaabbbbbabb hw) (select vg1babaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbabb hg1babaaabaabbbbbabb vg1babaaabaabbbbbabb cents1babaaabaabbbbbabb
theorem g1babaaabaabbbbbab : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbab := cutX (region := r1babaaabaabbbbbab) g1babaaabaabbbbbaba g1babaaabaabbbbbabb
theorem g1babaaabaabbbbba : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbba := cutY (region := r1babaaabaabbbbba) g1babaaabaabbbbbaa g1babaaabaabbbbbab
noncomputable def r1babaaabaabbbbbb : Panel := {r1babaaabaabbbbb with xl := r1babaaabaabbbbb.xl.mid r1babaaabaabbbbb.xr}
noncomputable def hg1babaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S4122354524cdeb28.fees.valid (1/2048) (9/16384) r1babaaabaabbbbbb = true := by rw [panel_eq (a := r1babaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S4122354524cdeb28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4122354524cdeb28.valid
theorem cents1babaaabaabbbbbb : SqPack.T5.Cell19.CutGo.S4122354524cdeb28.fees.pass 25 5 (select hg1babaaabaabbbbbb hw) (select vg1babaaabaabbbbbb vw) = true := by decide +kernel
theorem g1babaaabaabbbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1babaaabaabbbbbb hg1babaaabaabbbbbb vg1babaaabaabbbbbb cents1babaaabaabbbbbb
theorem g1babaaabaabbbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbbb := cutX (region := r1babaaabaabbbbb) g1babaaabaabbbbba g1babaaabaabbbbbb
theorem g1babaaabaabbbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbbb := cutY (region := r1babaaabaabbbb) g1babaaabaabbbba g1babaaabaabbbbb
theorem g1babaaabaabbb : At table 25 5 (1/2048) (9/16384) r1babaaabaabbb := cutX (region := r1babaaabaabbb) g1babaaabaabbba g1babaaabaabbbb
theorem g1babaaabaabb : At table 25 5 (1/2048) (9/16384) r1babaaabaabb := cutY (region := r1babaaabaabb) g1babaaabaabba g1babaaabaabbb
theorem g1babaaabaab : At table 25 5 (1/2048) (9/16384) r1babaaabaab := cutX (region := r1babaaabaab) g1babaaabaaba g1babaaabaabb
theorem g1babaaabaa : At table 25 5 (1/2048) (9/16384) r1babaaabaa := cutY (region := r1babaaabaa) g1babaaabaaa g1babaaabaab
#print axioms g1babaaabaa
end SqPack.T5.Cell19.Cut25N5B0
