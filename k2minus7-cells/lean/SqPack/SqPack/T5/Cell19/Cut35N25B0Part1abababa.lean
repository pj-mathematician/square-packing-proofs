import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe521
import SqPack.T5.Cell19.CutGe522
import SqPack.T5.Cell19.CutGe523
import SqPack.T5.Cell19.CutGe524
import SqPack.T5.Cell19.CutGe525
import SqPack.T5.Cell19.CutGe527
import SqPack.T5.Cell19.CutGe528
import SqPack.T5.Cell19.CutGe529
import SqPack.T5.Cell19.CutGe530
import SqPack.T5.Cell19.CutGe531
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N25B0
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
noncomputable def r1abababa : Panel := {r1ababab with xr := r1ababab.xl.mid r1ababab.xr}
noncomputable def r1abababaa : Panel := {r1abababa with yr := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1abababaaa : Panel := {r1abababaa with xr := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def r1abababaaaa : Panel := {r1abababaaa with yr := r1abababaaa.yl.mid r1abababaaa.yr}
noncomputable def r1abababaaaaa : Panel := {r1abababaaaa with xr := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def hg1abababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaaa : SqPack.T5.Cell19.CutGe.Sda3ccd4cda38c89c.fees.valid (3/32768) (1/8192) r1abababaaaaa = true := by rw [panel_eq (a := r1abababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sda3ccd4cda38c89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda3ccd4cda38c89c.valid
theorem cents1abababaaaaa : SqPack.T5.Cell19.CutGe.Sda3ccd4cda38c89c.fees.pass 35 25 (select hg1abababaaaaa hw) (select vg1abababaaaaa vw) = true := by decide +kernel
theorem g1abababaaaaa : At table 35 25 (3/32768) (1/8192) r1abababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaaa hg1abababaaaaa vg1abababaaaaa cents1abababaaaaa
noncomputable def r1abababaaaab : Panel := {r1abababaaaa with xl := r1abababaaaa.xl.mid r1abababaaaa.xr}
noncomputable def r1abababaaaaba : Panel := {r1abababaaaab with yr := r1abababaaaab.yl.mid r1abababaaaab.yr}
noncomputable def r1abababaaaabaa : Panel := {r1abababaaaaba with xr := r1abababaaaaba.xl.mid r1abababaaaaba.xr}
noncomputable def hg1abababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabaa : SqPack.T5.Cell19.CutGe.Se8a5786a3d251df7.fees.valid (3/32768) (1/8192) r1abababaaaabaa = true := by rw [panel_eq (a := r1abababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Se8a5786a3d251df7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se8a5786a3d251df7.valid
theorem cents1abababaaaabaa : SqPack.T5.Cell19.CutGe.Se8a5786a3d251df7.fees.pass 35 25 (select hg1abababaaaabaa hw) (select vg1abababaaaabaa vw) = true := by decide +kernel
theorem g1abababaaaabaa : At table 35 25 (3/32768) (1/8192) r1abababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabaa hg1abababaaaabaa vg1abababaaaabaa cents1abababaaaabaa
noncomputable def r1abababaaaabab : Panel := {r1abababaaaaba with xl := r1abababaaaaba.xl.mid r1abababaaaaba.xr}
noncomputable def hg1abababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabab : SqPack.T5.Cell19.CutGe.Se5244c2405952b29.fees.valid (3/32768) (1/8192) r1abababaaaabab = true := by rw [panel_eq (a := r1abababaaaabab) (b := SqPack.T5.Cell19.CutGe.Se5244c2405952b29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5244c2405952b29.valid
theorem cents1abababaaaabab : SqPack.T5.Cell19.CutGe.Se5244c2405952b29.fees.pass 35 25 (select hg1abababaaaabab hw) (select vg1abababaaaabab vw) = true := by decide +kernel
theorem g1abababaaaabab : At table 35 25 (3/32768) (1/8192) r1abababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabab hg1abababaaaabab vg1abababaaaabab cents1abababaaaabab
theorem g1abababaaaaba : At table 35 25 (3/32768) (1/8192) r1abababaaaaba := cutX (region := r1abababaaaaba) g1abababaaaabaa g1abababaaaabab
noncomputable def r1abababaaaabb : Panel := {r1abababaaaab with yl := r1abababaaaab.yl.mid r1abababaaaab.yr}
noncomputable def r1abababaaaabba : Panel := {r1abababaaaabb with xr := r1abababaaaabb.xl.mid r1abababaaaabb.xr}
noncomputable def r1abababaaaabbaa : Panel := {r1abababaaaabba with yr := r1abababaaaabba.yl.mid r1abababaaaabba.yr}
noncomputable def r1abababaaaabbaaa : Panel := {r1abababaaaabbaa with xr := r1abababaaaabbaa.xl.mid r1abababaaaabbaa.xr}
noncomputable def hg1abababaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaaa : SqPack.T5.Cell19.CutGe.S6684cfba0263225f.fees.valid (3/32768) (1/8192) r1abababaaaabbaaa = true := by rw [panel_eq (a := r1abababaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S6684cfba0263225f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6684cfba0263225f.valid
theorem cents1abababaaaabbaaa : SqPack.T5.Cell19.CutGe.S6684cfba0263225f.fees.pass 35 25 (select hg1abababaaaabbaaa hw) (select vg1abababaaaabbaaa vw) = true := by decide +kernel
theorem g1abababaaaabbaaa : At table 35 25 (3/32768) (1/8192) r1abababaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaaa hg1abababaaaabbaaa vg1abababaaaabbaaa cents1abababaaaabbaaa
noncomputable def r1abababaaaabbaab : Panel := {r1abababaaaabbaa with xl := r1abababaaaabbaa.xl.mid r1abababaaaabbaa.xr}
noncomputable def hg1abababaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaab : SqPack.T5.Cell19.CutGe.S43dd6f376a58746b.fees.valid (3/32768) (1/8192) r1abababaaaabbaab = true := by rw [panel_eq (a := r1abababaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S43dd6f376a58746b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S43dd6f376a58746b.valid
theorem cents1abababaaaabbaab : SqPack.T5.Cell19.CutGe.S43dd6f376a58746b.fees.pass 35 25 (select hg1abababaaaabbaab hw) (select vg1abababaaaabbaab vw) = true := by decide +kernel
theorem g1abababaaaabbaab : At table 35 25 (3/32768) (1/8192) r1abababaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaab hg1abababaaaabbaab vg1abababaaaabbaab cents1abababaaaabbaab
theorem g1abababaaaabbaa : At table 35 25 (3/32768) (1/8192) r1abababaaaabbaa := cutX (region := r1abababaaaabbaa) g1abababaaaabbaaa g1abababaaaabbaab
noncomputable def r1abababaaaabbab : Panel := {r1abababaaaabba with yl := r1abababaaaabba.yl.mid r1abababaaaabba.yr}
noncomputable def r1abababaaaabbaba : Panel := {r1abababaaaabbab with xr := r1abababaaaabbab.xl.mid r1abababaaaabbab.xr}
noncomputable def hg1abababaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbaba : SqPack.T5.Cell19.CutGe.Sb2b983a8ea4d8f9a.fees.valid (3/32768) (1/8192) r1abababaaaabbaba = true := by rw [panel_eq (a := r1abababaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Sb2b983a8ea4d8f9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2b983a8ea4d8f9a.valid
theorem cents1abababaaaabbaba : SqPack.T5.Cell19.CutGe.Sb2b983a8ea4d8f9a.fees.pass 35 25 (select hg1abababaaaabbaba hw) (select vg1abababaaaabbaba vw) = true := by decide +kernel
theorem g1abababaaaabbaba : At table 35 25 (3/32768) (1/8192) r1abababaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbaba hg1abababaaaabbaba vg1abababaaaabbaba cents1abababaaaabbaba
noncomputable def r1abababaaaabbabb : Panel := {r1abababaaaabbab with xl := r1abababaaaabbab.xl.mid r1abababaaaabbab.xr}
noncomputable def hg1abababaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbabb : SqPack.T5.Cell19.CutGe.S1dd2f02327d5e662.fees.valid (3/32768) (1/8192) r1abababaaaabbabb = true := by rw [panel_eq (a := r1abababaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S1dd2f02327d5e662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1dd2f02327d5e662.valid
theorem cents1abababaaaabbabb : SqPack.T5.Cell19.CutGe.S1dd2f02327d5e662.fees.pass 35 25 (select hg1abababaaaabbabb hw) (select vg1abababaaaabbabb vw) = true := by decide +kernel
theorem g1abababaaaabbabb : At table 35 25 (3/32768) (1/8192) r1abababaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbabb hg1abababaaaabbabb vg1abababaaaabbabb cents1abababaaaabbabb
theorem g1abababaaaabbab : At table 35 25 (3/32768) (1/8192) r1abababaaaabbab := cutX (region := r1abababaaaabbab) g1abababaaaabbaba g1abababaaaabbabb
theorem g1abababaaaabba : At table 35 25 (3/32768) (1/8192) r1abababaaaabba := cutY (region := r1abababaaaabba) g1abababaaaabbaa g1abababaaaabbab
noncomputable def r1abababaaaabbb : Panel := {r1abababaaaabb with xl := r1abababaaaabb.xl.mid r1abababaaaabb.xr}
noncomputable def hg1abababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaaabbb : SqPack.T5.Cell19.CutGe.Sb2cb1ab9581e4b11.fees.valid (3/32768) (1/8192) r1abababaaaabbb = true := by rw [panel_eq (a := r1abababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sb2cb1ab9581e4b11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb2cb1ab9581e4b11.valid
theorem cents1abababaaaabbb : SqPack.T5.Cell19.CutGe.Sb2cb1ab9581e4b11.fees.pass 35 25 (select hg1abababaaaabbb hw) (select vg1abababaaaabbb vw) = true := by decide +kernel
theorem g1abababaaaabbb : At table 35 25 (3/32768) (1/8192) r1abababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaaabbb hg1abababaaaabbb vg1abababaaaabbb cents1abababaaaabbb
theorem g1abababaaaabb : At table 35 25 (3/32768) (1/8192) r1abababaaaabb := cutX (region := r1abababaaaabb) g1abababaaaabba g1abababaaaabbb
theorem g1abababaaaab : At table 35 25 (3/32768) (1/8192) r1abababaaaab := cutY (region := r1abababaaaab) g1abababaaaaba g1abababaaaabb
theorem g1abababaaaa : At table 35 25 (3/32768) (1/8192) r1abababaaaa := cutX (region := r1abababaaaa) g1abababaaaaa g1abababaaaab
noncomputable def r1abababaaab : Panel := {r1abababaaa with yl := r1abababaaa.yl.mid r1abababaaa.yr}
noncomputable def r1abababaaaba : Panel := {r1abababaaab with xr := r1abababaaab.xl.mid r1abababaaab.xr}
noncomputable def r1abababaaabaa : Panel := {r1abababaaaba with yr := r1abababaaaba.yl.mid r1abababaaaba.yr}
noncomputable def hg1abababaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabaa : SqPack.T5.Cell19.CutGe.S75261c60f5c908f5.fees.valid (3/32768) (1/8192) r1abababaaabaa = true := by rw [panel_eq (a := r1abababaaabaa) (b := SqPack.T5.Cell19.CutGe.S75261c60f5c908f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S75261c60f5c908f5.valid
theorem cents1abababaaabaa : SqPack.T5.Cell19.CutGe.S75261c60f5c908f5.fees.pass 35 25 (select hg1abababaaabaa hw) (select vg1abababaaabaa vw) = true := by decide +kernel
theorem g1abababaaabaa : At table 35 25 (3/32768) (1/8192) r1abababaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabaa hg1abababaaabaa vg1abababaaabaa cents1abababaaabaa
noncomputable def r1abababaaabab : Panel := {r1abababaaaba with yl := r1abababaaaba.yl.mid r1abababaaaba.yr}
noncomputable def r1abababaaababa : Panel := {r1abababaaabab with xr := r1abababaaabab.xl.mid r1abababaaabab.xr}
noncomputable def hg1abababaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababa : SqPack.T5.Cell19.CutGe.Sbea43395ee742461.fees.valid (3/32768) (1/8192) r1abababaaababa = true := by rw [panel_eq (a := r1abababaaababa) (b := SqPack.T5.Cell19.CutGe.Sbea43395ee742461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbea43395ee742461.valid
theorem cents1abababaaababa : SqPack.T5.Cell19.CutGe.Sbea43395ee742461.fees.pass 35 25 (select hg1abababaaababa hw) (select vg1abababaaababa vw) = true := by decide +kernel
theorem g1abababaaababa : At table 35 25 (3/32768) (1/8192) r1abababaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababa hg1abababaaababa vg1abababaaababa cents1abababaaababa
noncomputable def r1abababaaababb : Panel := {r1abababaaabab with xl := r1abababaaabab.xl.mid r1abababaaabab.xr}
noncomputable def r1abababaaababba : Panel := {r1abababaaababb with yr := r1abababaaababb.yl.mid r1abababaaababb.yr}
noncomputable def hg1abababaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababba : SqPack.T5.Cell19.CutGe.S1f89dcc49ea49192.fees.valid (3/32768) (1/8192) r1abababaaababba = true := by rw [panel_eq (a := r1abababaaababba) (b := SqPack.T5.Cell19.CutGe.S1f89dcc49ea49192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1f89dcc49ea49192.valid
theorem cents1abababaaababba : SqPack.T5.Cell19.CutGe.S1f89dcc49ea49192.fees.pass 35 25 (select hg1abababaaababba hw) (select vg1abababaaababba vw) = true := by decide +kernel
theorem g1abababaaababba : At table 35 25 (3/32768) (1/8192) r1abababaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababba hg1abababaaababba vg1abababaaababba cents1abababaaababba
noncomputable def r1abababaaababbb : Panel := {r1abababaaababb with yl := r1abababaaababb.yl.mid r1abababaaababb.yr}
noncomputable def r1abababaaababbba : Panel := {r1abababaaababbb with xr := r1abababaaababbb.xl.mid r1abababaaababbb.xr}
noncomputable def hg1abababaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababbba : SqPack.T5.Cell19.CutGe.Sb9f8cd52b709b70a.fees.valid (3/32768) (1/8192) r1abababaaababbba = true := by rw [panel_eq (a := r1abababaaababbba) (b := SqPack.T5.Cell19.CutGe.Sb9f8cd52b709b70a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9f8cd52b709b70a.valid
theorem cents1abababaaababbba : SqPack.T5.Cell19.CutGe.Sb9f8cd52b709b70a.fees.pass 35 25 (select hg1abababaaababbba hw) (select vg1abababaaababbba vw) = true := by decide +kernel
theorem g1abababaaababbba : At table 35 25 (3/32768) (1/8192) r1abababaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababbba hg1abababaaababbba vg1abababaaababbba cents1abababaaababbba
noncomputable def r1abababaaababbbb : Panel := {r1abababaaababbb with xl := r1abababaaababbb.xl.mid r1abababaaababbb.xr}
noncomputable def hg1abababaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaababbbb : SqPack.T5.Cell19.CutGe.Sd05b10c4beb62672.fees.valid (3/32768) (1/8192) r1abababaaababbbb = true := by rw [panel_eq (a := r1abababaaababbbb) (b := SqPack.T5.Cell19.CutGe.Sd05b10c4beb62672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd05b10c4beb62672.valid
theorem cents1abababaaababbbb : SqPack.T5.Cell19.CutGe.Sd05b10c4beb62672.fees.pass 35 25 (select hg1abababaaababbbb hw) (select vg1abababaaababbbb vw) = true := by decide +kernel
theorem g1abababaaababbbb : At table 35 25 (3/32768) (1/8192) r1abababaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaababbbb hg1abababaaababbbb vg1abababaaababbbb cents1abababaaababbbb
theorem g1abababaaababbb : At table 35 25 (3/32768) (1/8192) r1abababaaababbb := cutX (region := r1abababaaababbb) g1abababaaababbba g1abababaaababbbb
theorem g1abababaaababb : At table 35 25 (3/32768) (1/8192) r1abababaaababb := cutY (region := r1abababaaababb) g1abababaaababba g1abababaaababbb
theorem g1abababaaabab : At table 35 25 (3/32768) (1/8192) r1abababaaabab := cutX (region := r1abababaaabab) g1abababaaababa g1abababaaababb
theorem g1abababaaaba : At table 35 25 (3/32768) (1/8192) r1abababaaaba := cutY (region := r1abababaaaba) g1abababaaabaa g1abababaaabab
noncomputable def r1abababaaabb : Panel := {r1abababaaab with xl := r1abababaaab.xl.mid r1abababaaab.xr}
noncomputable def r1abababaaabba : Panel := {r1abababaaabb with yr := r1abababaaabb.yl.mid r1abababaaabb.yr}
noncomputable def r1abababaaabbaa : Panel := {r1abababaaabba with xr := r1abababaaabba.xl.mid r1abababaaabba.xr}
noncomputable def r1abababaaabbaaa : Panel := {r1abababaaabbaa with yr := r1abababaaabbaa.yl.mid r1abababaaabbaa.yr}
noncomputable def r1abababaaabbaaaa : Panel := {r1abababaaabbaaa with xr := r1abababaaabbaaa.xl.mid r1abababaaabbaaa.xr}
noncomputable def hg1abababaaabbaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabbaaaa : SqPack.T5.Cell19.CutGe.S65cea3b22a83be5a.fees.valid (3/32768) (1/8192) r1abababaaabbaaaa = true := by rw [panel_eq (a := r1abababaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S65cea3b22a83be5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S65cea3b22a83be5a.valid
theorem cents1abababaaabbaaaa : SqPack.T5.Cell19.CutGe.S65cea3b22a83be5a.fees.pass 35 25 (select hg1abababaaabbaaaa hw) (select vg1abababaaabbaaaa vw) = true := by decide +kernel
theorem g1abababaaabbaaaa : At table 35 25 (3/32768) (1/8192) r1abababaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabbaaaa hg1abababaaabbaaaa vg1abababaaabbaaaa cents1abababaaabbaaaa
noncomputable def r1abababaaabbaaab : Panel := {r1abababaaabbaaa with xl := r1abababaaabbaaa.xl.mid r1abababaaabbaaa.xr}
noncomputable def hg1abababaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabbaaab : SqPack.T5.Cell19.CutGe.S3d6b487a399d7e35.fees.valid (3/32768) (1/8192) r1abababaaabbaaab = true := by rw [panel_eq (a := r1abababaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S3d6b487a399d7e35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d6b487a399d7e35.valid
theorem cents1abababaaabbaaab : SqPack.T5.Cell19.CutGe.S3d6b487a399d7e35.fees.pass 35 25 (select hg1abababaaabbaaab hw) (select vg1abababaaabbaaab vw) = true := by decide +kernel
theorem g1abababaaabbaaab : At table 35 25 (3/32768) (1/8192) r1abababaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabbaaab hg1abababaaabbaaab vg1abababaaabbaaab cents1abababaaabbaaab
theorem g1abababaaabbaaa : At table 35 25 (3/32768) (1/8192) r1abababaaabbaaa := cutX (region := r1abababaaabbaaa) g1abababaaabbaaaa g1abababaaabbaaab
noncomputable def r1abababaaabbaab : Panel := {r1abababaaabbaa with yl := r1abababaaabbaa.yl.mid r1abababaaabbaa.yr}
noncomputable def hg1abababaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabbaab : SqPack.T5.Cell19.CutGe.Scaa1e2a3e42e2979.fees.valid (3/32768) (1/8192) r1abababaaabbaab = true := by rw [panel_eq (a := r1abababaaabbaab) (b := SqPack.T5.Cell19.CutGe.Scaa1e2a3e42e2979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scaa1e2a3e42e2979.valid
theorem cents1abababaaabbaab : SqPack.T5.Cell19.CutGe.Scaa1e2a3e42e2979.fees.pass 35 25 (select hg1abababaaabbaab hw) (select vg1abababaaabbaab vw) = true := by decide +kernel
theorem g1abababaaabbaab : At table 35 25 (3/32768) (1/8192) r1abababaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabbaab hg1abababaaabbaab vg1abababaaabbaab cents1abababaaabbaab
theorem g1abababaaabbaa : At table 35 25 (3/32768) (1/8192) r1abababaaabbaa := cutY (region := r1abababaaabbaa) g1abababaaabbaaa g1abababaaabbaab
noncomputable def r1abababaaabbab : Panel := {r1abababaaabba with xl := r1abababaaabba.xl.mid r1abababaaabba.xr}
noncomputable def hg1abababaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabbab : SqPack.T5.Cell19.CutGe.S89e4e1fbc727de9b.fees.valid (3/32768) (1/8192) r1abababaaabbab = true := by rw [panel_eq (a := r1abababaaabbab) (b := SqPack.T5.Cell19.CutGe.S89e4e1fbc727de9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89e4e1fbc727de9b.valid
theorem cents1abababaaabbab : SqPack.T5.Cell19.CutGe.S89e4e1fbc727de9b.fees.pass 35 25 (select hg1abababaaabbab hw) (select vg1abababaaabbab vw) = true := by decide +kernel
theorem g1abababaaabbab : At table 35 25 (3/32768) (1/8192) r1abababaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabbab hg1abababaaabbab vg1abababaaabbab cents1abababaaabbab
theorem g1abababaaabba : At table 35 25 (3/32768) (1/8192) r1abababaaabba := cutX (region := r1abababaaabba) g1abababaaabbaa g1abababaaabbab
noncomputable def r1abababaaabbb : Panel := {r1abababaaabb with yl := r1abababaaabb.yl.mid r1abababaaabb.yr}
noncomputable def hg1abababaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaaabbb : SqPack.T5.Cell19.CutGe.S9403d2e63e5437a0.fees.valid (3/32768) (1/8192) r1abababaaabbb = true := by rw [panel_eq (a := r1abababaaabbb) (b := SqPack.T5.Cell19.CutGe.S9403d2e63e5437a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9403d2e63e5437a0.valid
theorem cents1abababaaabbb : SqPack.T5.Cell19.CutGe.S9403d2e63e5437a0.fees.pass 35 25 (select hg1abababaaabbb hw) (select vg1abababaaabbb vw) = true := by decide +kernel
theorem g1abababaaabbb : At table 35 25 (3/32768) (1/8192) r1abababaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaaabbb hg1abababaaabbb vg1abababaaabbb cents1abababaaabbb
theorem g1abababaaabb : At table 35 25 (3/32768) (1/8192) r1abababaaabb := cutY (region := r1abababaaabb) g1abababaaabba g1abababaaabbb
theorem g1abababaaab : At table 35 25 (3/32768) (1/8192) r1abababaaab := cutX (region := r1abababaaab) g1abababaaaba g1abababaaabb
theorem g1abababaaa : At table 35 25 (3/32768) (1/8192) r1abababaaa := cutY (region := r1abababaaa) g1abababaaaa g1abababaaab
noncomputable def r1abababaab : Panel := {r1abababaa with xl := r1abababaa.xl.mid r1abababaa.xr}
noncomputable def hg1abababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababaab : SqPack.T5.Cell19.CutGe.Seb757bc3f615c0c8.fees.valid (3/32768) (1/8192) r1abababaab = true := by rw [panel_eq (a := r1abababaab) (b := SqPack.T5.Cell19.CutGe.Seb757bc3f615c0c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb757bc3f615c0c8.valid
theorem cents1abababaab : SqPack.T5.Cell19.CutGe.Seb757bc3f615c0c8.fees.pass 35 25 (select hg1abababaab hw) (select vg1abababaab vw) = true := by decide +kernel
theorem g1abababaab : At table 35 25 (3/32768) (1/8192) r1abababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababaab hg1abababaab vg1abababaab cents1abababaab
theorem g1abababaa : At table 35 25 (3/32768) (1/8192) r1abababaa := cutX (region := r1abababaa) g1abababaaa g1abababaab
noncomputable def r1abababab : Panel := {r1abababa with yl := r1abababa.yl.mid r1abababa.yr}
noncomputable def r1ababababa : Panel := {r1abababab with xr := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababaa : Panel := {r1ababababa with yr := r1ababababa.yl.mid r1ababababa.yr}
noncomputable def r1ababababaaa : Panel := {r1ababababaa with xr := r1ababababaa.xl.mid r1ababababaa.xr}
noncomputable def r1ababababaaaa : Panel := {r1ababababaaa with yr := r1ababababaaa.yl.mid r1ababababaaa.yr}
noncomputable def r1ababababaaaaa : Panel := {r1ababababaaaa with xr := r1ababababaaaa.xl.mid r1ababababaaaa.xr}
noncomputable def hg1ababababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaaa : SqPack.T5.Cell19.CutGe.S658b120602227a37.fees.valid (3/32768) (1/8192) r1ababababaaaaa = true := by rw [panel_eq (a := r1ababababaaaaa) (b := SqPack.T5.Cell19.CutGe.S658b120602227a37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S658b120602227a37.valid
theorem cents1ababababaaaaa : SqPack.T5.Cell19.CutGe.S658b120602227a37.fees.pass 35 25 (select hg1ababababaaaaa hw) (select vg1ababababaaaaa vw) = true := by decide +kernel
theorem g1ababababaaaaa : At table 35 25 (3/32768) (1/8192) r1ababababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaaa hg1ababababaaaaa vg1ababababaaaaa cents1ababababaaaaa
noncomputable def r1ababababaaaab : Panel := {r1ababababaaaa with xl := r1ababababaaaa.xl.mid r1ababababaaaa.xr}
noncomputable def r1ababababaaaaba : Panel := {r1ababababaaaab with yr := r1ababababaaaab.yl.mid r1ababababaaaab.yr}
noncomputable def r1ababababaaaabaa : Panel := {r1ababababaaaaba with xr := r1ababababaaaaba.xl.mid r1ababababaaaaba.xr}
noncomputable def hg1ababababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabaa : SqPack.T5.Cell19.CutGe.Sc79f61b48d68e162.fees.valid (3/32768) (1/8192) r1ababababaaaabaa = true := by rw [panel_eq (a := r1ababababaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc79f61b48d68e162.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc79f61b48d68e162.valid
theorem cents1ababababaaaabaa : SqPack.T5.Cell19.CutGe.Sc79f61b48d68e162.fees.pass 35 25 (select hg1ababababaaaabaa hw) (select vg1ababababaaaabaa vw) = true := by decide +kernel
theorem g1ababababaaaabaa : At table 35 25 (3/32768) (1/8192) r1ababababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabaa hg1ababababaaaabaa vg1ababababaaaabaa cents1ababababaaaabaa
noncomputable def r1ababababaaaabab : Panel := {r1ababababaaaaba with xl := r1ababababaaaaba.xl.mid r1ababababaaaaba.xr}
noncomputable def hg1ababababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabab : SqPack.T5.Cell19.CutGe.S4c8e5900cf04d7a7.fees.valid (3/32768) (1/8192) r1ababababaaaabab = true := by rw [panel_eq (a := r1ababababaaaabab) (b := SqPack.T5.Cell19.CutGe.S4c8e5900cf04d7a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c8e5900cf04d7a7.valid
theorem cents1ababababaaaabab : SqPack.T5.Cell19.CutGe.S4c8e5900cf04d7a7.fees.pass 35 25 (select hg1ababababaaaabab hw) (select vg1ababababaaaabab vw) = true := by decide +kernel
theorem g1ababababaaaabab : At table 35 25 (3/32768) (1/8192) r1ababababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabab hg1ababababaaaabab vg1ababababaaaabab cents1ababababaaaabab
theorem g1ababababaaaaba : At table 35 25 (3/32768) (1/8192) r1ababababaaaaba := cutX (region := r1ababababaaaaba) g1ababababaaaabaa g1ababababaaaabab
noncomputable def r1ababababaaaabb : Panel := {r1ababababaaaab with yl := r1ababababaaaab.yl.mid r1ababababaaaab.yr}
noncomputable def r1ababababaaaabba : Panel := {r1ababababaaaabb with xr := r1ababababaaaabb.xl.mid r1ababababaaaabb.xr}
noncomputable def hg1ababababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabba : SqPack.T5.Cell19.CutGe.S2b5fc81d1db1e06f.fees.valid (3/32768) (1/8192) r1ababababaaaabba = true := by rw [panel_eq (a := r1ababababaaaabba) (b := SqPack.T5.Cell19.CutGe.S2b5fc81d1db1e06f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b5fc81d1db1e06f.valid
theorem cents1ababababaaaabba : SqPack.T5.Cell19.CutGe.S2b5fc81d1db1e06f.fees.pass 35 25 (select hg1ababababaaaabba hw) (select vg1ababababaaaabba vw) = true := by decide +kernel
theorem g1ababababaaaabba : At table 35 25 (3/32768) (1/8192) r1ababababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabba hg1ababababaaaabba vg1ababababaaaabba cents1ababababaaaabba
noncomputable def r1ababababaaaabbb : Panel := {r1ababababaaaabb with xl := r1ababababaaaabb.xl.mid r1ababababaaaabb.xr}
noncomputable def hg1ababababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaabbb : SqPack.T5.Cell19.CutGe.S62c5a8c958e10435.fees.valid (3/32768) (1/8192) r1ababababaaaabbb = true := by rw [panel_eq (a := r1ababababaaaabbb) (b := SqPack.T5.Cell19.CutGe.S62c5a8c958e10435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62c5a8c958e10435.valid
theorem cents1ababababaaaabbb : SqPack.T5.Cell19.CutGe.S62c5a8c958e10435.fees.pass 35 25 (select hg1ababababaaaabbb hw) (select vg1ababababaaaabbb vw) = true := by decide +kernel
theorem g1ababababaaaabbb : At table 35 25 (3/32768) (1/8192) r1ababababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaabbb hg1ababababaaaabbb vg1ababababaaaabbb cents1ababababaaaabbb
theorem g1ababababaaaabb : At table 35 25 (3/32768) (1/8192) r1ababababaaaabb := cutX (region := r1ababababaaaabb) g1ababababaaaabba g1ababababaaaabbb
theorem g1ababababaaaab : At table 35 25 (3/32768) (1/8192) r1ababababaaaab := cutY (region := r1ababababaaaab) g1ababababaaaaba g1ababababaaaabb
theorem g1ababababaaaa : At table 35 25 (3/32768) (1/8192) r1ababababaaaa := cutX (region := r1ababababaaaa) g1ababababaaaaa g1ababababaaaab
noncomputable def r1ababababaaab : Panel := {r1ababababaaa with yl := r1ababababaaa.yl.mid r1ababababaaa.yr}
noncomputable def r1ababababaaaba : Panel := {r1ababababaaab with xr := r1ababababaaab.xl.mid r1ababababaaab.xr}
noncomputable def hg1ababababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaaba : SqPack.T5.Cell19.CutGe.Sb6e4740f46d847af.fees.valid (3/32768) (1/8192) r1ababababaaaba = true := by rw [panel_eq (a := r1ababababaaaba) (b := SqPack.T5.Cell19.CutGe.Sb6e4740f46d847af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6e4740f46d847af.valid
theorem cents1ababababaaaba : SqPack.T5.Cell19.CutGe.Sb6e4740f46d847af.fees.pass 35 25 (select hg1ababababaaaba hw) (select vg1ababababaaaba vw) = true := by decide +kernel
theorem g1ababababaaaba : At table 35 25 (3/32768) (1/8192) r1ababababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaaba hg1ababababaaaba vg1ababababaaaba cents1ababababaaaba
noncomputable def r1ababababaaabb : Panel := {r1ababababaaab with xl := r1ababababaaab.xl.mid r1ababababaaab.xr}
noncomputable def hg1ababababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaaabb : SqPack.T5.Cell19.CutGe.Sa276d558541eb780.fees.valid (3/32768) (1/8192) r1ababababaaabb = true := by rw [panel_eq (a := r1ababababaaabb) (b := SqPack.T5.Cell19.CutGe.Sa276d558541eb780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa276d558541eb780.valid
theorem cents1ababababaaabb : SqPack.T5.Cell19.CutGe.Sa276d558541eb780.fees.pass 35 25 (select hg1ababababaaabb hw) (select vg1ababababaaabb vw) = true := by decide +kernel
theorem g1ababababaaabb : At table 35 25 (3/32768) (1/8192) r1ababababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaaabb hg1ababababaaabb vg1ababababaaabb cents1ababababaaabb
theorem g1ababababaaab : At table 35 25 (3/32768) (1/8192) r1ababababaaab := cutX (region := r1ababababaaab) g1ababababaaaba g1ababababaaabb
theorem g1ababababaaa : At table 35 25 (3/32768) (1/8192) r1ababababaaa := cutY (region := r1ababababaaa) g1ababababaaaa g1ababababaaab
noncomputable def r1ababababaab : Panel := {r1ababababaa with xl := r1ababababaa.xl.mid r1ababababaa.xr}
noncomputable def hg1ababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababaab : SqPack.T5.Cell19.CutGe.Sf83c277925b1c777.fees.valid (3/32768) (1/8192) r1ababababaab = true := by rw [panel_eq (a := r1ababababaab) (b := SqPack.T5.Cell19.CutGe.Sf83c277925b1c777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf83c277925b1c777.valid
theorem cents1ababababaab : SqPack.T5.Cell19.CutGe.Sf83c277925b1c777.fees.pass 35 25 (select hg1ababababaab hw) (select vg1ababababaab vw) = true := by decide +kernel
theorem g1ababababaab : At table 35 25 (3/32768) (1/8192) r1ababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababaab hg1ababababaab vg1ababababaab cents1ababababaab
theorem g1ababababaa : At table 35 25 (3/32768) (1/8192) r1ababababaa := cutX (region := r1ababababaa) g1ababababaaa g1ababababaab
noncomputable def r1ababababab : Panel := {r1ababababa with yl := r1ababababa.yl.mid r1ababababa.yr}
noncomputable def r1abababababa : Panel := {r1ababababab with xr := r1ababababab.xl.mid r1ababababab.xr}
noncomputable def r1abababababaa : Panel := {r1abababababa with yr := r1abababababa.yl.mid r1abababababa.yr}
noncomputable def r1abababababaaa : Panel := {r1abababababaa with xr := r1abababababaa.xl.mid r1abababababaa.xr}
noncomputable def r1abababababaaaa : Panel := {r1abababababaaa with yr := r1abababababaaa.yl.mid r1abababababaaa.yr}
noncomputable def r1abababababaaaaa : Panel := {r1abababababaaaa with xr := r1abababababaaaa.xl.mid r1abababababaaaa.xr}
noncomputable def hg1abababababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaaa : SqPack.T5.Cell19.CutGe.S4f16516f7f24eb41.fees.valid (3/32768) (1/8192) r1abababababaaaaa = true := by rw [panel_eq (a := r1abababababaaaaa) (b := SqPack.T5.Cell19.CutGe.S4f16516f7f24eb41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4f16516f7f24eb41.valid
theorem cents1abababababaaaaa : SqPack.T5.Cell19.CutGe.S4f16516f7f24eb41.fees.pass 35 25 (select hg1abababababaaaaa hw) (select vg1abababababaaaaa vw) = true := by decide +kernel
theorem g1abababababaaaaa : At table 35 25 (3/32768) (1/8192) r1abababababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaaa hg1abababababaaaaa vg1abababababaaaaa cents1abababababaaaaa
noncomputable def r1abababababaaaab : Panel := {r1abababababaaaa with xl := r1abababababaaaa.xl.mid r1abababababaaaa.xr}
noncomputable def hg1abababababaaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaab : SqPack.T5.Cell19.CutGe.Sb6b5749147ddba2b.fees.valid (3/32768) (1/8192) r1abababababaaaab = true := by rw [panel_eq (a := r1abababababaaaab) (b := SqPack.T5.Cell19.CutGe.Sb6b5749147ddba2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6b5749147ddba2b.valid
theorem cents1abababababaaaab : SqPack.T5.Cell19.CutGe.Sb6b5749147ddba2b.fees.pass 35 25 (select hg1abababababaaaab hw) (select vg1abababababaaaab vw) = true := by decide +kernel
theorem g1abababababaaaab : At table 35 25 (3/32768) (1/8192) r1abababababaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaab hg1abababababaaaab vg1abababababaaaab cents1abababababaaaab
theorem g1abababababaaaa : At table 35 25 (3/32768) (1/8192) r1abababababaaaa := cutX (region := r1abababababaaaa) g1abababababaaaaa g1abababababaaaab
noncomputable def r1abababababaaab : Panel := {r1abababababaaa with yl := r1abababababaaa.yl.mid r1abababababaaa.yr}
noncomputable def r1abababababaaaba : Panel := {r1abababababaaab with xr := r1abababababaaab.xl.mid r1abababababaaab.xr}
noncomputable def hg1abababababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaaba : SqPack.T5.Cell19.CutGe.Sd942311cab36bb3c.fees.valid (3/32768) (1/8192) r1abababababaaaba = true := by rw [panel_eq (a := r1abababababaaaba) (b := SqPack.T5.Cell19.CutGe.Sd942311cab36bb3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd942311cab36bb3c.valid
theorem cents1abababababaaaba : SqPack.T5.Cell19.CutGe.Sd942311cab36bb3c.fees.pass 35 25 (select hg1abababababaaaba hw) (select vg1abababababaaaba vw) = true := by decide +kernel
theorem g1abababababaaaba : At table 35 25 (3/32768) (1/8192) r1abababababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaaba hg1abababababaaaba vg1abababababaaaba cents1abababababaaaba
noncomputable def r1abababababaaabb : Panel := {r1abababababaaab with xl := r1abababababaaab.xl.mid r1abababababaaab.xr}
noncomputable def hg1abababababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaaabb : SqPack.T5.Cell19.CutGe.S7ff8cbeff81fa103.fees.valid (3/32768) (1/8192) r1abababababaaabb = true := by rw [panel_eq (a := r1abababababaaabb) (b := SqPack.T5.Cell19.CutGe.S7ff8cbeff81fa103.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ff8cbeff81fa103.valid
theorem cents1abababababaaabb : SqPack.T5.Cell19.CutGe.S7ff8cbeff81fa103.fees.pass 35 25 (select hg1abababababaaabb hw) (select vg1abababababaaabb vw) = true := by decide +kernel
theorem g1abababababaaabb : At table 35 25 (3/32768) (1/8192) r1abababababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaaabb hg1abababababaaabb vg1abababababaaabb cents1abababababaaabb
theorem g1abababababaaab : At table 35 25 (3/32768) (1/8192) r1abababababaaab := cutX (region := r1abababababaaab) g1abababababaaaba g1abababababaaabb
theorem g1abababababaaa : At table 35 25 (3/32768) (1/8192) r1abababababaaa := cutY (region := r1abababababaaa) g1abababababaaaa g1abababababaaab
noncomputable def r1abababababaab : Panel := {r1abababababaa with xl := r1abababababaa.xl.mid r1abababababaa.xr}
noncomputable def hg1abababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababaab : SqPack.T5.Cell19.CutGe.S306e128dc8c8791e.fees.valid (3/32768) (1/8192) r1abababababaab = true := by rw [panel_eq (a := r1abababababaab) (b := SqPack.T5.Cell19.CutGe.S306e128dc8c8791e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S306e128dc8c8791e.valid
theorem cents1abababababaab : SqPack.T5.Cell19.CutGe.S306e128dc8c8791e.fees.pass 35 25 (select hg1abababababaab hw) (select vg1abababababaab vw) = true := by decide +kernel
theorem g1abababababaab : At table 35 25 (3/32768) (1/8192) r1abababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababaab hg1abababababaab vg1abababababaab cents1abababababaab
theorem g1abababababaa : At table 35 25 (3/32768) (1/8192) r1abababababaa := cutX (region := r1abababababaa) g1abababababaaa g1abababababaab
noncomputable def r1abababababab : Panel := {r1abababababa with yl := r1abababababa.yl.mid r1abababababa.yr}
noncomputable def r1ababababababa : Panel := {r1abababababab with xr := r1abababababab.xl.mid r1abababababab.xr}
noncomputable def r1ababababababaa : Panel := {r1ababababababa with yr := r1ababababababa.yl.mid r1ababababababa.yr}
noncomputable def r1ababababababaaa : Panel := {r1ababababababaa with xr := r1ababababababaa.xl.mid r1ababababababaa.xr}
noncomputable def hg1ababababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababaaa : SqPack.T5.Cell19.CutGe.S4e8b57a8bb8a2ce8.fees.valid (3/32768) (1/8192) r1ababababababaaa = true := by rw [panel_eq (a := r1ababababababaaa) (b := SqPack.T5.Cell19.CutGe.S4e8b57a8bb8a2ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e8b57a8bb8a2ce8.valid
theorem cents1ababababababaaa : SqPack.T5.Cell19.CutGe.S4e8b57a8bb8a2ce8.fees.pass 35 25 (select hg1ababababababaaa hw) (select vg1ababababababaaa vw) = true := by decide +kernel
theorem g1ababababababaaa : At table 35 25 (3/32768) (1/8192) r1ababababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaaa hg1ababababababaaa vg1ababababababaaa cents1ababababababaaa
noncomputable def r1ababababababaab : Panel := {r1ababababababaa with xl := r1ababababababaa.xl.mid r1ababababababaa.xr}
noncomputable def hg1ababababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababaab : SqPack.T5.Cell19.CutGe.S44c96c02ae7f4e36.fees.valid (3/32768) (1/8192) r1ababababababaab = true := by rw [panel_eq (a := r1ababababababaab) (b := SqPack.T5.Cell19.CutGe.S44c96c02ae7f4e36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44c96c02ae7f4e36.valid
theorem cents1ababababababaab : SqPack.T5.Cell19.CutGe.S44c96c02ae7f4e36.fees.pass 35 25 (select hg1ababababababaab hw) (select vg1ababababababaab vw) = true := by decide +kernel
theorem g1ababababababaab : At table 35 25 (3/32768) (1/8192) r1ababababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababaab hg1ababababababaab vg1ababababababaab cents1ababababababaab
theorem g1ababababababaa : At table 35 25 (3/32768) (1/8192) r1ababababababaa := cutX (region := r1ababababababaa) g1ababababababaaa g1ababababababaab
noncomputable def r1ababababababab : Panel := {r1ababababababa with yl := r1ababababababa.yl.mid r1ababababababa.yr}
noncomputable def hg1ababababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababab : SqPack.T5.Cell19.CutGe.S6b87941b44f78b5f.fees.valid (3/32768) (1/8192) r1ababababababab = true := by rw [panel_eq (a := r1ababababababab) (b := SqPack.T5.Cell19.CutGe.S6b87941b44f78b5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b87941b44f78b5f.valid
theorem cents1ababababababab : SqPack.T5.Cell19.CutGe.S6b87941b44f78b5f.fees.pass 35 25 (select hg1ababababababab hw) (select vg1ababababababab vw) = true := by decide +kernel
theorem g1ababababababab : At table 35 25 (3/32768) (1/8192) r1ababababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababab hg1ababababababab vg1ababababababab cents1ababababababab
theorem g1ababababababa : At table 35 25 (3/32768) (1/8192) r1ababababababa := cutY (region := r1ababababababa) g1ababababababaa g1ababababababab
noncomputable def r1ababababababb : Panel := {r1abababababab with xl := r1abababababab.xl.mid r1abababababab.xr}
noncomputable def hg1ababababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababababb : SqPack.T5.Cell19.CutGe.Sbb922aaff0bb71d7.fees.valid (3/32768) (1/8192) r1ababababababb = true := by rw [panel_eq (a := r1ababababababb) (b := SqPack.T5.Cell19.CutGe.Sbb922aaff0bb71d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb922aaff0bb71d7.valid
theorem cents1ababababababb : SqPack.T5.Cell19.CutGe.Sbb922aaff0bb71d7.fees.pass 35 25 (select hg1ababababababb hw) (select vg1ababababababb vw) = true := by decide +kernel
theorem g1ababababababb : At table 35 25 (3/32768) (1/8192) r1ababababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababababb hg1ababababababb vg1ababababababb cents1ababababababb
theorem g1abababababab : At table 35 25 (3/32768) (1/8192) r1abababababab := cutX (region := r1abababababab) g1ababababababa g1ababababababb
theorem g1abababababa : At table 35 25 (3/32768) (1/8192) r1abababababa := cutY (region := r1abababababa) g1abababababaa g1abababababab
noncomputable def r1abababababb : Panel := {r1ababababab with xl := r1ababababab.xl.mid r1ababababab.xr}
noncomputable def hg1abababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1abababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abababababb : SqPack.T5.Cell19.CutGe.S3223fa7072b0e0d2.fees.valid (3/32768) (1/8192) r1abababababb = true := by rw [panel_eq (a := r1abababababb) (b := SqPack.T5.Cell19.CutGe.S3223fa7072b0e0d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3223fa7072b0e0d2.valid
theorem cents1abababababb : SqPack.T5.Cell19.CutGe.S3223fa7072b0e0d2.fees.pass 35 25 (select hg1abababababb hw) (select vg1abababababb vw) = true := by decide +kernel
theorem g1abababababb : At table 35 25 (3/32768) (1/8192) r1abababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1abababababb hg1abababababb vg1abababababb cents1abababababb
theorem g1ababababab : At table 35 25 (3/32768) (1/8192) r1ababababab := cutX (region := r1ababababab) g1abababababa g1abababababb
theorem g1ababababa : At table 35 25 (3/32768) (1/8192) r1ababababa := cutY (region := r1ababababa) g1ababababaa g1ababababab
noncomputable def r1ababababb : Panel := {r1abababab with xl := r1abababab.xl.mid r1abababab.xr}
noncomputable def r1ababababba : Panel := {r1ababababb with yr := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def r1ababababbaa : Panel := {r1ababababba with xr := r1ababababba.xl.mid r1ababababba.xr}
noncomputable def hg1ababababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbaa : SqPack.T5.Cell19.CutGe.S7a055f35d5635d4d.fees.valid (3/32768) (1/8192) r1ababababbaa = true := by rw [panel_eq (a := r1ababababbaa) (b := SqPack.T5.Cell19.CutGe.S7a055f35d5635d4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a055f35d5635d4d.valid
theorem cents1ababababbaa : SqPack.T5.Cell19.CutGe.S7a055f35d5635d4d.fees.pass 35 25 (select hg1ababababbaa hw) (select vg1ababababbaa vw) = true := by decide +kernel
theorem g1ababababbaa : At table 35 25 (3/32768) (1/8192) r1ababababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbaa hg1ababababbaa vg1ababababbaa cents1ababababbaa
noncomputable def r1ababababbab : Panel := {r1ababababba with xl := r1ababababba.xl.mid r1ababababba.xr}
noncomputable def r1ababababbaba : Panel := {r1ababababbab with yr := r1ababababbab.yl.mid r1ababababbab.yr}
noncomputable def r1ababababbabaa : Panel := {r1ababababbaba with xr := r1ababababbaba.xl.mid r1ababababbaba.xr}
noncomputable def hg1ababababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabaa : SqPack.T5.Cell19.CutGe.Sf69cf38b27876c37.fees.valid (3/32768) (1/8192) r1ababababbabaa = true := by rw [panel_eq (a := r1ababababbabaa) (b := SqPack.T5.Cell19.CutGe.Sf69cf38b27876c37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf69cf38b27876c37.valid
theorem cents1ababababbabaa : SqPack.T5.Cell19.CutGe.Sf69cf38b27876c37.fees.pass 35 25 (select hg1ababababbabaa hw) (select vg1ababababbabaa vw) = true := by decide +kernel
theorem g1ababababbabaa : At table 35 25 (3/32768) (1/8192) r1ababababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabaa hg1ababababbabaa vg1ababababbabaa cents1ababababbabaa
noncomputable def r1ababababbabab : Panel := {r1ababababbaba with xl := r1ababababbaba.xl.mid r1ababababbaba.xr}
noncomputable def r1ababababbababa : Panel := {r1ababababbabab with yr := r1ababababbabab.yl.mid r1ababababbabab.yr}
noncomputable def hg1ababababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababa : SqPack.T5.Cell19.CutGe.Sbe1dac27ddbbe610.fees.valid (3/32768) (1/8192) r1ababababbababa = true := by rw [panel_eq (a := r1ababababbababa) (b := SqPack.T5.Cell19.CutGe.Sbe1dac27ddbbe610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe1dac27ddbbe610.valid
theorem cents1ababababbababa : SqPack.T5.Cell19.CutGe.Sbe1dac27ddbbe610.fees.pass 35 25 (select hg1ababababbababa hw) (select vg1ababababbababa vw) = true := by decide +kernel
theorem g1ababababbababa : At table 35 25 (3/32768) (1/8192) r1ababababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababa hg1ababababbababa vg1ababababbababa cents1ababababbababa
noncomputable def r1ababababbababb : Panel := {r1ababababbabab with yl := r1ababababbabab.yl.mid r1ababababbabab.yr}
noncomputable def r1ababababbababba : Panel := {r1ababababbababb with xr := r1ababababbababb.xl.mid r1ababababbababb.xr}
noncomputable def hg1ababababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababba : SqPack.T5.Cell19.CutGe.Scec0e91fea2912c3.fees.valid (3/32768) (1/8192) r1ababababbababba = true := by rw [panel_eq (a := r1ababababbababba) (b := SqPack.T5.Cell19.CutGe.Scec0e91fea2912c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scec0e91fea2912c3.valid
theorem cents1ababababbababba : SqPack.T5.Cell19.CutGe.Scec0e91fea2912c3.fees.pass 35 25 (select hg1ababababbababba hw) (select vg1ababababbababba vw) = true := by decide +kernel
theorem g1ababababbababba : At table 35 25 (3/32768) (1/8192) r1ababababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababba hg1ababababbababba vg1ababababbababba cents1ababababbababba
noncomputable def r1ababababbababbb : Panel := {r1ababababbababb with xl := r1ababababbababb.xl.mid r1ababababbababb.xr}
noncomputable def r1ababababbababbba : Panel := {r1ababababbababbb with yr := r1ababababbababbb.yl.mid r1ababababbababbb.yr}
noncomputable def r1ababababbababbbaa : Panel := {r1ababababbababbba with xr := r1ababababbababbba.xl.mid r1ababababbababbba.xr}
noncomputable def hg1ababababbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbaa : SqPack.T5.Cell19.CutGe.Sae39f8943bfe70a3.fees.valid (3/32768) (1/8192) r1ababababbababbbaa = true := by rw [panel_eq (a := r1ababababbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sae39f8943bfe70a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sae39f8943bfe70a3.valid
theorem cents1ababababbababbbaa : SqPack.T5.Cell19.CutGe.Sae39f8943bfe70a3.fees.pass 35 25 (select hg1ababababbababbbaa hw) (select vg1ababababbababbbaa vw) = true := by decide +kernel
theorem g1ababababbababbbaa : At table 35 25 (3/32768) (1/8192) r1ababababbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbaa hg1ababababbababbbaa vg1ababababbababbbaa cents1ababababbababbbaa
noncomputable def r1ababababbababbbab : Panel := {r1ababababbababbba with xl := r1ababababbababbba.xl.mid r1ababababbababbba.xr}
noncomputable def hg1ababababbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbab : SqPack.T5.Cell19.CutGe.S7b97868a1ccc2b5d.fees.valid (3/32768) (1/8192) r1ababababbababbbab = true := by rw [panel_eq (a := r1ababababbababbbab) (b := SqPack.T5.Cell19.CutGe.S7b97868a1ccc2b5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b97868a1ccc2b5d.valid
theorem cents1ababababbababbbab : SqPack.T5.Cell19.CutGe.S7b97868a1ccc2b5d.fees.pass 35 25 (select hg1ababababbababbbab hw) (select vg1ababababbababbbab vw) = true := by decide +kernel
theorem g1ababababbababbbab : At table 35 25 (3/32768) (1/8192) r1ababababbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbab hg1ababababbababbbab vg1ababababbababbbab cents1ababababbababbbab
theorem g1ababababbababbba : At table 35 25 (3/32768) (1/8192) r1ababababbababbba := cutX (region := r1ababababbababbba) g1ababababbababbbaa g1ababababbababbbab
noncomputable def r1ababababbababbbb : Panel := {r1ababababbababbb with yl := r1ababababbababbb.yl.mid r1ababababbababbb.yr}
noncomputable def hg1ababababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbababbbb : SqPack.T5.Cell19.CutGe.S07feb28594df6e19.fees.valid (3/32768) (1/8192) r1ababababbababbbb = true := by rw [panel_eq (a := r1ababababbababbbb) (b := SqPack.T5.Cell19.CutGe.S07feb28594df6e19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07feb28594df6e19.valid
theorem cents1ababababbababbbb : SqPack.T5.Cell19.CutGe.S07feb28594df6e19.fees.pass 35 25 (select hg1ababababbababbbb hw) (select vg1ababababbababbbb vw) = true := by decide +kernel
theorem g1ababababbababbbb : At table 35 25 (3/32768) (1/8192) r1ababababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbababbbb hg1ababababbababbbb vg1ababababbababbbb cents1ababababbababbbb
theorem g1ababababbababbb : At table 35 25 (3/32768) (1/8192) r1ababababbababbb := cutY (region := r1ababababbababbb) g1ababababbababbba g1ababababbababbbb
theorem g1ababababbababb : At table 35 25 (3/32768) (1/8192) r1ababababbababb := cutX (region := r1ababababbababb) g1ababababbababba g1ababababbababbb
theorem g1ababababbabab : At table 35 25 (3/32768) (1/8192) r1ababababbabab := cutY (region := r1ababababbabab) g1ababababbababa g1ababababbababb
theorem g1ababababbaba : At table 35 25 (3/32768) (1/8192) r1ababababbaba := cutX (region := r1ababababbaba) g1ababababbabaa g1ababababbabab
noncomputable def r1ababababbabb : Panel := {r1ababababbab with yl := r1ababababbab.yl.mid r1ababababbab.yr}
noncomputable def r1ababababbabba : Panel := {r1ababababbabb with xr := r1ababababbabb.xl.mid r1ababababbabb.xr}
noncomputable def hg1ababababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabba : SqPack.T5.Cell19.CutGe.S05e155e872b35029.fees.valid (3/32768) (1/8192) r1ababababbabba = true := by rw [panel_eq (a := r1ababababbabba) (b := SqPack.T5.Cell19.CutGe.S05e155e872b35029.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05e155e872b35029.valid
theorem cents1ababababbabba : SqPack.T5.Cell19.CutGe.S05e155e872b35029.fees.pass 35 25 (select hg1ababababbabba hw) (select vg1ababababbabba vw) = true := by decide +kernel
theorem g1ababababbabba : At table 35 25 (3/32768) (1/8192) r1ababababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabba hg1ababababbabba vg1ababababbabba cents1ababababbabba
noncomputable def r1ababababbabbb : Panel := {r1ababababbabb with xl := r1ababababbabb.xl.mid r1ababababbabb.xr}
noncomputable def r1ababababbabbba : Panel := {r1ababababbabbb with yr := r1ababababbabbb.yl.mid r1ababababbabbb.yr}
noncomputable def r1ababababbabbbaa : Panel := {r1ababababbabbba with xr := r1ababababbabbba.xl.mid r1ababababbabbba.xr}
noncomputable def hg1ababababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbaa : SqPack.T5.Cell19.CutGe.S35c0d65989387549.fees.valid (3/32768) (1/8192) r1ababababbabbbaa = true := by rw [panel_eq (a := r1ababababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S35c0d65989387549.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35c0d65989387549.valid
theorem cents1ababababbabbbaa : SqPack.T5.Cell19.CutGe.S35c0d65989387549.fees.pass 35 25 (select hg1ababababbabbbaa hw) (select vg1ababababbabbbaa vw) = true := by decide +kernel
theorem g1ababababbabbbaa : At table 35 25 (3/32768) (1/8192) r1ababababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbaa hg1ababababbabbbaa vg1ababababbabbbaa cents1ababababbabbbaa
noncomputable def r1ababababbabbbab : Panel := {r1ababababbabbba with xl := r1ababababbabbba.xl.mid r1ababababbabbba.xr}
noncomputable def hg1ababababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbab : SqPack.T5.Cell19.CutGe.Sbc2491a5013ea3a9.fees.valid (3/32768) (1/8192) r1ababababbabbbab = true := by rw [panel_eq (a := r1ababababbabbbab) (b := SqPack.T5.Cell19.CutGe.Sbc2491a5013ea3a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbc2491a5013ea3a9.valid
theorem cents1ababababbabbbab : SqPack.T5.Cell19.CutGe.Sbc2491a5013ea3a9.fees.pass 35 25 (select hg1ababababbabbbab hw) (select vg1ababababbabbbab vw) = true := by decide +kernel
theorem g1ababababbabbbab : At table 35 25 (3/32768) (1/8192) r1ababababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbab hg1ababababbabbbab vg1ababababbabbbab cents1ababababbabbbab
theorem g1ababababbabbba : At table 35 25 (3/32768) (1/8192) r1ababababbabbba := cutX (region := r1ababababbabbba) g1ababababbabbbaa g1ababababbabbbab
noncomputable def r1ababababbabbbb : Panel := {r1ababababbabbb with yl := r1ababababbabbb.yl.mid r1ababababbabbb.yr}
noncomputable def r1ababababbabbbba : Panel := {r1ababababbabbbb with xr := r1ababababbabbbb.xl.mid r1ababababbabbbb.xr}
noncomputable def r1ababababbabbbbaa : Panel := {r1ababababbabbbba with yr := r1ababababbabbbba.yl.mid r1ababababbabbbba.yr}
noncomputable def hg1ababababbabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbbaa : SqPack.T5.Cell19.CutGe.Sedddf037ed313210.fees.valid (3/32768) (1/8192) r1ababababbabbbbaa = true := by rw [panel_eq (a := r1ababababbabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sedddf037ed313210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sedddf037ed313210.valid
theorem cents1ababababbabbbbaa : SqPack.T5.Cell19.CutGe.Sedddf037ed313210.fees.pass 35 25 (select hg1ababababbabbbbaa hw) (select vg1ababababbabbbbaa vw) = true := by decide +kernel
theorem g1ababababbabbbbaa : At table 35 25 (3/32768) (1/8192) r1ababababbabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbbaa hg1ababababbabbbbaa vg1ababababbabbbbaa cents1ababababbabbbbaa
noncomputable def r1ababababbabbbbab : Panel := {r1ababababbabbbba with yl := r1ababababbabbbba.yl.mid r1ababababbabbbba.yr}
noncomputable def r1ababababbabbbbaba : Panel := {r1ababababbabbbbab with xr := r1ababababbabbbbab.xl.mid r1ababababbabbbbab.xr}
noncomputable def hg1ababababbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbbaba : SqPack.T5.Cell19.CutGe.Sc3fc6afaaf986ea0.fees.valid (3/32768) (1/8192) r1ababababbabbbbaba = true := by rw [panel_eq (a := r1ababababbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc3fc6afaaf986ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc3fc6afaaf986ea0.valid
theorem cents1ababababbabbbbaba : SqPack.T5.Cell19.CutGe.Sc3fc6afaaf986ea0.fees.pass 35 25 (select hg1ababababbabbbbaba hw) (select vg1ababababbabbbbaba vw) = true := by decide +kernel
theorem g1ababababbabbbbaba : At table 35 25 (3/32768) (1/8192) r1ababababbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbbaba hg1ababababbabbbbaba vg1ababababbabbbbaba cents1ababababbabbbbaba
noncomputable def r1ababababbabbbbabb : Panel := {r1ababababbabbbbab with xl := r1ababababbabbbbab.xl.mid r1ababababbabbbbab.xr}
noncomputable def hg1ababababbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbbabb : SqPack.T5.Cell19.CutGe.S263def982bb1163b.fees.valid (3/32768) (1/8192) r1ababababbabbbbabb = true := by rw [panel_eq (a := r1ababababbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S263def982bb1163b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S263def982bb1163b.valid
theorem cents1ababababbabbbbabb : SqPack.T5.Cell19.CutGe.S263def982bb1163b.fees.pass 35 25 (select hg1ababababbabbbbabb hw) (select vg1ababababbabbbbabb vw) = true := by decide +kernel
theorem g1ababababbabbbbabb : At table 35 25 (3/32768) (1/8192) r1ababababbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbbabb hg1ababababbabbbbabb vg1ababababbabbbbabb cents1ababababbabbbbabb
theorem g1ababababbabbbbab : At table 35 25 (3/32768) (1/8192) r1ababababbabbbbab := cutX (region := r1ababababbabbbbab) g1ababababbabbbbaba g1ababababbabbbbabb
theorem g1ababababbabbbba : At table 35 25 (3/32768) (1/8192) r1ababababbabbbba := cutY (region := r1ababababbabbbba) g1ababababbabbbbaa g1ababababbabbbbab
noncomputable def r1ababababbabbbbb : Panel := {r1ababababbabbbb with xl := r1ababababbabbbb.xl.mid r1ababababbabbbb.xr}
noncomputable def hg1ababababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbabbbbb : SqPack.T5.Cell19.CutGe.Sd0a8f51c2163fe46.fees.valid (3/32768) (1/8192) r1ababababbabbbbb = true := by rw [panel_eq (a := r1ababababbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd0a8f51c2163fe46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0a8f51c2163fe46.valid
theorem cents1ababababbabbbbb : SqPack.T5.Cell19.CutGe.Sd0a8f51c2163fe46.fees.pass 35 25 (select hg1ababababbabbbbb hw) (select vg1ababababbabbbbb vw) = true := by decide +kernel
theorem g1ababababbabbbbb : At table 35 25 (3/32768) (1/8192) r1ababababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbabbbbb hg1ababababbabbbbb vg1ababababbabbbbb cents1ababababbabbbbb
theorem g1ababababbabbbb : At table 35 25 (3/32768) (1/8192) r1ababababbabbbb := cutX (region := r1ababababbabbbb) g1ababababbabbbba g1ababababbabbbbb
theorem g1ababababbabbb : At table 35 25 (3/32768) (1/8192) r1ababababbabbb := cutY (region := r1ababababbabbb) g1ababababbabbba g1ababababbabbbb
theorem g1ababababbabb : At table 35 25 (3/32768) (1/8192) r1ababababbabb := cutX (region := r1ababababbabb) g1ababababbabba g1ababababbabbb
theorem g1ababababbab : At table 35 25 (3/32768) (1/8192) r1ababababbab := cutY (region := r1ababababbab) g1ababababbaba g1ababababbabb
theorem g1ababababba : At table 35 25 (3/32768) (1/8192) r1ababababba := cutX (region := r1ababababba) g1ababababbaa g1ababababbab
noncomputable def r1ababababbb : Panel := {r1ababababb with yl := r1ababababb.yl.mid r1ababababb.yr}
noncomputable def r1ababababbba : Panel := {r1ababababbb with xr := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def hg1ababababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbba : SqPack.T5.Cell19.CutGe.S4360fad034564f1a.fees.valid (3/32768) (1/8192) r1ababababbba = true := by rw [panel_eq (a := r1ababababbba) (b := SqPack.T5.Cell19.CutGe.S4360fad034564f1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4360fad034564f1a.valid
theorem cents1ababababbba : SqPack.T5.Cell19.CutGe.S4360fad034564f1a.fees.pass 35 25 (select hg1ababababbba hw) (select vg1ababababbba vw) = true := by decide +kernel
theorem g1ababababbba : At table 35 25 (3/32768) (1/8192) r1ababababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbba hg1ababababbba vg1ababababbba cents1ababababbba
noncomputable def r1ababababbbb : Panel := {r1ababababbb with xl := r1ababababbb.xl.mid r1ababababbb.xr}
noncomputable def r1ababababbbba : Panel := {r1ababababbbb with yr := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbaa : Panel := {r1ababababbbba with xr := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def hg1ababababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbaa : SqPack.T5.Cell19.CutGe.Sb61be13a0caf08c6.fees.valid (3/32768) (1/8192) r1ababababbbbaa = true := by rw [panel_eq (a := r1ababababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb61be13a0caf08c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb61be13a0caf08c6.valid
theorem cents1ababababbbbaa : SqPack.T5.Cell19.CutGe.Sb61be13a0caf08c6.fees.pass 35 25 (select hg1ababababbbbaa hw) (select vg1ababababbbbaa vw) = true := by decide +kernel
theorem g1ababababbbbaa : At table 35 25 (3/32768) (1/8192) r1ababababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbaa hg1ababababbbbaa vg1ababababbbbaa cents1ababababbbbaa
noncomputable def r1ababababbbbab : Panel := {r1ababababbbba with xl := r1ababababbbba.xl.mid r1ababababbbba.xr}
noncomputable def hg1ababababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbab : SqPack.T5.Cell19.CutGe.S6b0022029cc65752.fees.valid (3/32768) (1/8192) r1ababababbbbab = true := by rw [panel_eq (a := r1ababababbbbab) (b := SqPack.T5.Cell19.CutGe.S6b0022029cc65752.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b0022029cc65752.valid
theorem cents1ababababbbbab : SqPack.T5.Cell19.CutGe.S6b0022029cc65752.fees.pass 35 25 (select hg1ababababbbbab hw) (select vg1ababababbbbab vw) = true := by decide +kernel
theorem g1ababababbbbab : At table 35 25 (3/32768) (1/8192) r1ababababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbab hg1ababababbbbab vg1ababababbbbab cents1ababababbbbab
theorem g1ababababbbba : At table 35 25 (3/32768) (1/8192) r1ababababbbba := cutX (region := r1ababababbbba) g1ababababbbbaa g1ababababbbbab
noncomputable def r1ababababbbbb : Panel := {r1ababababbbb with yl := r1ababababbbb.yl.mid r1ababababbbb.yr}
noncomputable def r1ababababbbbba : Panel := {r1ababababbbbb with xr := r1ababababbbbb.xl.mid r1ababababbbbb.xr}
noncomputable def r1ababababbbbbaa : Panel := {r1ababababbbbba with yr := r1ababababbbbba.yl.mid r1ababababbbbba.yr}
noncomputable def r1ababababbbbbaaa : Panel := {r1ababababbbbbaa with xr := r1ababababbbbbaa.xl.mid r1ababababbbbbaa.xr}
noncomputable def hg1ababababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaaa : SqPack.T5.Cell19.CutGe.S66e42626e2bf9d6a.fees.valid (3/32768) (1/8192) r1ababababbbbbaaa = true := by rw [panel_eq (a := r1ababababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S66e42626e2bf9d6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66e42626e2bf9d6a.valid
theorem cents1ababababbbbbaaa : SqPack.T5.Cell19.CutGe.S66e42626e2bf9d6a.fees.pass 35 25 (select hg1ababababbbbbaaa hw) (select vg1ababababbbbbaaa vw) = true := by decide +kernel
theorem g1ababababbbbbaaa : At table 35 25 (3/32768) (1/8192) r1ababababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaaa hg1ababababbbbbaaa vg1ababababbbbbaaa cents1ababababbbbbaaa
noncomputable def r1ababababbbbbaab : Panel := {r1ababababbbbbaa with xl := r1ababababbbbbaa.xl.mid r1ababababbbbbaa.xr}
noncomputable def r1ababababbbbbaaba : Panel := {r1ababababbbbbaab with yr := r1ababababbbbbaab.yl.mid r1ababababbbbbaab.yr}
noncomputable def hg1ababababbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[11,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,2,1,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[12,0,1,0],[6,2,3,1,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0],[9,1,1,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaaba : SqPack.T5.Cell19.CutGe.Sa89a4e56998f2dc4.fees.valid (3/32768) (1/8192) r1ababababbbbbaaba = true := by rw [panel_eq (a := r1ababababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.Sa89a4e56998f2dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa89a4e56998f2dc4.valid
theorem cents1ababababbbbbaaba : SqPack.T5.Cell19.CutGe.Sa89a4e56998f2dc4.fees.pass 35 25 (select hg1ababababbbbbaaba hw) (select vg1ababababbbbbaaba vw) = true := by decide +kernel
theorem g1ababababbbbbaaba : At table 35 25 (3/32768) (1/8192) r1ababababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaaba hg1ababababbbbbaaba vg1ababababbbbbaaba cents1ababababbbbbaaba
noncomputable def r1ababababbbbbaabb : Panel := {r1ababababbbbbaab with yl := r1ababababbbbbaab.yl.mid r1ababababbbbbaab.yr}
noncomputable def hg1ababababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaabb : SqPack.T5.Cell19.CutGe.S470b990f7ed6e9b5.fees.valid (3/32768) (1/8192) r1ababababbbbbaabb = true := by rw [panel_eq (a := r1ababababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.S470b990f7ed6e9b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S470b990f7ed6e9b5.valid
theorem cents1ababababbbbbaabb : SqPack.T5.Cell19.CutGe.S470b990f7ed6e9b5.fees.pass 35 25 (select hg1ababababbbbbaabb hw) (select vg1ababababbbbbaabb vw) = true := by decide +kernel
theorem g1ababababbbbbaabb : At table 35 25 (3/32768) (1/8192) r1ababababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaabb hg1ababababbbbbaabb vg1ababababbbbbaabb cents1ababababbbbbaabb
theorem g1ababababbbbbaab : At table 35 25 (3/32768) (1/8192) r1ababababbbbbaab := cutY (region := r1ababababbbbbaab) g1ababababbbbbaaba g1ababababbbbbaabb
theorem g1ababababbbbbaa : At table 35 25 (3/32768) (1/8192) r1ababababbbbbaa := cutX (region := r1ababababbbbbaa) g1ababababbbbbaaa g1ababababbbbbaab
noncomputable def r1ababababbbbbab : Panel := {r1ababababbbbba with yl := r1ababababbbbba.yl.mid r1ababababbbbba.yr}
noncomputable def r1ababababbbbbaba : Panel := {r1ababababbbbbab with xr := r1ababababbbbbab.xl.mid r1ababababbbbbab.xr}
noncomputable def hg1ababababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbaba : SqPack.T5.Cell19.CutGe.Sb40f946380d0e592.fees.valid (3/32768) (1/8192) r1ababababbbbbaba = true := by rw [panel_eq (a := r1ababababbbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb40f946380d0e592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb40f946380d0e592.valid
theorem cents1ababababbbbbaba : SqPack.T5.Cell19.CutGe.Sb40f946380d0e592.fees.pass 35 25 (select hg1ababababbbbbaba hw) (select vg1ababababbbbbaba vw) = true := by decide +kernel
theorem g1ababababbbbbaba : At table 35 25 (3/32768) (1/8192) r1ababababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbaba hg1ababababbbbbaba vg1ababababbbbbaba cents1ababababbbbbaba
noncomputable def r1ababababbbbbabb : Panel := {r1ababababbbbbab with xl := r1ababababbbbbab.xl.mid r1ababababbbbbab.xr}
noncomputable def hg1ababababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbabb : SqPack.T5.Cell19.CutGe.Seda0cb97d7ce7772.fees.valid (3/32768) (1/8192) r1ababababbbbbabb = true := by rw [panel_eq (a := r1ababababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Seda0cb97d7ce7772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seda0cb97d7ce7772.valid
theorem cents1ababababbbbbabb : SqPack.T5.Cell19.CutGe.Seda0cb97d7ce7772.fees.pass 35 25 (select hg1ababababbbbbabb hw) (select vg1ababababbbbbabb vw) = true := by decide +kernel
theorem g1ababababbbbbabb : At table 35 25 (3/32768) (1/8192) r1ababababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbabb hg1ababababbbbbabb vg1ababababbbbbabb cents1ababababbbbbabb
theorem g1ababababbbbbab : At table 35 25 (3/32768) (1/8192) r1ababababbbbbab := cutX (region := r1ababababbbbbab) g1ababababbbbbaba g1ababababbbbbabb
theorem g1ababababbbbba : At table 35 25 (3/32768) (1/8192) r1ababababbbbba := cutY (region := r1ababababbbbba) g1ababababbbbbaa g1ababababbbbbab
noncomputable def r1ababababbbbbb : Panel := {r1ababababbbbb with xl := r1ababababbbbb.xl.mid r1ababababbbbb.xr}
noncomputable def hg1ababababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababababbbbbb : SqPack.T5.Cell19.CutGe.S226ac5d94f6abc7a.fees.valid (3/32768) (1/8192) r1ababababbbbbb = true := by rw [panel_eq (a := r1ababababbbbbb) (b := SqPack.T5.Cell19.CutGe.S226ac5d94f6abc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S226ac5d94f6abc7a.valid
theorem cents1ababababbbbbb : SqPack.T5.Cell19.CutGe.S226ac5d94f6abc7a.fees.pass 35 25 (select hg1ababababbbbbb hw) (select vg1ababababbbbbb vw) = true := by decide +kernel
theorem g1ababababbbbbb : At table 35 25 (3/32768) (1/8192) r1ababababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1ababababbbbbb hg1ababababbbbbb vg1ababababbbbbb cents1ababababbbbbb
theorem g1ababababbbbb : At table 35 25 (3/32768) (1/8192) r1ababababbbbb := cutX (region := r1ababababbbbb) g1ababababbbbba g1ababababbbbbb
theorem g1ababababbbb : At table 35 25 (3/32768) (1/8192) r1ababababbbb := cutY (region := r1ababababbbb) g1ababababbbba g1ababababbbbb
theorem g1ababababbb : At table 35 25 (3/32768) (1/8192) r1ababababbb := cutX (region := r1ababababbb) g1ababababbba g1ababababbbb
theorem g1ababababb : At table 35 25 (3/32768) (1/8192) r1ababababb := cutY (region := r1ababababb) g1ababababba g1ababababbb
theorem g1abababab : At table 35 25 (3/32768) (1/8192) r1abababab := cutX (region := r1abababab) g1ababababa g1ababababb
theorem g1abababa : At table 35 25 (3/32768) (1/8192) r1abababa := cutY (region := r1abababa) g1abababaa g1abababab
#print axioms g1abababa
end SqPack.T5.Cell19.Cut35N25B0
