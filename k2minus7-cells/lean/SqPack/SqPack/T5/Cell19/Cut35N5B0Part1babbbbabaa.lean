import SqPack.T5.Cell19.Cut35N5B0Frame3
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1082
import SqPack.T5.Cell19.CutGe1083
import SqPack.T5.Cell19.CutGe1084
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1babbbbabaa : Panel := {r1babbbbaba with xr := r1babbbbaba.xl.mid r1babbbbaba.xr}
noncomputable def r1babbbbabaaa : Panel := {r1babbbbabaa with yr := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaaa : Panel := {r1babbbbabaaa with xr := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def r1babbbbabaaaaa : Panel := {r1babbbbabaaaa with yr := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def r1babbbbabaaaaaa : Panel := {r1babbbbabaaaaa with xr := r1babbbbabaaaaa.xl.mid r1babbbbabaaaaa.xr}
noncomputable def hg1babbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc225bfff4d0957d6.fees.valid (7/8192) (1/1024) r1babbbbabaaaaaa = true := by rw [panel_eq (a := r1babbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc225bfff4d0957d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc225bfff4d0957d6.valid
theorem cents1babbbbabaaaaaa : SqPack.T5.Cell19.CutGe.Sc225bfff4d0957d6.fees.pass 35 5 (select hg1babbbbabaaaaaa hw) (select vg1babbbbabaaaaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaaa hg1babbbbabaaaaaa vg1babbbbabaaaaaa cents1babbbbabaaaaaa
noncomputable def r1babbbbabaaaaab : Panel := {r1babbbbabaaaaa with xl := r1babbbbabaaaaa.xl.mid r1babbbbabaaaaa.xr}
noncomputable def r1babbbbabaaaaaba : Panel := {r1babbbbabaaaaab with yr := r1babbbbabaaaaab.yl.mid r1babbbbabaaaaab.yr}
noncomputable def r1babbbbabaaaaabaa : Panel := {r1babbbbabaaaaaba with xr := r1babbbbabaaaaaba.xl.mid r1babbbbabaaaaaba.xr}
noncomputable def hg1babbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S68a05d5c144fc4a4.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabaa = true := by rw [panel_eq (a := r1babbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S68a05d5c144fc4a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68a05d5c144fc4a4.valid
theorem cents1babbbbabaaaaabaa : SqPack.T5.Cell19.CutGe.S68a05d5c144fc4a4.fees.pass 35 5 (select hg1babbbbabaaaaabaa hw) (select vg1babbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabaa hg1babbbbabaaaaabaa vg1babbbbabaaaaabaa cents1babbbbabaaaaabaa
noncomputable def r1babbbbabaaaaabab : Panel := {r1babbbbabaaaaaba with xl := r1babbbbabaaaaaba.xl.mid r1babbbbabaaaaaba.xr}
noncomputable def hg1babbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S28a1d00caf0f1eb2.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabab = true := by rw [panel_eq (a := r1babbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S28a1d00caf0f1eb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S28a1d00caf0f1eb2.valid
theorem cents1babbbbabaaaaabab : SqPack.T5.Cell19.CutGe.S28a1d00caf0f1eb2.fees.pass 35 5 (select hg1babbbbabaaaaabab hw) (select vg1babbbbabaaaaabab vw) = true := by decide +kernel
theorem g1babbbbabaaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabab hg1babbbbabaaaaabab vg1babbbbabaaaaabab cents1babbbbabaaaaabab
theorem g1babbbbabaaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaaba := cutX (region := r1babbbbabaaaaaba) g1babbbbabaaaaabaa g1babbbbabaaaaabab
noncomputable def r1babbbbabaaaaabb : Panel := {r1babbbbabaaaaab with yl := r1babbbbabaaaaab.yl.mid r1babbbbabaaaaab.yr}
noncomputable def r1babbbbabaaaaabba : Panel := {r1babbbbabaaaaabb with xr := r1babbbbabaaaaabb.xl.mid r1babbbbabaaaaabb.xr}
noncomputable def r1babbbbabaaaaabbaa : Panel := {r1babbbbabaaaaabba with yr := r1babbbbabaaaaabba.yl.mid r1babbbbabaaaaabba.yr}
noncomputable def r1babbbbabaaaaabbaaa : Panel := {r1babbbbabaaaaabbaa with xr := r1babbbbabaaaaabbaa.xl.mid r1babbbbabaaaaabbaa.xr}
noncomputable def hg1babbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf45e8b5c48b35202.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1babbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf45e8b5c48b35202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf45e8b5c48b35202.valid
theorem cents1babbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGe.Sf45e8b5c48b35202.fees.pass 35 5 (select hg1babbbbabaaaaabbaaa hw) (select vg1babbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1babbbbabaaaaabbaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabbaaa hg1babbbbabaaaaabbaaa vg1babbbbabaaaaabbaaa cents1babbbbabaaaaabbaaa
noncomputable def r1babbbbabaaaaabbaab : Panel := {r1babbbbabaaaaabbaa with xl := r1babbbbabaaaaabbaa.xl.mid r1babbbbabaaaaabbaa.xr}
noncomputable def hg1babbbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S7a35ce147a6128cd.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabbaab = true := by rw [panel_eq (a := r1babbbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S7a35ce147a6128cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a35ce147a6128cd.valid
theorem cents1babbbbabaaaaabbaab : SqPack.T5.Cell19.CutGe.S7a35ce147a6128cd.fees.pass 35 5 (select hg1babbbbabaaaaabbaab hw) (select vg1babbbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1babbbbabaaaaabbaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabbaab hg1babbbbabaaaaabbaab vg1babbbbabaaaaabbaab cents1babbbbabaaaaabbaab
theorem g1babbbbabaaaaabbaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabbaa := cutX (region := r1babbbbabaaaaabbaa) g1babbbbabaaaaabbaaa g1babbbbabaaaaabbaab
noncomputable def r1babbbbabaaaaabbab : Panel := {r1babbbbabaaaaabba with yl := r1babbbbabaaaaabba.yl.mid r1babbbbabaaaaabba.yr}
noncomputable def r1babbbbabaaaaabbaba : Panel := {r1babbbbabaaaaabbab with xr := r1babbbbabaaaaabbab.xl.mid r1babbbbabaaaaabbab.xr}
noncomputable def hg1babbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb3aa60750d49db32.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabbaba = true := by rw [panel_eq (a := r1babbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb3aa60750d49db32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3aa60750d49db32.valid
theorem cents1babbbbabaaaaabbaba : SqPack.T5.Cell19.CutGe.Sb3aa60750d49db32.fees.pass 35 5 (select hg1babbbbabaaaaabbaba hw) (select vg1babbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1babbbbabaaaaabbaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabbaba hg1babbbbabaaaaabbaba vg1babbbbabaaaaabbaba cents1babbbbabaaaaabbaba
noncomputable def r1babbbbabaaaaabbabb : Panel := {r1babbbbabaaaaabbab with xl := r1babbbbabaaaaabbab.xl.mid r1babbbbabaaaaabbab.xr}
noncomputable def hg1babbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa2bfad05102e4627.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabbabb = true := by rw [panel_eq (a := r1babbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.Sa2bfad05102e4627.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa2bfad05102e4627.valid
theorem cents1babbbbabaaaaabbabb : SqPack.T5.Cell19.CutGe.Sa2bfad05102e4627.fees.pass 35 5 (select hg1babbbbabaaaaabbabb hw) (select vg1babbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1babbbbabaaaaabbabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabbabb hg1babbbbabaaaaabbabb vg1babbbbabaaaaabbabb cents1babbbbabaaaaabbabb
theorem g1babbbbabaaaaabbab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabbab := cutX (region := r1babbbbabaaaaabbab) g1babbbbabaaaaabbaba g1babbbbabaaaaabbabb
theorem g1babbbbabaaaaabba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabba := cutY (region := r1babbbbabaaaaabba) g1babbbbabaaaaabbaa g1babbbbabaaaaabbab
noncomputable def r1babbbbabaaaaabbb : Panel := {r1babbbbabaaaaabb with xl := r1babbbbabaaaaabb.xl.mid r1babbbbabaaaaabb.xr}
noncomputable def hg1babbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S38bf99bd3a953516.fees.valid (7/8192) (1/1024) r1babbbbabaaaaabbb = true := by rw [panel_eq (a := r1babbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.S38bf99bd3a953516.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38bf99bd3a953516.valid
theorem cents1babbbbabaaaaabbb : SqPack.T5.Cell19.CutGe.S38bf99bd3a953516.fees.pass 35 5 (select hg1babbbbabaaaaabbb hw) (select vg1babbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1babbbbabaaaaabbb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaaabbb hg1babbbbabaaaaabbb vg1babbbbabaaaaabbb cents1babbbbabaaaaabbb
theorem g1babbbbabaaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaabb := cutX (region := r1babbbbabaaaaabb) g1babbbbabaaaaabba g1babbbbabaaaaabbb
theorem g1babbbbabaaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaab := cutY (region := r1babbbbabaaaaab) g1babbbbabaaaaaba g1babbbbabaaaaabb
theorem g1babbbbabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaa := cutX (region := r1babbbbabaaaaa) g1babbbbabaaaaaa g1babbbbabaaaaab
noncomputable def r1babbbbabaaaab : Panel := {r1babbbbabaaaa with yl := r1babbbbabaaaa.yl.mid r1babbbbabaaaa.yr}
noncomputable def r1babbbbabaaaaba : Panel := {r1babbbbabaaaab with xr := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def r1babbbbabaaaabaa : Panel := {r1babbbbabaaaaba with yr := r1babbbbabaaaaba.yl.mid r1babbbbabaaaaba.yr}
noncomputable def hg1babbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabaa : SqPack.T5.Cell19.CutGe.S46fdbda33993fa19.fees.valid (7/8192) (1/1024) r1babbbbabaaaabaa = true := by rw [panel_eq (a := r1babbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S46fdbda33993fa19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S46fdbda33993fa19.valid
theorem cents1babbbbabaaaabaa : SqPack.T5.Cell19.CutGe.S46fdbda33993fa19.fees.pass 35 5 (select hg1babbbbabaaaabaa hw) (select vg1babbbbabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabaa hg1babbbbabaaaabaa vg1babbbbabaaaabaa cents1babbbbabaaaabaa
noncomputable def r1babbbbabaaaabab : Panel := {r1babbbbabaaaaba with yl := r1babbbbabaaaaba.yl.mid r1babbbbabaaaaba.yr}
noncomputable def r1babbbbabaaaababa : Panel := {r1babbbbabaaaabab with xr := r1babbbbabaaaabab.xl.mid r1babbbbabaaaabab.xr}
noncomputable def hg1babbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababa : SqPack.T5.Cell19.CutGe.Sff9552827efae024.fees.valid (7/8192) (1/1024) r1babbbbabaaaababa = true := by rw [panel_eq (a := r1babbbbabaaaababa) (b := SqPack.T5.Cell19.CutGe.Sff9552827efae024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff9552827efae024.valid
theorem cents1babbbbabaaaababa : SqPack.T5.Cell19.CutGe.Sff9552827efae024.fees.pass 35 5 (select hg1babbbbabaaaababa hw) (select vg1babbbbabaaaababa vw) = true := by decide +kernel
theorem g1babbbbabaaaababa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababa hg1babbbbabaaaababa vg1babbbbabaaaababa cents1babbbbabaaaababa
noncomputable def r1babbbbabaaaababb : Panel := {r1babbbbabaaaabab with xl := r1babbbbabaaaabab.xl.mid r1babbbbabaaaabab.xr}
noncomputable def r1babbbbabaaaababba : Panel := {r1babbbbabaaaababb with yr := r1babbbbabaaaababb.yl.mid r1babbbbabaaaababb.yr}
noncomputable def hg1babbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababba : SqPack.T5.Cell19.CutGe.S79c6361dd0c38348.fees.valid (7/8192) (1/1024) r1babbbbabaaaababba = true := by rw [panel_eq (a := r1babbbbabaaaababba) (b := SqPack.T5.Cell19.CutGe.S79c6361dd0c38348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S79c6361dd0c38348.valid
theorem cents1babbbbabaaaababba : SqPack.T5.Cell19.CutGe.S79c6361dd0c38348.fees.pass 35 5 (select hg1babbbbabaaaababba hw) (select vg1babbbbabaaaababba vw) = true := by decide +kernel
theorem g1babbbbabaaaababba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababba hg1babbbbabaaaababba vg1babbbbabaaaababba cents1babbbbabaaaababba
noncomputable def r1babbbbabaaaababbb : Panel := {r1babbbbabaaaababb with yl := r1babbbbabaaaababb.yl.mid r1babbbbabaaaababb.yr}
noncomputable def r1babbbbabaaaababbba : Panel := {r1babbbbabaaaababbb with xr := r1babbbbabaaaababbb.xl.mid r1babbbbabaaaababbb.xr}
noncomputable def hg1babbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababbba : SqPack.T5.Cell19.CutGe.S0508c34a38c33ae9.fees.valid (7/8192) (1/1024) r1babbbbabaaaababbba = true := by rw [panel_eq (a := r1babbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGe.S0508c34a38c33ae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0508c34a38c33ae9.valid
theorem cents1babbbbabaaaababbba : SqPack.T5.Cell19.CutGe.S0508c34a38c33ae9.fees.pass 35 5 (select hg1babbbbabaaaababbba hw) (select vg1babbbbabaaaababbba vw) = true := by decide +kernel
theorem g1babbbbabaaaababbba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababbba hg1babbbbabaaaababbba vg1babbbbabaaaababbba cents1babbbbabaaaababbba
noncomputable def r1babbbbabaaaababbbb : Panel := {r1babbbbabaaaababbb with xl := r1babbbbabaaaababbb.xl.mid r1babbbbabaaaababbb.xr}
noncomputable def hg1babbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaababbbb : SqPack.T5.Cell19.CutGe.S1ae7576c6c0f457f.fees.valid (7/8192) (1/1024) r1babbbbabaaaababbbb = true := by rw [panel_eq (a := r1babbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGe.S1ae7576c6c0f457f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1ae7576c6c0f457f.valid
theorem cents1babbbbabaaaababbbb : SqPack.T5.Cell19.CutGe.S1ae7576c6c0f457f.fees.pass 35 5 (select hg1babbbbabaaaababbbb hw) (select vg1babbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1babbbbabaaaababbbb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaababbbb hg1babbbbabaaaababbbb vg1babbbbabaaaababbbb cents1babbbbabaaaababbbb
theorem g1babbbbabaaaababbb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababbb := cutX (region := r1babbbbabaaaababbb) g1babbbbabaaaababbba g1babbbbabaaaababbbb
theorem g1babbbbabaaaababb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaababb := cutY (region := r1babbbbabaaaababb) g1babbbbabaaaababba g1babbbbabaaaababbb
theorem g1babbbbabaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabab := cutX (region := r1babbbbabaaaabab) g1babbbbabaaaababa g1babbbbabaaaababb
theorem g1babbbbabaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaaba := cutY (region := r1babbbbabaaaaba) g1babbbbabaaaabaa g1babbbbabaaaabab
noncomputable def r1babbbbabaaaabb : Panel := {r1babbbbabaaaab with xl := r1babbbbabaaaab.xl.mid r1babbbbabaaaab.xr}
noncomputable def hg1babbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaaabb : SqPack.T5.Cell19.CutGe.S305205e838379108.fees.valid (7/8192) (1/1024) r1babbbbabaaaabb = true := by rw [panel_eq (a := r1babbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S305205e838379108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S305205e838379108.valid
theorem cents1babbbbabaaaabb : SqPack.T5.Cell19.CutGe.S305205e838379108.fees.pass 35 5 (select hg1babbbbabaaaabb hw) (select vg1babbbbabaaaabb vw) = true := by decide +kernel
theorem g1babbbbabaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaaabb hg1babbbbabaaaabb vg1babbbbabaaaabb cents1babbbbabaaaabb
theorem g1babbbbabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaab := cutX (region := r1babbbbabaaaab) g1babbbbabaaaaba g1babbbbabaaaabb
theorem g1babbbbabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaaa := cutY (region := r1babbbbabaaaa) g1babbbbabaaaaa g1babbbbabaaaab
noncomputable def r1babbbbabaaab : Panel := {r1babbbbabaaa with xl := r1babbbbabaaa.xl.mid r1babbbbabaaa.xr}
noncomputable def hg1babbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaaab : SqPack.T5.Cell19.CutGe.S4e1431ba46fb61f7.fees.valid (7/8192) (1/1024) r1babbbbabaaab = true := by rw [panel_eq (a := r1babbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S4e1431ba46fb61f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e1431ba46fb61f7.valid
theorem cents1babbbbabaaab : SqPack.T5.Cell19.CutGe.S4e1431ba46fb61f7.fees.pass 35 5 (select hg1babbbbabaaab hw) (select vg1babbbbabaaab vw) = true := by decide +kernel
theorem g1babbbbabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaaab hg1babbbbabaaab vg1babbbbabaaab cents1babbbbabaaab
theorem g1babbbbabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaaa := cutX (region := r1babbbbabaaa) g1babbbbabaaaa g1babbbbabaaab
noncomputable def r1babbbbabaab : Panel := {r1babbbbabaa with yl := r1babbbbabaa.yl.mid r1babbbbabaa.yr}
noncomputable def r1babbbbabaaba : Panel := {r1babbbbabaab with xr := r1babbbbabaab.xl.mid r1babbbbabaab.xr}
noncomputable def r1babbbbabaabaa : Panel := {r1babbbbabaaba with yr := r1babbbbabaaba.yl.mid r1babbbbabaaba.yr}
noncomputable def r1babbbbabaabaaa : Panel := {r1babbbbabaabaa with xr := r1babbbbabaabaa.xl.mid r1babbbbabaabaa.xr}
noncomputable def r1babbbbabaabaaaa : Panel := {r1babbbbabaabaaa with yr := r1babbbbabaabaaa.yl.mid r1babbbbabaabaaa.yr}
noncomputable def r1babbbbabaabaaaaa : Panel := {r1babbbbabaabaaaa with xr := r1babbbbabaabaaaa.xl.mid r1babbbbabaabaaaa.xr}
noncomputable def hg1babbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sd3b6a3dfa8e201bd.fees.valid (7/8192) (1/1024) r1babbbbabaabaaaaa = true := by rw [panel_eq (a := r1babbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sd3b6a3dfa8e201bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3b6a3dfa8e201bd.valid
theorem cents1babbbbabaabaaaaa : SqPack.T5.Cell19.CutGe.Sd3b6a3dfa8e201bd.fees.pass 35 5 (select hg1babbbbabaabaaaaa hw) (select vg1babbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1babbbbabaabaaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaaaa hg1babbbbabaabaaaaa vg1babbbbabaabaaaaa cents1babbbbabaabaaaaa
noncomputable def r1babbbbabaabaaaab : Panel := {r1babbbbabaabaaaa with xl := r1babbbbabaabaaaa.xl.mid r1babbbbabaabaaaa.xr}
noncomputable def r1babbbbabaabaaaaba : Panel := {r1babbbbabaabaaaab with yr := r1babbbbabaabaaaab.yl.mid r1babbbbabaabaaaab.yr}
noncomputable def r1babbbbabaabaaaabaa : Panel := {r1babbbbabaabaaaaba with xr := r1babbbbabaabaaaaba.xl.mid r1babbbbabaabaaaaba.xr}
noncomputable def hg1babbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S7e8e56ccc08555b8.fees.valid (7/8192) (1/1024) r1babbbbabaabaaaabaa = true := by rw [panel_eq (a := r1babbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7e8e56ccc08555b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7e8e56ccc08555b8.valid
theorem cents1babbbbabaabaaaabaa : SqPack.T5.Cell19.CutGe.S7e8e56ccc08555b8.fees.pass 35 5 (select hg1babbbbabaabaaaabaa hw) (select vg1babbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1babbbbabaabaaaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaaabaa hg1babbbbabaabaaaabaa vg1babbbbabaabaaaabaa cents1babbbbabaabaaaabaa
noncomputable def r1babbbbabaabaaaabab : Panel := {r1babbbbabaabaaaaba with xl := r1babbbbabaabaaaaba.xl.mid r1babbbbabaabaaaaba.xr}
noncomputable def hg1babbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S19235173d494d18f.fees.valid (7/8192) (1/1024) r1babbbbabaabaaaabab = true := by rw [panel_eq (a := r1babbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S19235173d494d18f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19235173d494d18f.valid
theorem cents1babbbbabaabaaaabab : SqPack.T5.Cell19.CutGe.S19235173d494d18f.fees.pass 35 5 (select hg1babbbbabaabaaaabab hw) (select vg1babbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1babbbbabaabaaaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaaabab hg1babbbbabaabaaaabab vg1babbbbabaabaaaabab cents1babbbbabaabaaaabab
theorem g1babbbbabaabaaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaaba := cutX (region := r1babbbbabaabaaaaba) g1babbbbabaabaaaabaa g1babbbbabaabaaaabab
noncomputable def r1babbbbabaabaaaabb : Panel := {r1babbbbabaabaaaab with yl := r1babbbbabaabaaaab.yl.mid r1babbbbabaabaaaab.yr}
noncomputable def hg1babbbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaaabb : SqPack.T5.Cell19.CutGe.Sf62332e5bf2f5eb7.fees.valid (7/8192) (1/1024) r1babbbbabaabaaaabb = true := by rw [panel_eq (a := r1babbbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGe.Sf62332e5bf2f5eb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf62332e5bf2f5eb7.valid
theorem cents1babbbbabaabaaaabb : SqPack.T5.Cell19.CutGe.Sf62332e5bf2f5eb7.fees.pass 35 5 (select hg1babbbbabaabaaaabb hw) (select vg1babbbbabaabaaaabb vw) = true := by decide +kernel
theorem g1babbbbabaabaaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaaabb hg1babbbbabaabaaaabb vg1babbbbabaabaaaabb cents1babbbbabaabaaaabb
theorem g1babbbbabaabaaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaab := cutY (region := r1babbbbabaabaaaab) g1babbbbabaabaaaaba g1babbbbabaabaaaabb
theorem g1babbbbabaabaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaa := cutX (region := r1babbbbabaabaaaa) g1babbbbabaabaaaaa g1babbbbabaabaaaab
noncomputable def r1babbbbabaabaaab : Panel := {r1babbbbabaabaaa with yl := r1babbbbabaabaaa.yl.mid r1babbbbabaabaaa.yr}
noncomputable def r1babbbbabaabaaaba : Panel := {r1babbbbabaabaaab with xr := r1babbbbabaabaaab.xl.mid r1babbbbabaabaaab.xr}
noncomputable def hg1babbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc094fb960da30d7f.fees.valid (7/8192) (1/1024) r1babbbbabaabaaaba = true := by rw [panel_eq (a := r1babbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGe.Sc094fb960da30d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc094fb960da30d7f.valid
theorem cents1babbbbabaabaaaba : SqPack.T5.Cell19.CutGe.Sc094fb960da30d7f.fees.pass 35 5 (select hg1babbbbabaabaaaba hw) (select vg1babbbbabaabaaaba vw) = true := by decide +kernel
theorem g1babbbbabaabaaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaaba hg1babbbbabaabaaaba vg1babbbbabaabaaaba cents1babbbbabaabaaaba
noncomputable def r1babbbbabaabaaabb : Panel := {r1babbbbabaabaaab with xl := r1babbbbabaabaaab.xl.mid r1babbbbabaabaaab.xr}
noncomputable def hg1babbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S81b60a63077a4c07.fees.valid (7/8192) (1/1024) r1babbbbabaabaaabb = true := by rw [panel_eq (a := r1babbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGe.S81b60a63077a4c07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S81b60a63077a4c07.valid
theorem cents1babbbbabaabaaabb : SqPack.T5.Cell19.CutGe.S81b60a63077a4c07.fees.pass 35 5 (select hg1babbbbabaabaaabb hw) (select vg1babbbbabaabaaabb vw) = true := by decide +kernel
theorem g1babbbbabaabaaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaaabb hg1babbbbabaabaaabb vg1babbbbabaabaaabb cents1babbbbabaabaaabb
theorem g1babbbbabaabaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaab := cutX (region := r1babbbbabaabaaab) g1babbbbabaabaaaba g1babbbbabaabaaabb
theorem g1babbbbabaabaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaaa := cutY (region := r1babbbbabaabaaa) g1babbbbabaabaaaa g1babbbbabaabaaab
noncomputable def r1babbbbabaabaab : Panel := {r1babbbbabaabaa with xl := r1babbbbabaabaa.xl.mid r1babbbbabaabaa.xr}
noncomputable def hg1babbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabaab : SqPack.T5.Cell19.CutGe.S8c7aaf6161af6499.fees.valid (7/8192) (1/1024) r1babbbbabaabaab = true := by rw [panel_eq (a := r1babbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.S8c7aaf6161af6499.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8c7aaf6161af6499.valid
theorem cents1babbbbabaabaab : SqPack.T5.Cell19.CutGe.S8c7aaf6161af6499.fees.pass 35 5 (select hg1babbbbabaabaab hw) (select vg1babbbbabaabaab vw) = true := by decide +kernel
theorem g1babbbbabaabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabaab hg1babbbbabaabaab vg1babbbbabaabaab cents1babbbbabaabaab
theorem g1babbbbabaabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaabaa := cutX (region := r1babbbbabaabaa) g1babbbbabaabaaa g1babbbbabaabaab
noncomputable def r1babbbbabaabab : Panel := {r1babbbbabaaba with yl := r1babbbbabaaba.yl.mid r1babbbbabaaba.yr}
noncomputable def r1babbbbabaababa : Panel := {r1babbbbabaabab with xr := r1babbbbabaabab.xl.mid r1babbbbabaabab.xr}
noncomputable def r1babbbbabaababaa : Panel := {r1babbbbabaababa with yr := r1babbbbabaababa.yl.mid r1babbbbabaababa.yr}
noncomputable def r1babbbbabaababaaa : Panel := {r1babbbbabaababaa with xr := r1babbbbabaababaa.xl.mid r1babbbbabaababaa.xr}
noncomputable def r1babbbbabaababaaaa : Panel := {r1babbbbabaababaaa with yr := r1babbbbabaababaaa.yl.mid r1babbbbabaababaaa.yr}
noncomputable def hg1babbbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaababaaaa : SqPack.T5.Cell19.CutGe.S50c97fd69c9f23a9.fees.valid (7/8192) (1/1024) r1babbbbabaababaaaa = true := by rw [panel_eq (a := r1babbbbabaababaaaa) (b := SqPack.T5.Cell19.CutGe.S50c97fd69c9f23a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50c97fd69c9f23a9.valid
theorem cents1babbbbabaababaaaa : SqPack.T5.Cell19.CutGe.S50c97fd69c9f23a9.fees.pass 35 5 (select hg1babbbbabaababaaaa hw) (select vg1babbbbabaababaaaa vw) = true := by decide +kernel
theorem g1babbbbabaababaaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaababaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaababaaaa hg1babbbbabaababaaaa vg1babbbbabaababaaaa cents1babbbbabaababaaaa
noncomputable def r1babbbbabaababaaab : Panel := {r1babbbbabaababaaa with yl := r1babbbbabaababaaa.yl.mid r1babbbbabaababaaa.yr}
noncomputable def hg1babbbbabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[3,0,0,0,0,0],[3,0,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaababaaab : SqPack.T5.Cell19.CutGe.Sd21247d98a22f0a1.fees.valid (7/8192) (1/1024) r1babbbbabaababaaab = true := by rw [panel_eq (a := r1babbbbabaababaaab) (b := SqPack.T5.Cell19.CutGe.Sd21247d98a22f0a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd21247d98a22f0a1.valid
theorem cents1babbbbabaababaaab : SqPack.T5.Cell19.CutGe.Sd21247d98a22f0a1.fees.pass 35 5 (select hg1babbbbabaababaaab hw) (select vg1babbbbabaababaaab vw) = true := by decide +kernel
theorem g1babbbbabaababaaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaababaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaababaaab hg1babbbbabaababaaab vg1babbbbabaababaaab cents1babbbbabaababaaab
theorem g1babbbbabaababaaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaababaaa := cutY (region := r1babbbbabaababaaa) g1babbbbabaababaaaa g1babbbbabaababaaab
noncomputable def r1babbbbabaababaab : Panel := {r1babbbbabaababaa with xl := r1babbbbabaababaa.xl.mid r1babbbbabaababaa.xr}
noncomputable def hg1babbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaababaab : SqPack.T5.Cell19.CutGe.S1353a3a6010825c7.fees.valid (7/8192) (1/1024) r1babbbbabaababaab = true := by rw [panel_eq (a := r1babbbbabaababaab) (b := SqPack.T5.Cell19.CutGe.S1353a3a6010825c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1353a3a6010825c7.valid
theorem cents1babbbbabaababaab : SqPack.T5.Cell19.CutGe.S1353a3a6010825c7.fees.pass 35 5 (select hg1babbbbabaababaab hw) (select vg1babbbbabaababaab vw) = true := by decide +kernel
theorem g1babbbbabaababaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaababaab hg1babbbbabaababaab vg1babbbbabaababaab cents1babbbbabaababaab
theorem g1babbbbabaababaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaababaa := cutX (region := r1babbbbabaababaa) g1babbbbabaababaaa g1babbbbabaababaab
noncomputable def r1babbbbabaababab : Panel := {r1babbbbabaababa with yl := r1babbbbabaababa.yl.mid r1babbbbabaababa.yr}
noncomputable def hg1babbbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaababab : SqPack.T5.Cell19.CutGe.S840ae7a672f48a2d.fees.valid (7/8192) (1/1024) r1babbbbabaababab = true := by rw [panel_eq (a := r1babbbbabaababab) (b := SqPack.T5.Cell19.CutGe.S840ae7a672f48a2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S840ae7a672f48a2d.valid
theorem cents1babbbbabaababab : SqPack.T5.Cell19.CutGe.S840ae7a672f48a2d.fees.pass 35 5 (select hg1babbbbabaababab hw) (select vg1babbbbabaababab vw) = true := by decide +kernel
theorem g1babbbbabaababab : At table 35 5 (7/8192) (1/1024) r1babbbbabaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaababab hg1babbbbabaababab vg1babbbbabaababab cents1babbbbabaababab
theorem g1babbbbabaababa : At table 35 5 (7/8192) (1/1024) r1babbbbabaababa := cutY (region := r1babbbbabaababa) g1babbbbabaababaa g1babbbbabaababab
noncomputable def r1babbbbabaababb : Panel := {r1babbbbabaabab with xl := r1babbbbabaabab.xl.mid r1babbbbabaabab.xr}
noncomputable def hg1babbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaababb : SqPack.T5.Cell19.CutGe.S5c5a258a8fe7ccd4.fees.valid (7/8192) (1/1024) r1babbbbabaababb = true := by rw [panel_eq (a := r1babbbbabaababb) (b := SqPack.T5.Cell19.CutGe.S5c5a258a8fe7ccd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c5a258a8fe7ccd4.valid
theorem cents1babbbbabaababb : SqPack.T5.Cell19.CutGe.S5c5a258a8fe7ccd4.fees.pass 35 5 (select hg1babbbbabaababb hw) (select vg1babbbbabaababb vw) = true := by decide +kernel
theorem g1babbbbabaababb : At table 35 5 (7/8192) (1/1024) r1babbbbabaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaababb hg1babbbbabaababb vg1babbbbabaababb cents1babbbbabaababb
theorem g1babbbbabaabab : At table 35 5 (7/8192) (1/1024) r1babbbbabaabab := cutX (region := r1babbbbabaabab) g1babbbbabaababa g1babbbbabaababb
theorem g1babbbbabaaba : At table 35 5 (7/8192) (1/1024) r1babbbbabaaba := cutY (region := r1babbbbabaaba) g1babbbbabaabaa g1babbbbabaabab
noncomputable def r1babbbbabaabb : Panel := {r1babbbbabaab with xl := r1babbbbabaab.xl.mid r1babbbbabaab.xr}
noncomputable def hg1babbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babbbbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbbabaabb : SqPack.T5.Cell19.CutGe.S6f673b2dcd2122e1.fees.valid (7/8192) (1/1024) r1babbbbabaabb = true := by rw [panel_eq (a := r1babbbbabaabb) (b := SqPack.T5.Cell19.CutGe.S6f673b2dcd2122e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f673b2dcd2122e1.valid
theorem cents1babbbbabaabb : SqPack.T5.Cell19.CutGe.S6f673b2dcd2122e1.fees.pass 35 5 (select hg1babbbbabaabb hw) (select vg1babbbbabaabb vw) = true := by decide +kernel
theorem g1babbbbabaabb : At table 35 5 (7/8192) (1/1024) r1babbbbabaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1babbbbabaabb hg1babbbbabaabb vg1babbbbabaabb cents1babbbbabaabb
theorem g1babbbbabaab : At table 35 5 (7/8192) (1/1024) r1babbbbabaab := cutX (region := r1babbbbabaab) g1babbbbabaaba g1babbbbabaabb
theorem g1babbbbabaa : At table 35 5 (7/8192) (1/1024) r1babbbbabaa := cutY (region := r1babbbbabaa) g1babbbbabaaa g1babbbbabaab
#print axioms g1babbbbabaa
end SqPack.T5.Cell19.Cut35N5B0
