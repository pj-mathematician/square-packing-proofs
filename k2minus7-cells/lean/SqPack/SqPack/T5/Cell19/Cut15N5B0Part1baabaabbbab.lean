import SqPack.T5.Cell19.Cut15N5B0Frame18
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn1312
import SqPack.T5.Cell19.CutGn1313
import SqPack.T5.Cell19.CutGn1314
import SqPack.T5.Cell19.CutGn1315
import SqPack.T5.Cell19.CutGn1318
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
noncomputable def r1baabaabbbab : Panel := {r1baabaabbba with xl := r1baabaabbba.xl.mid r1baabaabbba.xr}
noncomputable def r1baabaabbbaba : Panel := {r1baabaabbbab with yr := r1baabaabbbab.yl.mid r1baabaabbbab.yr}
noncomputable def r1baabaabbbabaa : Panel := {r1baabaabbbaba with xr := r1baabaabbbaba.xl.mid r1baabaabbbaba.xr}
noncomputable def r1baabaabbbabaaa : Panel := {r1baabaabbbabaa with yr := r1baabaabbbabaa.yl.mid r1baabaabbbabaa.yr}
noncomputable def r1baabaabbbabaaaa : Panel := {r1baabaabbbabaaa with xr := r1baabaabbbabaaa.xl.mid r1baabaabbbabaaa.xr}
noncomputable def r1baabaabbbabaaaaa : Panel := {r1baabaabbbabaaaa with yr := r1baabaabbbabaaaa.yl.mid r1baabaabbbabaaaa.yr}
noncomputable def r1baabaabbbabaaaaaa : Panel := {r1baabaabbbabaaaaa with xr := r1baabaabbbabaaaaa.xl.mid r1baabaabbbabaaaaa.xr}
noncomputable def hg1baabaabbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaaa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S23098d4b8042fffe.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaaa = true := by rw [panel_eq (a := r1baabaabbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S23098d4b8042fffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S23098d4b8042fffe.valid
theorem cents1baabaabbbabaaaaaa : SqPack.T5.Cell19.CutGn.S23098d4b8042fffe.fees.pass 15 5 (select hg1baabaabbbabaaaaaa hw) (select vg1baabaabbbabaaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaaa hg1baabaabbbabaaaaaa vg1baabaabbbabaaaaaa cents1baabaabbbabaaaaaa
noncomputable def r1baabaabbbabaaaaab : Panel := {r1baabaabbbabaaaaa with xl := r1baabaabbbabaaaaa.xl.mid r1baabaabbbabaaaaa.xr}
noncomputable def r1baabaabbbabaaaaaba : Panel := {r1baabaabbbabaaaaab with yr := r1baabaabbbabaaaaab.yl.mid r1baabaabbbabaaaaab.yr}
noncomputable def r1baabaabbbabaaaaabaa : Panel := {r1baabaabbbabaaaaaba with xr := r1baabaabbbabaaaaaba.xl.mid r1baabaabbbabaaaaaba.xr}
noncomputable def hg1baabaabbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabaa : List (List ℕ) := [[2,0,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S07304bfaa38d4fea.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabaa = true := by rw [panel_eq (a := r1baabaabbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S07304bfaa38d4fea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S07304bfaa38d4fea.valid
theorem cents1baabaabbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S07304bfaa38d4fea.fees.pass 15 5 (select hg1baabaabbbabaaaaabaa hw) (select vg1baabaabbbabaaaaabaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabaa hg1baabaabbbabaaaaabaa vg1baabaabbbabaaaaabaa cents1baabaabbbabaaaaabaa
noncomputable def r1baabaabbbabaaaaabab : Panel := {r1baabaabbbabaaaaaba with xl := r1baabaabbbabaaaaaba.xl.mid r1baabaabbbabaaaaaba.xr}
noncomputable def hg1baabaabbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S332b006673d630e3.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabab = true := by rw [panel_eq (a := r1baabaabbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S332b006673d630e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S332b006673d630e3.valid
theorem cents1baabaabbbabaaaaabab : SqPack.T5.Cell19.CutGn.S332b006673d630e3.fees.pass 15 5 (select hg1baabaabbbabaaaaabab hw) (select vg1baabaabbbabaaaaabab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabab hg1baabaabbbabaaaaabab vg1baabaabbbabaaaaabab cents1baabaabbbabaaaaabab
theorem g1baabaabbbabaaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaaba := cutX (region := r1baabaabbbabaaaaaba) g1baabaabbbabaaaaabaa g1baabaabbbabaaaaabab
noncomputable def r1baabaabbbabaaaaabb : Panel := {r1baabaabbbabaaaaab with yl := r1baabaabbbabaaaaab.yl.mid r1baabaabbbabaaaaab.yr}
noncomputable def r1baabaabbbabaaaaabba : Panel := {r1baabaabbbabaaaaabb with xr := r1baabaabbbabaaaaabb.xl.mid r1baabaabbbabaaaaabb.xr}
noncomputable def r1baabaabbbabaaaaabbaa : Panel := {r1baabaabbbabaaaaabba with yr := r1baabaabbbabaaaaabba.yl.mid r1baabaabbbabaaaaabba.yr}
noncomputable def r1baabaabbbabaaaaabbaaa : Panel := {r1baabaabbbabaaaaabbaa with xr := r1baabaabbbabaaaaabbaa.xl.mid r1baabaabbbabaaaaabbaa.xr}
noncomputable def hg1baabaabbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S345db46f123f2e98.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbaaa = true := by rw [panel_eq (a := r1baabaabbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S345db46f123f2e98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S345db46f123f2e98.valid
theorem cents1baabaabbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S345db46f123f2e98.fees.pass 15 5 (select hg1baabaabbbabaaaaabbaaa hw) (select vg1baabaabbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbaaa hg1baabaabbbabaaaaabbaaa vg1baabaabbbabaaaaabbaaa cents1baabaabbbabaaaaabbaaa
noncomputable def r1baabaabbbabaaaaabbaab : Panel := {r1baabaabbbabaaaaabbaa with xl := r1baabaabbbabaaaaabbaa.xl.mid r1baabaabbbabaaaaabbaa.xr}
noncomputable def hg1baabaabbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S22b5f35445f873ec.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbaab = true := by rw [panel_eq (a := r1baabaabbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S22b5f35445f873ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b5f35445f873ec.valid
theorem cents1baabaabbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S22b5f35445f873ec.fees.pass 15 5 (select hg1baabaabbbabaaaaabbaab hw) (select vg1baabaabbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbaab hg1baabaabbbabaaaaabbaab vg1baabaabbbabaaaaabbaab cents1baabaabbbabaaaaabbaab
theorem g1baabaabbbabaaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbaa := cutX (region := r1baabaabbbabaaaaabbaa) g1baabaabbbabaaaaabbaaa g1baabaabbbabaaaaabbaab
noncomputable def r1baabaabbbabaaaaabbab : Panel := {r1baabaabbbabaaaaabba with yl := r1baabaabbbabaaaaabba.yl.mid r1baabaabbbabaaaaabba.yr}
noncomputable def r1baabaabbbabaaaaabbaba : Panel := {r1baabaabbbabaaaaabbab with xr := r1baabaabbbabaaaaabbab.xl.mid r1baabaabbbabaaaaabbab.xr}
noncomputable def hg1baabaabbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4f24403febb9e5ad.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbaba = true := by rw [panel_eq (a := r1baabaabbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S4f24403febb9e5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4f24403febb9e5ad.valid
theorem cents1baabaabbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S4f24403febb9e5ad.fees.pass 15 5 (select hg1baabaabbbabaaaaabbaba hw) (select vg1baabaabbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbaba hg1baabaabbbabaaaaabbaba vg1baabaabbbabaaaaabbaba cents1baabaabbbabaaaaabbaba
noncomputable def r1baabaabbbabaaaaabbabb : Panel := {r1baabaabbbabaaaaabbab with xl := r1baabaabbbabaaaaabbab.xl.mid r1baabaabbbabaaaaabbab.xr}
noncomputable def hg1baabaabbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5af0e32f95dc5cb2.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbabb = true := by rw [panel_eq (a := r1baabaabbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S5af0e32f95dc5cb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5af0e32f95dc5cb2.valid
theorem cents1baabaabbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S5af0e32f95dc5cb2.fees.pass 15 5 (select hg1baabaabbbabaaaaabbabb hw) (select vg1baabaabbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbabb hg1baabaabbbabaaaaabbabb vg1baabaabbbabaaaaabbabb cents1baabaabbbabaaaaabbabb
theorem g1baabaabbbabaaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbab := cutX (region := r1baabaabbbabaaaaabbab) g1baabaabbbabaaaaabbaba g1baabaabbbabaaaaabbabb
theorem g1baabaabbbabaaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabba := cutY (region := r1baabaabbbabaaaaabba) g1baabaabbbabaaaaabbaa g1baabaabbbabaaaaabbab
noncomputable def r1baabaabbbabaaaaabbb : Panel := {r1baabaabbbabaaaaabb with xl := r1baabaabbbabaaaaabb.xl.mid r1baabaabbbabaaaaabb.xr}
noncomputable def hg1baabaabbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8eecdbb47e33943c.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaaabbb = true := by rw [panel_eq (a := r1baabaabbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S8eecdbb47e33943c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8eecdbb47e33943c.valid
theorem cents1baabaabbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S8eecdbb47e33943c.fees.pass 15 5 (select hg1baabaabbbabaaaaabbb hw) (select vg1baabaabbbabaaaaabbb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaaabbb hg1baabaabbbabaaaaabbb vg1baabaabbbabaaaaabbb cents1baabaabbbabaaaaabbb
theorem g1baabaabbbabaaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaabb := cutX (region := r1baabaabbbabaaaaabb) g1baabaabbbabaaaaabba g1baabaabbbabaaaaabbb
theorem g1baabaabbbabaaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaab := cutY (region := r1baabaabbbabaaaaab) g1baabaabbbabaaaaaba g1baabaabbbabaaaaabb
theorem g1baabaabbbabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaa := cutX (region := r1baabaabbbabaaaaa) g1baabaabbbabaaaaaa g1baabaabbbabaaaaab
noncomputable def r1baabaabbbabaaaab : Panel := {r1baabaabbbabaaaa with yl := r1baabaabbbabaaaa.yl.mid r1baabaabbbabaaaa.yr}
noncomputable def r1baabaabbbabaaaaba : Panel := {r1baabaabbbabaaaab with xr := r1baabaabbbabaaaab.xl.mid r1baabaabbbabaaaab.xr}
noncomputable def r1baabaabbbabaaaabaa : Panel := {r1baabaabbbabaaaaba with yr := r1baabaabbbabaaaaba.yl.mid r1baabaabbbabaaaaba.yr}
noncomputable def hg1baabaabbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb56f565f11f4e7a9.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabaa = true := by rw [panel_eq (a := r1baabaabbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sb56f565f11f4e7a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb56f565f11f4e7a9.valid
theorem cents1baabaabbbabaaaabaa : SqPack.T5.Cell19.CutGn.Sb56f565f11f4e7a9.fees.pass 15 5 (select hg1baabaabbbabaaaabaa hw) (select vg1baabaabbbabaaaabaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabaa hg1baabaabbbabaaaabaa vg1baabaabbbabaaaabaa cents1baabaabbbabaaaabaa
noncomputable def r1baabaabbbabaaaabab : Panel := {r1baabaabbbabaaaaba with yl := r1baabaabbbabaaaaba.yl.mid r1baabaabbbabaaaaba.yr}
noncomputable def r1baabaabbbabaaaababa : Panel := {r1baabaabbbabaaaabab with xr := r1baabaabbbabaaaabab.xl.mid r1baabaabbbabaaaabab.xr}
noncomputable def hg1baabaabbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababa : List (List ℕ) := [[3,2,3],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb951d4ccc358b274.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababa = true := by rw [panel_eq (a := r1baabaabbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sb951d4ccc358b274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb951d4ccc358b274.valid
theorem cents1baabaabbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb951d4ccc358b274.fees.pass 15 5 (select hg1baabaabbbabaaaababa hw) (select vg1baabaabbbabaaaababa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababa hg1baabaabbbabaaaababa vg1baabaabbbabaaaababa cents1baabaabbbabaaaababa
noncomputable def r1baabaabbbabaaaababb : Panel := {r1baabaabbbabaaaabab with xl := r1baabaabbbabaaaabab.xl.mid r1baabaabbbabaaaabab.xr}
noncomputable def r1baabaabbbabaaaababba : Panel := {r1baabaabbbabaaaababb with yr := r1baabaabbbabaaaababb.yl.mid r1baabaabbbabaaaababb.yr}
noncomputable def hg1baabaabbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Saf0690b6e2d2f8df.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababba = true := by rw [panel_eq (a := r1baabaabbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Saf0690b6e2d2f8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Saf0690b6e2d2f8df.valid
theorem cents1baabaabbbabaaaababba : SqPack.T5.Cell19.CutGn.Saf0690b6e2d2f8df.fees.pass 15 5 (select hg1baabaabbbabaaaababba hw) (select vg1baabaabbbabaaaababba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababba hg1baabaabbbabaaaababba vg1baabaabbbabaaaababba cents1baabaabbbabaaaababba
noncomputable def r1baabaabbbabaaaababbb : Panel := {r1baabaabbbabaaaababb with yl := r1baabaabbbabaaaababb.yl.mid r1baabaabbbabaaaababb.yr}
noncomputable def r1baabaabbbabaaaababbba : Panel := {r1baabaabbbabaaaababbb with xr := r1baabaabbbabaaaababbb.xl.mid r1baabaabbbabaaaababbb.xr}
noncomputable def hg1baabaabbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababbba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb7038f585c915ebd.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababbba = true := by rw [panel_eq (a := r1baabaabbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sb7038f585c915ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb7038f585c915ebd.valid
theorem cents1baabaabbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sb7038f585c915ebd.fees.pass 15 5 (select hg1baabaabbbabaaaababbba hw) (select vg1baabaabbbabaaaababbba vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababbba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababbba hg1baabaabbbabaaaababbba vg1baabaabbbabaaaababbba cents1baabaabbbabaaaababbba
noncomputable def r1baabaabbbabaaaababbbb : Panel := {r1baabaabbbabaaaababbb with xl := r1baabaabbbabaaaababbb.xl.mid r1baabaabbbabaaaababbb.xr}
noncomputable def hg1baabaabbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaababbbb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S31c2ce3854413861.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaababbbb = true := by rw [panel_eq (a := r1baabaabbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S31c2ce3854413861.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S31c2ce3854413861.valid
theorem cents1baabaabbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S31c2ce3854413861.fees.pass 15 5 (select hg1baabaabbbabaaaababbbb hw) (select vg1baabaabbbabaaaababbbb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaababbbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaababbbb hg1baabaabbbabaaaababbbb vg1baabaabbbabaaaababbbb cents1baabaabbbabaaaababbbb
theorem g1baabaabbbabaaaababbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababbb := cutX (region := r1baabaabbbabaaaababbb) g1baabaabbbabaaaababbba g1baabaabbbabaaaababbbb
theorem g1baabaabbbabaaaababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaababb := cutY (region := r1baabaabbbabaaaababb) g1baabaabbbabaaaababba g1baabaabbbabaaaababbb
theorem g1baabaabbbabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabab := cutX (region := r1baabaabbbabaaaabab) g1baabaabbbabaaaababa g1baabaabbbabaaaababb
theorem g1baabaabbbabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaaba := cutY (region := r1baabaabbbabaaaaba) g1baabaabbbabaaaabaa g1baabaabbbabaaaabab
noncomputable def r1baabaabbbabaaaabb : Panel := {r1baabaabbbabaaaab with xl := r1baabaabbbabaaaab.xl.mid r1baabaabbbabaaaab.xr}
noncomputable def r1baabaabbbabaaaabba : Panel := {r1baabaabbbabaaaabb with yr := r1baabaabbbabaaaabb.yl.mid r1baabaabbbabaaaabb.yr}
noncomputable def r1baabaabbbabaaaabbaa : Panel := {r1baabaabbbabaaaabba with xr := r1baabaabbbabaaaabba.xl.mid r1baabaabbbabaaaabba.xr}
noncomputable def r1baabaabbbabaaaabbaaa : Panel := {r1baabaabbbabaaaabbaa with yr := r1baabaabbbabaaaabbaa.yl.mid r1baabaabbbabaaaabbaa.yr}
noncomputable def r1baabaabbbabaaaabbaaaa : Panel := {r1baabaabbbabaaaabbaaa with xr := r1baabaabbbabaaaabbaaa.xl.mid r1baabaabbbabaaaabbaaa.xr}
noncomputable def r1baabaabbbabaaaabbaaaaa : Panel := {r1baabaabbbabaaaabbaaaa with yr := r1baabaabbbabaaaabbaaaa.yl.mid r1baabaabbbabaaaabbaaaa.yr}
noncomputable def hg1baabaabbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabbaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S8f0385b93e5bba47.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1baabaabbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGn.S8f0385b93e5bba47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8f0385b93e5bba47.valid
theorem cents1baabaabbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGn.S8f0385b93e5bba47.fees.pass 15 5 (select hg1baabaabbbabaaaabbaaaaa hw) (select vg1baabaabbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabbaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabbaaaaa hg1baabaabbbabaaaabbaaaaa vg1baabaabbbabaaaabbaaaaa cents1baabaabbbabaaaabbaaaaa
noncomputable def r1baabaabbbabaaaabbaaaab : Panel := {r1baabaabbbabaaaabbaaaa with yl := r1baabaabbbabaaaabbaaaa.yl.mid r1baabaabbbabaaaabbaaaa.yr}
noncomputable def hg1baabaabbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabbaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S0f37fb81391b7fc5.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabbaaaab = true := by rw [panel_eq (a := r1baabaabbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGn.S0f37fb81391b7fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S0f37fb81391b7fc5.valid
theorem cents1baabaabbbabaaaabbaaaab : SqPack.T5.Cell19.CutGn.S0f37fb81391b7fc5.fees.pass 15 5 (select hg1baabaabbbabaaaabbaaaab hw) (select vg1baabaabbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabbaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabbaaaab hg1baabaabbbabaaaabbaaaab vg1baabaabbbabaaaabbaaaab cents1baabaabbbabaaaabbaaaab
theorem g1baabaabbbabaaaabbaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbaaaa := cutY (region := r1baabaabbbabaaaabbaaaa) g1baabaabbbabaaaabbaaaaa g1baabaabbbabaaaabbaaaab
noncomputable def r1baabaabbbabaaaabbaaab : Panel := {r1baabaabbbabaaaabbaaa with xl := r1baabaabbbabaaaabbaaa.xl.mid r1baabaabbbabaaaabbaaa.xr}
noncomputable def hg1baabaabbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabbaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4cbd07d480953868.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabbaaab = true := by rw [panel_eq (a := r1baabaabbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGn.S4cbd07d480953868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4cbd07d480953868.valid
theorem cents1baabaabbbabaaaabbaaab : SqPack.T5.Cell19.CutGn.S4cbd07d480953868.fees.pass 15 5 (select hg1baabaabbbabaaaabbaaab hw) (select vg1baabaabbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabbaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabbaaab hg1baabaabbbabaaaabbaaab vg1baabaabbbabaaaabbaaab cents1baabaabbbabaaaabbaaab
theorem g1baabaabbbabaaaabbaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbaaa := cutX (region := r1baabaabbbabaaaabbaaa) g1baabaabbbabaaaabbaaaa g1baabaabbbabaaaabbaaab
noncomputable def r1baabaabbbabaaaabbaab : Panel := {r1baabaabbbabaaaabbaa with yl := r1baabaabbbabaaaabbaa.yl.mid r1baabaabbbabaaaabbaa.yr}
noncomputable def hg1baabaabbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S7c66f7d8f7c846bd.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabbaab = true := by rw [panel_eq (a := r1baabaabbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S7c66f7d8f7c846bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7c66f7d8f7c846bd.valid
theorem cents1baabaabbbabaaaabbaab : SqPack.T5.Cell19.CutGn.S7c66f7d8f7c846bd.fees.pass 15 5 (select hg1baabaabbbabaaaabbaab hw) (select vg1baabaabbbabaaaabbaab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabbaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabbaab hg1baabaabbbabaaaabbaab vg1baabaabbbabaaaabbaab cents1baabaabbbabaaaabbaab
theorem g1baabaabbbabaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbaa := cutY (region := r1baabaabbbabaaaabbaa) g1baabaabbbabaaaabbaaa g1baabaabbbabaaaabbaab
noncomputable def r1baabaabbbabaaaabbab : Panel := {r1baabaabbbabaaaabba with xl := r1baabaabbbabaaaabba.xl.mid r1baabaabbbabaaaabba.xr}
noncomputable def hg1baabaabbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabbab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S22b070492e3e3a45.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabbab = true := by rw [panel_eq (a := r1baabaabbbabaaaabbab) (b := SqPack.T5.Cell19.CutGn.S22b070492e3e3a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S22b070492e3e3a45.valid
theorem cents1baabaabbbabaaaabbab : SqPack.T5.Cell19.CutGn.S22b070492e3e3a45.fees.pass 15 5 (select hg1baabaabbbabaaaabbab hw) (select vg1baabaabbbabaaaabbab vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabbab hg1baabaabbbabaaaabbab vg1baabaabbbabaaaabbab cents1baabaabbbabaaaabbab
theorem g1baabaabbbabaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabba := cutX (region := r1baabaabbbabaaaabba) g1baabaabbbabaaaabbaa g1baabaabbbabaaaabbab
noncomputable def r1baabaabbbabaaaabbb : Panel := {r1baabaabbbabaaaabb with yl := r1baabaabbbabaaaabb.yl.mid r1baabaabbbabaaaabb.yr}
noncomputable def hg1baabaabbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S10d1b82f6733f72b.fees.valid (3/8192) (13/32768) r1baabaabbbabaaaabbb = true := by rw [panel_eq (a := r1baabaabbbabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S10d1b82f6733f72b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S10d1b82f6733f72b.valid
theorem cents1baabaabbbabaaaabbb : SqPack.T5.Cell19.CutGn.S10d1b82f6733f72b.fees.pass 15 5 (select hg1baabaabbbabaaaabbb hw) (select vg1baabaabbbabaaaabbb vw) = true := by decide +kernel
theorem g1baabaabbbabaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaaabbb hg1baabaabbbabaaaabbb vg1baabaabbbabaaaabbb cents1baabaabbbabaaaabbb
theorem g1baabaabbbabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaabb := cutY (region := r1baabaabbbabaaaabb) g1baabaabbbabaaaabba g1baabaabbbabaaaabbb
theorem g1baabaabbbabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaab := cutX (region := r1baabaabbbabaaaab) g1baabaabbbabaaaaba g1baabaabbbabaaaabb
theorem g1baabaabbbabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaaa := cutY (region := r1baabaabbbabaaaa) g1baabaabbbabaaaaa g1baabaabbbabaaaab
noncomputable def r1baabaabbbabaaab : Panel := {r1baabaabbbabaaa with xl := r1baabaabbbabaaa.xl.mid r1baabaabbbabaaa.xr}
noncomputable def hg1baabaabbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaaab : SqPack.T5.Cell19.CutGn.S5f4ae72b93841c16.fees.valid (3/8192) (13/32768) r1baabaabbbabaaab = true := by rw [panel_eq (a := r1baabaabbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5f4ae72b93841c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5f4ae72b93841c16.valid
theorem cents1baabaabbbabaaab : SqPack.T5.Cell19.CutGn.S5f4ae72b93841c16.fees.pass 15 5 (select hg1baabaabbbabaaab hw) (select vg1baabaabbbabaaab vw) = true := by decide +kernel
theorem g1baabaabbbabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaaab hg1baabaabbbabaaab vg1baabaabbbabaaab cents1baabaabbbabaaab
theorem g1baabaabbbabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaa := cutX (region := r1baabaabbbabaaa) g1baabaabbbabaaaa g1baabaabbbabaaab
noncomputable def r1baabaabbbabaab : Panel := {r1baabaabbbabaa with yl := r1baabaabbbabaa.yl.mid r1baabaabbbabaa.yr}
noncomputable def r1baabaabbbabaaba : Panel := {r1baabaabbbabaab with xr := r1baabaabbbabaab.xl.mid r1baabaabbbabaab.xr}
noncomputable def r1baabaabbbabaabaa : Panel := {r1baabaabbbabaaba with yr := r1baabaabbbabaaba.yl.mid r1baabaabbbabaaba.yr}
noncomputable def r1baabaabbbabaabaaa : Panel := {r1baabaabbbabaabaa with xr := r1baabaabbbabaabaa.xl.mid r1baabaabbbabaabaa.xr}
noncomputable def r1baabaabbbabaabaaaa : Panel := {r1baabaabbbabaabaaa with yr := r1baabaabbbabaabaaa.yl.mid r1baabaabbbabaabaaa.yr}
noncomputable def r1baabaabbbabaabaaaaa : Panel := {r1baabaabbbabaabaaaa with xr := r1baabaabbbabaabaaaa.xl.mid r1baabaabbbabaabaaaa.xr}
noncomputable def hg1baabaabbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbf9850f21cc822c9.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaaa = true := by rw [panel_eq (a := r1baabaabbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sbf9850f21cc822c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sbf9850f21cc822c9.valid
theorem cents1baabaabbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sbf9850f21cc822c9.fees.pass 15 5 (select hg1baabaabbbabaabaaaaa hw) (select vg1baabaabbbabaabaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaaa hg1baabaabbbabaabaaaaa vg1baabaabbbabaabaaaaa cents1baabaabbbabaabaaaaa
noncomputable def r1baabaabbbabaabaaaab : Panel := {r1baabaabbbabaabaaaa with xl := r1baabaabbbabaabaaaa.xl.mid r1baabaabbbabaabaaaa.xr}
noncomputable def r1baabaabbbabaabaaaaba : Panel := {r1baabaabbbabaabaaaab with yr := r1baabaabbbabaabaaaab.yl.mid r1baabaabbbabaabaaaab.yr}
noncomputable def r1baabaabbbabaabaaaabaa : Panel := {r1baabaabbbabaabaaaaba with xr := r1baabaabbbabaabaaaaba.xl.mid r1baabaabbbabaabaaaaba.xr}
noncomputable def hg1baabaabbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S67ce69a50e9531a1.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaabaa = true := by rw [panel_eq (a := r1baabaabbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S67ce69a50e9531a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S67ce69a50e9531a1.valid
theorem cents1baabaabbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S67ce69a50e9531a1.fees.pass 15 5 (select hg1baabaabbbabaabaaaabaa hw) (select vg1baabaabbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaabaa hg1baabaabbbabaabaaaabaa vg1baabaabbbabaabaaaabaa cents1baabaabbbabaabaaaabaa
noncomputable def r1baabaabbbabaabaaaabab : Panel := {r1baabaabbbabaabaaaaba with xl := r1baabaabbbabaabaaaaba.xl.mid r1baabaabbbabaabaaaaba.xr}
noncomputable def hg1baabaabbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sea7027aad43b1d15.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaabab = true := by rw [panel_eq (a := r1baabaabbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.Sea7027aad43b1d15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sea7027aad43b1d15.valid
theorem cents1baabaabbbabaabaaaabab : SqPack.T5.Cell19.CutGn.Sea7027aad43b1d15.fees.pass 15 5 (select hg1baabaabbbabaabaaaabab hw) (select vg1baabaabbbabaabaaaabab vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaabab hg1baabaabbbabaabaaaabab vg1baabaabbbabaabaaaabab cents1baabaabbbabaabaaaabab
theorem g1baabaabbbabaabaaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaaba := cutX (region := r1baabaabbbabaabaaaaba) g1baabaabbbabaabaaaabaa g1baabaabbbabaabaaaabab
noncomputable def r1baabaabbbabaabaaaabb : Panel := {r1baabaabbbabaabaaaab with yl := r1baabaabbbabaabaaaab.yl.mid r1baabaabbbabaabaaaab.yr}
noncomputable def r1baabaabbbabaabaaaabba : Panel := {r1baabaabbbabaabaaaabb with xr := r1baabaabbbabaabaaaabb.xl.mid r1baabaabbbabaabaaaabb.xr}
noncomputable def r1baabaabbbabaabaaaabbaa : Panel := {r1baabaabbbabaabaaaabba with yr := r1baabaabbbabaabaaaabba.yl.mid r1baabaabbbabaabaaaabba.yr}
noncomputable def hg1baabaabbbabaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaabbaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S82f38419c9b3fb5a.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaabbaa = true := by rw [panel_eq (a := r1baabaabbbabaabaaaabbaa) (b := SqPack.T5.Cell19.CutGn.S82f38419c9b3fb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82f38419c9b3fb5a.valid
theorem cents1baabaabbbabaabaaaabbaa : SqPack.T5.Cell19.CutGn.S82f38419c9b3fb5a.fees.pass 15 5 (select hg1baabaabbbabaabaaaabbaa hw) (select vg1baabaabbbabaabaaaabbaa vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaabbaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaabbaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaabbaa hg1baabaabbbabaabaaaabbaa vg1baabaabbbabaabaaaabbaa cents1baabaabbbabaabaaaabbaa
noncomputable def r1baabaabbbabaabaaaabbab : Panel := {r1baabaabbbabaabaaaabba with yl := r1baabaabbbabaabaaaabba.yl.mid r1baabaabbbabaabaaaabba.yr}
noncomputable def hg1baabaabbbabaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaabbab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sc37f16d891ba3df4.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaabbab = true := by rw [panel_eq (a := r1baabaabbbabaabaaaabbab) (b := SqPack.T5.Cell19.CutGn.Sc37f16d891ba3df4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc37f16d891ba3df4.valid
theorem cents1baabaabbbabaabaaaabbab : SqPack.T5.Cell19.CutGn.Sc37f16d891ba3df4.fees.pass 15 5 (select hg1baabaabbbabaabaaaabbab hw) (select vg1baabaabbbabaabaaaabbab vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaabbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaabbab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaabbab hg1baabaabbbabaabaaaabbab vg1baabaabbbabaabaaaabbab cents1baabaabbbabaabaaaabbab
theorem g1baabaabbbabaabaaaabba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaabba := cutY (region := r1baabaabbbabaabaaaabba) g1baabaabbbabaabaaaabbaa g1baabaabbbabaabaaaabbab
noncomputable def r1baabaabbbabaabaaaabbb : Panel := {r1baabaabbbabaabaaaabb with xl := r1baabaabbbabaabaaaabb.xl.mid r1baabaabbbabaabaaaabb.xr}
noncomputable def hg1baabaabbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaabbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S96d5c8875bf408c6.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaabbb = true := by rw [panel_eq (a := r1baabaabbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGn.S96d5c8875bf408c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96d5c8875bf408c6.valid
theorem cents1baabaabbbabaabaaaabbb : SqPack.T5.Cell19.CutGn.S96d5c8875bf408c6.fees.pass 15 5 (select hg1baabaabbbabaabaaaabbb hw) (select vg1baabaabbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaabbb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaabbb hg1baabaabbbabaabaaaabbb vg1baabaabbbabaabaaaabbb cents1baabaabbbabaabaaaabbb
theorem g1baabaabbbabaabaaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaabb := cutX (region := r1baabaabbbabaabaaaabb) g1baabaabbbabaabaaaabba g1baabaabbbabaabaaaabbb
theorem g1baabaabbbabaabaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaab := cutY (region := r1baabaabbbabaabaaaab) g1baabaabbbabaabaaaaba g1baabaabbbabaabaaaabb
theorem g1baabaabbbabaabaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaa := cutX (region := r1baabaabbbabaabaaaa) g1baabaabbbabaabaaaaa g1baabaabbbabaabaaaab
noncomputable def r1baabaabbbabaabaaab : Panel := {r1baabaabbbabaabaaa with yl := r1baabaabbbabaabaaa.yl.mid r1baabaabbbabaabaaa.yr}
noncomputable def r1baabaabbbabaabaaaba : Panel := {r1baabaabbbabaabaaab with xr := r1baabaabbbabaabaaab.xl.mid r1baabaabbbabaabaaab.xr}
noncomputable def hg1baabaabbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd0398827586e24e8.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaaba = true := by rw [panel_eq (a := r1baabaabbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sd0398827586e24e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0398827586e24e8.valid
theorem cents1baabaabbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sd0398827586e24e8.fees.pass 15 5 (select hg1baabaabbbabaabaaaba hw) (select vg1baabaabbbabaabaaaba vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaaba hg1baabaabbbabaabaaaba vg1baabaabbbabaabaaaba cents1baabaabbbabaabaaaba
noncomputable def r1baabaabbbabaabaaabb : Panel := {r1baabaabbbabaabaaab with xl := r1baabaabbbabaabaaab.xl.mid r1baabaabbbabaabaaab.xr}
noncomputable def hg1baabaabbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S42e82be72cfe1da7.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaaabb = true := by rw [panel_eq (a := r1baabaabbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S42e82be72cfe1da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S42e82be72cfe1da7.valid
theorem cents1baabaabbbabaabaaabb : SqPack.T5.Cell19.CutGn.S42e82be72cfe1da7.fees.pass 15 5 (select hg1baabaabbbabaabaaabb hw) (select vg1baabaabbbabaabaaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaabaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaaabb hg1baabaabbbabaabaaabb vg1baabaabbbabaabaaabb cents1baabaabbbabaabaaabb
theorem g1baabaabbbabaabaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaab := cutX (region := r1baabaabbbabaabaaab) g1baabaabbbabaabaaaba g1baabaabbbabaabaaabb
theorem g1baabaabbbabaabaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaaa := cutY (region := r1baabaabbbabaabaaa) g1baabaabbbabaabaaaa g1baabaabbbabaabaaab
noncomputable def r1baabaabbbabaabaab : Panel := {r1baabaabbbabaabaa with xl := r1baabaabbbabaabaa.xl.mid r1baabaabbbabaabaa.xr}
noncomputable def hg1baabaabbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sc0af73970500c26f.fees.valid (3/8192) (13/32768) r1baabaabbbabaabaab = true := by rw [panel_eq (a := r1baabaabbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sc0af73970500c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc0af73970500c26f.valid
theorem cents1baabaabbbabaabaab : SqPack.T5.Cell19.CutGn.Sc0af73970500c26f.fees.pass 15 5 (select hg1baabaabbbabaabaab hw) (select vg1baabaabbbabaabaab vw) = true := by decide +kernel
theorem g1baabaabbbabaabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabaab hg1baabaabbbabaabaab vg1baabaabbbabaabaab cents1baabaabbbabaabaab
theorem g1baabaabbbabaabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabaa := cutX (region := r1baabaabbbabaabaa) g1baabaabbbabaabaaa g1baabaabbbabaabaab
noncomputable def r1baabaabbbabaabab : Panel := {r1baabaabbbabaaba with yl := r1baabaabbbabaaba.yl.mid r1baabaabbbabaaba.yr}
noncomputable def r1baabaabbbabaababa : Panel := {r1baabaabbbabaabab with xr := r1baabaabbbabaabab.xl.mid r1baabaabbbabaabab.xr}
noncomputable def r1baabaabbbabaababaa : Panel := {r1baabaabbbabaababa with yr := r1baabaabbbabaababa.yl.mid r1baabaabbbabaababa.yr}
noncomputable def r1baabaabbbabaababaaa : Panel := {r1baabaabbbabaababaa with xr := r1baabaabbbabaababaa.xl.mid r1baabaabbbabaababaa.xr}
noncomputable def r1baabaabbbabaababaaaa : Panel := {r1baabaabbbabaababaaa with yr := r1baabaabbbabaababaaa.yl.mid r1baabaabbbabaababaaa.yr}
noncomputable def r1baabaabbbabaababaaaaa : Panel := {r1baabaabbbabaababaaaa with xr := r1baabaabbbabaababaaaa.xl.mid r1baabaabbbabaababaaaa.xr}
noncomputable def hg1baabaabbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sc513acbf7132996b.fees.valid (3/8192) (13/32768) r1baabaabbbabaababaaaaa = true := by rw [panel_eq (a := r1baabaabbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc513acbf7132996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc513acbf7132996b.valid
theorem cents1baabaabbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sc513acbf7132996b.fees.pass 15 5 (select hg1baabaabbbabaababaaaaa hw) (select vg1baabaabbbabaababaaaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaababaaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaababaaaaa hg1baabaabbbabaababaaaaa vg1baabaabbbabaababaaaaa cents1baabaabbbabaababaaaaa
noncomputable def r1baabaabbbabaababaaaab : Panel := {r1baabaabbbabaababaaaa with xl := r1baabaabbbabaababaaaa.xl.mid r1baabaabbbabaababaaaa.xr}
noncomputable def hg1baabaabbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S56d5aee14c07033b.fees.valid (3/8192) (13/32768) r1baabaabbbabaababaaaab = true := by rw [panel_eq (a := r1baabaabbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S56d5aee14c07033b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56d5aee14c07033b.valid
theorem cents1baabaabbbabaababaaaab : SqPack.T5.Cell19.CutGn.S56d5aee14c07033b.fees.pass 15 5 (select hg1baabaabbbabaababaaaab hw) (select vg1baabaabbbabaababaaaab vw) = true := by decide +kernel
theorem g1baabaabbbabaababaaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaababaaaab hg1baabaabbbabaababaaaab vg1baabaabbbabaababaaaab cents1baabaabbbabaababaaaab
theorem g1baabaabbbabaababaaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaaaa := cutX (region := r1baabaabbbabaababaaaa) g1baabaabbbabaababaaaaa g1baabaabbbabaababaaaab
noncomputable def r1baabaabbbabaababaaab : Panel := {r1baabaabbbabaababaaa with yl := r1baabaabbbabaababaaa.yl.mid r1baabaabbbabaababaaa.yr}
noncomputable def r1baabaabbbabaababaaaba : Panel := {r1baabaabbbabaababaaab with xr := r1baabaabbbabaababaaab.xl.mid r1baabaabbbabaababaaab.xr}
noncomputable def hg1baabaabbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se41a3cfed7701595.fees.valid (3/8192) (13/32768) r1baabaabbbabaababaaaba = true := by rw [panel_eq (a := r1baabaabbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Se41a3cfed7701595.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se41a3cfed7701595.valid
theorem cents1baabaabbbabaababaaaba : SqPack.T5.Cell19.CutGn.Se41a3cfed7701595.fees.pass 15 5 (select hg1baabaabbbabaababaaaba hw) (select vg1baabaabbbabaababaaaba vw) = true := by decide +kernel
theorem g1baabaabbbabaababaaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaababaaaba hg1baabaabbbabaababaaaba vg1baabaabbbabaababaaaba cents1baabaabbbabaababaaaba
noncomputable def r1baabaabbbabaababaaabb : Panel := {r1baabaabbbabaababaaab with xl := r1baabaabbbabaababaaab.xl.mid r1baabaabbbabaababaaab.xr}
noncomputable def hg1baabaabbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S9b27828cf3a7eb58.fees.valid (3/8192) (13/32768) r1baabaabbbabaababaaabb = true := by rw [panel_eq (a := r1baabaabbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S9b27828cf3a7eb58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9b27828cf3a7eb58.valid
theorem cents1baabaabbbabaababaaabb : SqPack.T5.Cell19.CutGn.S9b27828cf3a7eb58.fees.pass 15 5 (select hg1baabaabbbabaababaaabb hw) (select vg1baabaabbbabaababaaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaababaaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaababaaabb hg1baabaabbbabaababaaabb vg1baabaabbbabaababaaabb cents1baabaabbbabaababaaabb
theorem g1baabaabbbabaababaaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaaab := cutX (region := r1baabaabbbabaababaaab) g1baabaabbbabaababaaaba g1baabaabbbabaababaaabb
theorem g1baabaabbbabaababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaaa := cutY (region := r1baabaabbbabaababaaa) g1baabaabbbabaababaaaa g1baabaabbbabaababaaab
noncomputable def r1baabaabbbabaababaab : Panel := {r1baabaabbbabaababaa with xl := r1baabaabbbabaababaa.xl.mid r1baabaabbbabaababaa.xr}
noncomputable def hg1baabaabbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaababaab : SqPack.T5.Cell19.CutGn.S8643a9cec78dfebe.fees.valid (3/8192) (13/32768) r1baabaabbbabaababaab = true := by rw [panel_eq (a := r1baabaabbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S8643a9cec78dfebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8643a9cec78dfebe.valid
theorem cents1baabaabbbabaababaab : SqPack.T5.Cell19.CutGn.S8643a9cec78dfebe.fees.pass 15 5 (select hg1baabaabbbabaababaab hw) (select vg1baabaabbbabaababaab vw) = true := by decide +kernel
theorem g1baabaabbbabaababaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaababaab hg1baabaabbbabaababaab vg1baabaabbbabaababaab cents1baabaabbbabaababaab
theorem g1baabaabbbabaababaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababaa := cutX (region := r1baabaabbbabaababaa) g1baabaabbbabaababaaa g1baabaabbbabaababaab
noncomputable def r1baabaabbbabaababab : Panel := {r1baabaabbbabaababa with yl := r1baabaabbbabaababa.yl.mid r1baabaabbbabaababa.yr}
noncomputable def r1baabaabbbabaabababa : Panel := {r1baabaabbbabaababab with xr := r1baabaabbbabaababab.xl.mid r1baabaabbbabaababab.xr}
noncomputable def r1baabaabbbabaabababaa : Panel := {r1baabaabbbabaabababa with yr := r1baabaabbbabaabababa.yl.mid r1baabaabbbabaabababa.yr}
noncomputable def r1baabaabbbabaabababaaa : Panel := {r1baabaabbbabaabababaa with xr := r1baabaabbbabaabababaa.xl.mid r1baabaabbbabaabababaa.xr}
noncomputable def hg1baabaabbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[6,1,0,0],[5,2,0,0,0,2,0],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabababaaa : List (List ℕ) := [[0,0,0,0,6],[],[],[2],[3],[2,0],[3,0],[3,0,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabababaaa : SqPack.T5.Cell19.CutGn.S623ece8030a4ec54.fees.valid (3/8192) (13/32768) r1baabaabbbabaabababaaa = true := by rw [panel_eq (a := r1baabaabbbabaabababaaa) (b := SqPack.T5.Cell19.CutGn.S623ece8030a4ec54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S623ece8030a4ec54.valid
theorem cents1baabaabbbabaabababaaa : SqPack.T5.Cell19.CutGn.S623ece8030a4ec54.fees.pass 15 5 (select hg1baabaabbbabaabababaaa hw) (select vg1baabaabbbabaabababaaa vw) = true := by decide +kernel
theorem g1baabaabbbabaabababaaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabababaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabababaaa hg1baabaabbbabaabababaaa vg1baabaabbbabaabababaaa cents1baabaabbbabaabababaaa
noncomputable def r1baabaabbbabaabababaab : Panel := {r1baabaabbbabaabababaa with xl := r1baabaabbbabaabababaa.xl.mid r1baabaabbbabaabababaa.xr}
noncomputable def hg1baabaabbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabababaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S8339cb930741de3f.fees.valid (3/8192) (13/32768) r1baabaabbbabaabababaab = true := by rw [panel_eq (a := r1baabaabbbabaabababaab) (b := SqPack.T5.Cell19.CutGn.S8339cb930741de3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8339cb930741de3f.valid
theorem cents1baabaabbbabaabababaab : SqPack.T5.Cell19.CutGn.S8339cb930741de3f.fees.pass 15 5 (select hg1baabaabbbabaabababaab hw) (select vg1baabaabbbabaabababaab vw) = true := by decide +kernel
theorem g1baabaabbbabaabababaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabababaab hg1baabaabbbabaabababaab vg1baabaabbbabaabababaab cents1baabaabbbabaabababaab
theorem g1baabaabbbabaabababaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabababaa := cutX (region := r1baabaabbbabaabababaa) g1baabaabbbabaabababaaa g1baabaabbbabaabababaab
noncomputable def r1baabaabbbabaabababab : Panel := {r1baabaabbbabaabababa with yl := r1baabaabbbabaabababa.yl.mid r1baabaabbbabaabababa.yr}
noncomputable def hg1baabaabbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabababab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabababab : SqPack.T5.Cell19.CutGn.S2c8dfcb1c8f97671.fees.valid (3/8192) (13/32768) r1baabaabbbabaabababab = true := by rw [panel_eq (a := r1baabaabbbabaabababab) (b := SqPack.T5.Cell19.CutGn.S2c8dfcb1c8f97671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2c8dfcb1c8f97671.valid
theorem cents1baabaabbbabaabababab : SqPack.T5.Cell19.CutGn.S2c8dfcb1c8f97671.fees.pass 15 5 (select hg1baabaabbbabaabababab hw) (select vg1baabaabbbabaabababab vw) = true := by decide +kernel
theorem g1baabaabbbabaabababab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabababab hg1baabaabbbabaabababab vg1baabaabbbabaabababab cents1baabaabbbabaabababab
theorem g1baabaabbbabaabababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabababa := cutY (region := r1baabaabbbabaabababa) g1baabaabbbabaabababaa g1baabaabbbabaabababab
noncomputable def r1baabaabbbabaabababb : Panel := {r1baabaabbbabaababab with xl := r1baabaabbbabaababab.xl.mid r1baabaabbbabaababab.xr}
noncomputable def hg1baabaabbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabababb : SqPack.T5.Cell19.CutGn.S8170f983faeebf98.fees.valid (3/8192) (13/32768) r1baabaabbbabaabababb = true := by rw [panel_eq (a := r1baabaabbbabaabababb) (b := SqPack.T5.Cell19.CutGn.S8170f983faeebf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8170f983faeebf98.valid
theorem cents1baabaabbbabaabababb : SqPack.T5.Cell19.CutGn.S8170f983faeebf98.fees.pass 15 5 (select hg1baabaabbbabaabababb hw) (select vg1baabaabbbabaabababb vw) = true := by decide +kernel
theorem g1baabaabbbabaabababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabababb hg1baabaabbbabaabababb vg1baabaabbbabaabababb cents1baabaabbbabaabababb
theorem g1baabaabbbabaababab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababab := cutX (region := r1baabaabbbabaababab) g1baabaabbbabaabababa g1baabaabbbabaabababb
theorem g1baabaabbbabaababa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababa := cutY (region := r1baabaabbbabaababa) g1baabaabbbabaababaa g1baabaabbbabaababab
noncomputable def r1baabaabbbabaababb : Panel := {r1baabaabbbabaabab with xl := r1baabaabbbabaabab.xl.mid r1baabaabbbabaabab.xr}
noncomputable def hg1baabaabbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaababb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaababb : SqPack.T5.Cell19.CutGn.S92214bdef79d2041.fees.valid (3/8192) (13/32768) r1baabaabbbabaababb = true := by rw [panel_eq (a := r1baabaabbbabaababb) (b := SqPack.T5.Cell19.CutGn.S92214bdef79d2041.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S92214bdef79d2041.valid
theorem cents1baabaabbbabaababb : SqPack.T5.Cell19.CutGn.S92214bdef79d2041.fees.pass 15 5 (select hg1baabaabbbabaababb hw) (select vg1baabaabbbabaababb vw) = true := by decide +kernel
theorem g1baabaabbbabaababb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaababb hg1baabaabbbabaababb vg1baabaabbbabaababb cents1baabaabbbabaababb
theorem g1baabaabbbabaabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabab := cutX (region := r1baabaabbbabaabab) g1baabaabbbabaababa g1baabaabbbabaababb
theorem g1baabaabbbabaaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaaba := cutY (region := r1baabaabbbabaaba) g1baabaabbbabaabaa g1baabaabbbabaabab
noncomputable def r1baabaabbbabaabb : Panel := {r1baabaabbbabaab with xl := r1baabaabbbabaab.xl.mid r1baabaabbbabaab.xr}
noncomputable def hg1baabaabbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabaabb : SqPack.T5.Cell19.CutGn.S9e918616549c28f1.fees.valid (3/8192) (13/32768) r1baabaabbbabaabb = true := by rw [panel_eq (a := r1baabaabbbabaabb) (b := SqPack.T5.Cell19.CutGn.S9e918616549c28f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e918616549c28f1.valid
theorem cents1baabaabbbabaabb : SqPack.T5.Cell19.CutGn.S9e918616549c28f1.fees.pass 15 5 (select hg1baabaabbbabaabb hw) (select vg1baabaabbbabaabb vw) = true := by decide +kernel
theorem g1baabaabbbabaabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabaabb hg1baabaabbbabaabb vg1baabaabbbabaabb cents1baabaabbbabaabb
theorem g1baabaabbbabaab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaab := cutX (region := r1baabaabbbabaab) g1baabaabbbabaaba g1baabaabbbabaabb
theorem g1baabaabbbabaa : At table 15 5 (3/8192) (13/32768) r1baabaabbbabaa := cutY (region := r1baabaabbbabaa) g1baabaabbbabaaa g1baabaabbbabaab
noncomputable def r1baabaabbbabab : Panel := {r1baabaabbbaba with xl := r1baabaabbbaba.xl.mid r1baabaabbbaba.xr}
noncomputable def hg1baabaabbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabab : SqPack.T5.Cell19.CutGn.Sae57f3625f551953.fees.valid (3/8192) (13/32768) r1baabaabbbabab = true := by rw [panel_eq (a := r1baabaabbbabab) (b := SqPack.T5.Cell19.CutGn.Sae57f3625f551953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sae57f3625f551953.valid
theorem cents1baabaabbbabab : SqPack.T5.Cell19.CutGn.Sae57f3625f551953.fees.pass 15 5 (select hg1baabaabbbabab hw) (select vg1baabaabbbabab vw) = true := by decide +kernel
theorem g1baabaabbbabab : At table 15 5 (3/8192) (13/32768) r1baabaabbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabab hg1baabaabbbabab vg1baabaabbbabab cents1baabaabbbabab
theorem g1baabaabbbaba : At table 15 5 (3/8192) (13/32768) r1baabaabbbaba := cutX (region := r1baabaabbbaba) g1baabaabbbabaa g1baabaabbbabab
noncomputable def r1baabaabbbabb : Panel := {r1baabaabbbab with yl := r1baabaabbbab.yl.mid r1baabaabbbab.yr}
noncomputable def hg1baabaabbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaabbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaabbbabb : SqPack.T5.Cell19.CutGn.S555dbe04d660d6ba.fees.valid (3/8192) (13/32768) r1baabaabbbabb = true := by rw [panel_eq (a := r1baabaabbbabb) (b := SqPack.T5.Cell19.CutGn.S555dbe04d660d6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S555dbe04d660d6ba.valid
theorem cents1baabaabbbabb : SqPack.T5.Cell19.CutGn.S555dbe04d660d6ba.fees.pass 15 5 (select hg1baabaabbbabb hw) (select vg1baabaabbbabb vw) = true := by decide +kernel
theorem g1baabaabbbabb : At table 15 5 (3/8192) (13/32768) r1baabaabbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaabbbabb hg1baabaabbbabb vg1baabaabbbabb cents1baabaabbbabb
theorem g1baabaabbbab : At table 15 5 (3/8192) (13/32768) r1baabaabbbab := cutY (region := r1baabaabbbab) g1baabaabbbaba g1baabaabbbabb
#print axioms g1baabaabbbab
end SqPack.T5.Cell19.Cut15N5B0
