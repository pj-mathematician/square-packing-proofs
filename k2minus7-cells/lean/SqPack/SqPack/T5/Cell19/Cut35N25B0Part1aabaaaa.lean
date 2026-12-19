import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe233
import SqPack.T5.Cell19.CutGe234
import SqPack.T5.Cell19.CutGe235
import SqPack.T5.Cell19.CutGe236
import SqPack.T5.Cell19.CutGe237
import SqPack.T5.Cell19.CutGe238
import SqPack.T5.Cell19.CutGe239
import SqPack.T5.Cell19.CutGe240
import SqPack.T5.Cell19.CutGe241
import SqPack.T5.Cell19.CutGe242
import SqPack.T5.Cell19.CutGe243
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
noncomputable def r1aabaaaa : Panel := {r1aabaaa with xr := r1aabaaa.xl.mid r1aabaaa.xr}
noncomputable def r1aabaaaaa : Panel := {r1aabaaaa with yr := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaaa : Panel := {r1aabaaaaa with xr := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def hg1aabaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaaa : SqPack.T5.Cell19.CutGe.S8eb40563e55415bf.fees.valid (1/32768) (3/65536) r1aabaaaaaa = true := by rw [panel_eq (a := r1aabaaaaaa) (b := SqPack.T5.Cell19.CutGe.S8eb40563e55415bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eb40563e55415bf.valid
theorem cents1aabaaaaaa : SqPack.T5.Cell19.CutGe.S8eb40563e55415bf.fees.pass 35 25 (select hg1aabaaaaaa hw) (select vg1aabaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaaa hg1aabaaaaaa vg1aabaaaaaa cents1aabaaaaaa
noncomputable def r1aabaaaaab : Panel := {r1aabaaaaa with xl := r1aabaaaaa.xl.mid r1aabaaaaa.xr}
noncomputable def r1aabaaaaaba : Panel := {r1aabaaaaab with yr := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabaa : Panel := {r1aabaaaaaba with xr := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaabaaa : Panel := {r1aabaaaaabaa with yr := r1aabaaaaabaa.yl.mid r1aabaaaaabaa.yr}
noncomputable def hg1aabaaaaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaaa : SqPack.T5.Cell19.CutGe.Sdd56a478fc1725bd.fees.valid (1/32768) (3/65536) r1aabaaaaabaaa = true := by rw [panel_eq (a := r1aabaaaaabaaa) (b := SqPack.T5.Cell19.CutGe.Sdd56a478fc1725bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd56a478fc1725bd.valid
theorem cents1aabaaaaabaaa : SqPack.T5.Cell19.CutGe.Sdd56a478fc1725bd.fees.pass 35 25 (select hg1aabaaaaabaaa hw) (select vg1aabaaaaabaaa vw) = true := by decide +kernel
theorem g1aabaaaaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaa hg1aabaaaaabaaa vg1aabaaaaabaaa cents1aabaaaaabaaa
noncomputable def r1aabaaaaabaab : Panel := {r1aabaaaaabaa with yl := r1aabaaaaabaa.yl.mid r1aabaaaaabaa.yr}
noncomputable def r1aabaaaaabaaba : Panel := {r1aabaaaaabaab with xr := r1aabaaaaabaab.xl.mid r1aabaaaaabaab.xr}
noncomputable def hg1aabaaaaabaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaaba : SqPack.T5.Cell19.CutGe.S76cc528a171914a1.fees.valid (1/32768) (3/65536) r1aabaaaaabaaba = true := by rw [panel_eq (a := r1aabaaaaabaaba) (b := SqPack.T5.Cell19.CutGe.S76cc528a171914a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76cc528a171914a1.valid
theorem cents1aabaaaaabaaba : SqPack.T5.Cell19.CutGe.S76cc528a171914a1.fees.pass 35 25 (select hg1aabaaaaabaaba hw) (select vg1aabaaaaabaaba vw) = true := by decide +kernel
theorem g1aabaaaaabaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaaba hg1aabaaaaabaaba vg1aabaaaaabaaba cents1aabaaaaabaaba
noncomputable def r1aabaaaaabaabb : Panel := {r1aabaaaaabaab with xl := r1aabaaaaabaab.xl.mid r1aabaaaaabaab.xr}
noncomputable def r1aabaaaaabaabba : Panel := {r1aabaaaaabaabb with yr := r1aabaaaaabaabb.yl.mid r1aabaaaaabaabb.yr}
noncomputable def r1aabaaaaabaabbaa : Panel := {r1aabaaaaabaabba with xr := r1aabaaaaabaabba.xl.mid r1aabaaaaabaabba.xr}
noncomputable def hg1aabaaaaabaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sa38f2b64327be8fb.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbaa = true := by rw [panel_eq (a := r1aabaaaaabaabbaa) (b := SqPack.T5.Cell19.CutGe.Sa38f2b64327be8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa38f2b64327be8fb.valid
theorem cents1aabaaaaabaabbaa : SqPack.T5.Cell19.CutGe.Sa38f2b64327be8fb.fees.pass 35 25 (select hg1aabaaaaabaabbaa hw) (select vg1aabaaaaabaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbaa hg1aabaaaaabaabbaa vg1aabaaaaabaabbaa cents1aabaaaaabaabbaa
noncomputable def r1aabaaaaabaabbab : Panel := {r1aabaaaaabaabba with xl := r1aabaaaaabaabba.xl.mid r1aabaaaaabaabba.xr}
noncomputable def r1aabaaaaabaabbaba : Panel := {r1aabaaaaabaabbab with yr := r1aabaaaaabaabbab.yl.mid r1aabaaaaabaabbab.yr}
noncomputable def hg1aabaaaaabaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbaba : SqPack.T5.Cell19.CutGe.S4098bf202537e1d3.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbaba = true := by rw [panel_eq (a := r1aabaaaaabaabbaba) (b := SqPack.T5.Cell19.CutGe.S4098bf202537e1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4098bf202537e1d3.valid
theorem cents1aabaaaaabaabbaba : SqPack.T5.Cell19.CutGe.S4098bf202537e1d3.fees.pass 35 25 (select hg1aabaaaaabaabbaba hw) (select vg1aabaaaaabaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbaba hg1aabaaaaabaabbaba vg1aabaaaaabaabbaba cents1aabaaaaabaabbaba
noncomputable def r1aabaaaaabaabbabb : Panel := {r1aabaaaaabaabbab with yl := r1aabaaaaabaabbab.yl.mid r1aabaaaaabaabbab.yr}
noncomputable def r1aabaaaaabaabbabba : Panel := {r1aabaaaaabaabbabb with xr := r1aabaaaaabaabbabb.xl.mid r1aabaaaaabaabbabb.xr}
noncomputable def hg1aabaaaaabaabbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbabba : SqPack.T5.Cell19.CutGe.S638eba25fa4306a0.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbabba = true := by rw [panel_eq (a := r1aabaaaaabaabbabba) (b := SqPack.T5.Cell19.CutGe.S638eba25fa4306a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S638eba25fa4306a0.valid
theorem cents1aabaaaaabaabbabba : SqPack.T5.Cell19.CutGe.S638eba25fa4306a0.fees.pass 35 25 (select hg1aabaaaaabaabbabba hw) (select vg1aabaaaaabaabbabba vw) = true := by decide +kernel
theorem g1aabaaaaabaabbabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbabba hg1aabaaaaabaabbabba vg1aabaaaaabaabbabba cents1aabaaaaabaabbabba
noncomputable def r1aabaaaaabaabbabbb : Panel := {r1aabaaaaabaabbabb with xl := r1aabaaaaabaabbabb.xl.mid r1aabaaaaabaabbabb.xr}
noncomputable def hg1aabaaaaabaabbabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbabbb : SqPack.T5.Cell19.CutGe.Se46b202bd848c621.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbabbb = true := by rw [panel_eq (a := r1aabaaaaabaabbabbb) (b := SqPack.T5.Cell19.CutGe.Se46b202bd848c621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se46b202bd848c621.valid
theorem cents1aabaaaaabaabbabbb : SqPack.T5.Cell19.CutGe.Se46b202bd848c621.fees.pass 35 25 (select hg1aabaaaaabaabbabbb hw) (select vg1aabaaaaabaabbabbb vw) = true := by decide +kernel
theorem g1aabaaaaabaabbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbabbb hg1aabaaaaabaabbabbb vg1aabaaaaabaabbabbb cents1aabaaaaabaabbabbb
theorem g1aabaaaaabaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbabb := cutX (region := r1aabaaaaabaabbabb) g1aabaaaaabaabbabba g1aabaaaaabaabbabbb
theorem g1aabaaaaabaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbab := cutY (region := r1aabaaaaabaabbab) g1aabaaaaabaabbaba g1aabaaaaabaabbabb
theorem g1aabaaaaabaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabba := cutX (region := r1aabaaaaabaabba) g1aabaaaaabaabbaa g1aabaaaaabaabbab
noncomputable def r1aabaaaaabaabbb : Panel := {r1aabaaaaabaabb with yl := r1aabaaaaabaabb.yl.mid r1aabaaaaabaabb.yr}
noncomputable def r1aabaaaaabaabbba : Panel := {r1aabaaaaabaabbb with xr := r1aabaaaaabaabbb.xl.mid r1aabaaaaabaabbb.xr}
noncomputable def hg1aabaaaaabaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbba : SqPack.T5.Cell19.CutGe.S4c86fa18c97bc509.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbba = true := by rw [panel_eq (a := r1aabaaaaabaabbba) (b := SqPack.T5.Cell19.CutGe.S4c86fa18c97bc509.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c86fa18c97bc509.valid
theorem cents1aabaaaaabaabbba : SqPack.T5.Cell19.CutGe.S4c86fa18c97bc509.fees.pass 35 25 (select hg1aabaaaaabaabbba hw) (select vg1aabaaaaabaabbba vw) = true := by decide +kernel
theorem g1aabaaaaabaabbba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbba hg1aabaaaaabaabbba vg1aabaaaaabaabbba cents1aabaaaaabaabbba
noncomputable def r1aabaaaaabaabbbb : Panel := {r1aabaaaaabaabbb with xl := r1aabaaaaabaabbb.xl.mid r1aabaaaaabaabbb.xr}
noncomputable def r1aabaaaaabaabbbba : Panel := {r1aabaaaaabaabbbb with yr := r1aabaaaaabaabbbb.yl.mid r1aabaaaaabaabbbb.yr}
noncomputable def r1aabaaaaabaabbbbaa : Panel := {r1aabaaaaabaabbbba with xr := r1aabaaaaabaabbbba.xl.mid r1aabaaaaabaabbbba.xr}
noncomputable def hg1aabaaaaabaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sb71bc33b1a5f7fe1.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbbaa = true := by rw [panel_eq (a := r1aabaaaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sb71bc33b1a5f7fe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb71bc33b1a5f7fe1.valid
theorem cents1aabaaaaabaabbbbaa : SqPack.T5.Cell19.CutGe.Sb71bc33b1a5f7fe1.fees.pass 35 25 (select hg1aabaaaaabaabbbbaa hw) (select vg1aabaaaaabaabbbbaa vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbbaa hg1aabaaaaabaabbbbaa vg1aabaaaaabaabbbbaa cents1aabaaaaabaabbbbaa
noncomputable def r1aabaaaaabaabbbbab : Panel := {r1aabaaaaabaabbbba with xl := r1aabaaaaabaabbbba.xl.mid r1aabaaaaabaabbbba.xr}
noncomputable def hg1aabaaaaabaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S18c7d2d982c136f4.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbbab = true := by rw [panel_eq (a := r1aabaaaaabaabbbbab) (b := SqPack.T5.Cell19.CutGe.S18c7d2d982c136f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S18c7d2d982c136f4.valid
theorem cents1aabaaaaabaabbbbab : SqPack.T5.Cell19.CutGe.S18c7d2d982c136f4.fees.pass 35 25 (select hg1aabaaaaabaabbbbab hw) (select vg1aabaaaaabaabbbbab vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbbab hg1aabaaaaabaabbbbab vg1aabaaaaabaabbbbab cents1aabaaaaabaabbbbab
theorem g1aabaaaaabaabbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbba := cutX (region := r1aabaaaaabaabbbba) g1aabaaaaabaabbbbaa g1aabaaaaabaabbbbab
noncomputable def r1aabaaaaabaabbbbb : Panel := {r1aabaaaaabaabbbb with yl := r1aabaaaaabaabbbb.yl.mid r1aabaaaaabaabbbb.yr}
noncomputable def hg1aabaaaaabaabbbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabaabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[9,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S37de012791b1f7c8.fees.valid (1/32768) (3/65536) r1aabaaaaabaabbbbb = true := by rw [panel_eq (a := r1aabaaaaabaabbbbb) (b := SqPack.T5.Cell19.CutGe.S37de012791b1f7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S37de012791b1f7c8.valid
theorem cents1aabaaaaabaabbbbb : SqPack.T5.Cell19.CutGe.S37de012791b1f7c8.fees.pass 35 25 (select hg1aabaaaaabaabbbbb hw) (select vg1aabaaaaabaabbbbb vw) = true := by decide +kernel
theorem g1aabaaaaabaabbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabaabbbbb hg1aabaaaaabaabbbbb vg1aabaaaaabaabbbbb cents1aabaaaaabaabbbbb
theorem g1aabaaaaabaabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbbb := cutY (region := r1aabaaaaabaabbbb) g1aabaaaaabaabbbba g1aabaaaaabaabbbbb
theorem g1aabaaaaabaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabbb := cutX (region := r1aabaaaaabaabbb) g1aabaaaaabaabbba g1aabaaaaabaabbbb
theorem g1aabaaaaabaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaabb := cutY (region := r1aabaaaaabaabb) g1aabaaaaabaabba g1aabaaaaabaabbb
theorem g1aabaaaaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaab := cutX (region := r1aabaaaaabaab) g1aabaaaaabaaba g1aabaaaaabaabb
theorem g1aabaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabaa := cutY (region := r1aabaaaaabaa) g1aabaaaaabaaa g1aabaaaaabaab
noncomputable def r1aabaaaaabab : Panel := {r1aabaaaaaba with xl := r1aabaaaaaba.xl.mid r1aabaaaaaba.xr}
noncomputable def r1aabaaaaababa : Panel := {r1aabaaaaabab with yr := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def r1aabaaaaababaa : Panel := {r1aabaaaaababa with xr := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def r1aabaaaaababaaa : Panel := {r1aabaaaaababaa with yr := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def r1aabaaaaababaaaa : Panel := {r1aabaaaaababaaa with xr := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def r1aabaaaaababaaaaa : Panel := {r1aabaaaaababaaaa with yr := r1aabaaaaababaaaa.yl.mid r1aabaaaaababaaaa.yr}
noncomputable def r1aabaaaaababaaaaaa : Panel := {r1aabaaaaababaaaaa with xr := r1aabaaaaababaaaaa.xl.mid r1aabaaaaababaaaaa.xr}
noncomputable def hg1aabaaaaababaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S4e4f34fd47b2ebae.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaaaa = true := by rw [panel_eq (a := r1aabaaaaababaaaaaa) (b := SqPack.T5.Cell19.CutGe.S4e4f34fd47b2ebae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4e4f34fd47b2ebae.valid
theorem cents1aabaaaaababaaaaaa : SqPack.T5.Cell19.CutGe.S4e4f34fd47b2ebae.fees.pass 35 25 (select hg1aabaaaaababaaaaaa hw) (select vg1aabaaaaababaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaaababaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaaaa hg1aabaaaaababaaaaaa vg1aabaaaaababaaaaaa cents1aabaaaaababaaaaaa
noncomputable def r1aabaaaaababaaaaab : Panel := {r1aabaaaaababaaaaa with xl := r1aabaaaaababaaaaa.xl.mid r1aabaaaaababaaaaa.xr}
noncomputable def hg1aabaaaaababaaaaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sbd211971a93658d0.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaaab = true := by rw [panel_eq (a := r1aabaaaaababaaaaab) (b := SqPack.T5.Cell19.CutGe.Sbd211971a93658d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd211971a93658d0.valid
theorem cents1aabaaaaababaaaaab : SqPack.T5.Cell19.CutGe.Sbd211971a93658d0.fees.pass 35 25 (select hg1aabaaaaababaaaaab hw) (select vg1aabaaaaababaaaaab vw) = true := by decide +kernel
theorem g1aabaaaaababaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaaab hg1aabaaaaababaaaaab vg1aabaaaaababaaaaab cents1aabaaaaababaaaaab
theorem g1aabaaaaababaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaaa := cutX (region := r1aabaaaaababaaaaa) g1aabaaaaababaaaaaa g1aabaaaaababaaaaab
noncomputable def r1aabaaaaababaaaab : Panel := {r1aabaaaaababaaaa with yl := r1aabaaaaababaaaa.yl.mid r1aabaaaaababaaaa.yr}
noncomputable def r1aabaaaaababaaaaba : Panel := {r1aabaaaaababaaaab with xr := r1aabaaaaababaaaab.xl.mid r1aabaaaaababaaaab.xr}
noncomputable def hg1aabaaaaababaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sf19529b5ebb6fbf8.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaaba = true := by rw [panel_eq (a := r1aabaaaaababaaaaba) (b := SqPack.T5.Cell19.CutGe.Sf19529b5ebb6fbf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf19529b5ebb6fbf8.valid
theorem cents1aabaaaaababaaaaba : SqPack.T5.Cell19.CutGe.Sf19529b5ebb6fbf8.fees.pass 35 25 (select hg1aabaaaaababaaaaba hw) (select vg1aabaaaaababaaaaba vw) = true := by decide +kernel
theorem g1aabaaaaababaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaaba hg1aabaaaaababaaaaba vg1aabaaaaababaaaaba cents1aabaaaaababaaaaba
noncomputable def r1aabaaaaababaaaabb : Panel := {r1aabaaaaababaaaab with xl := r1aabaaaaababaaaab.xl.mid r1aabaaaaababaaaab.xr}
noncomputable def hg1aabaaaaababaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S897d64444b35f795.fees.valid (1/32768) (3/65536) r1aabaaaaababaaaabb = true := by rw [panel_eq (a := r1aabaaaaababaaaabb) (b := SqPack.T5.Cell19.CutGe.S897d64444b35f795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S897d64444b35f795.valid
theorem cents1aabaaaaababaaaabb : SqPack.T5.Cell19.CutGe.S897d64444b35f795.fees.pass 35 25 (select hg1aabaaaaababaaaabb hw) (select vg1aabaaaaababaaaabb vw) = true := by decide +kernel
theorem g1aabaaaaababaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaaabb hg1aabaaaaababaaaabb vg1aabaaaaababaaaabb cents1aabaaaaababaaaabb
theorem g1aabaaaaababaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaab := cutX (region := r1aabaaaaababaaaab) g1aabaaaaababaaaaba g1aabaaaaababaaaabb
theorem g1aabaaaaababaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaaa := cutY (region := r1aabaaaaababaaaa) g1aabaaaaababaaaaa g1aabaaaaababaaaab
noncomputable def r1aabaaaaababaaab : Panel := {r1aabaaaaababaaa with xl := r1aabaaaaababaaa.xl.mid r1aabaaaaababaaa.xr}
noncomputable def hg1aabaaaaababaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaaab : SqPack.T5.Cell19.CutGe.Sf2832fdf50fba638.fees.valid (1/32768) (3/65536) r1aabaaaaababaaab = true := by rw [panel_eq (a := r1aabaaaaababaaab) (b := SqPack.T5.Cell19.CutGe.Sf2832fdf50fba638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2832fdf50fba638.valid
theorem cents1aabaaaaababaaab : SqPack.T5.Cell19.CutGe.Sf2832fdf50fba638.fees.pass 35 25 (select hg1aabaaaaababaaab hw) (select vg1aabaaaaababaaab vw) = true := by decide +kernel
theorem g1aabaaaaababaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaaab hg1aabaaaaababaaab vg1aabaaaaababaaab cents1aabaaaaababaaab
theorem g1aabaaaaababaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaa := cutX (region := r1aabaaaaababaaa) g1aabaaaaababaaaa g1aabaaaaababaaab
noncomputable def r1aabaaaaababaab : Panel := {r1aabaaaaababaa with yl := r1aabaaaaababaa.yl.mid r1aabaaaaababaa.yr}
noncomputable def r1aabaaaaababaaba : Panel := {r1aabaaaaababaab with xr := r1aabaaaaababaab.xl.mid r1aabaaaaababaab.xr}
noncomputable def r1aabaaaaababaabaa : Panel := {r1aabaaaaababaaba with yr := r1aabaaaaababaaba.yl.mid r1aabaaaaababaaba.yr}
noncomputable def r1aabaaaaababaabaaa : Panel := {r1aabaaaaababaabaa with xr := r1aabaaaaababaabaa.xl.mid r1aabaaaaababaabaa.xr}
noncomputable def hg1aabaaaaababaabaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaabaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaabaaa : SqPack.T5.Cell19.CutGe.S1e05d7c4ae7b49bd.fees.valid (1/32768) (3/65536) r1aabaaaaababaabaaa = true := by rw [panel_eq (a := r1aabaaaaababaabaaa) (b := SqPack.T5.Cell19.CutGe.S1e05d7c4ae7b49bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1e05d7c4ae7b49bd.valid
theorem cents1aabaaaaababaabaaa : SqPack.T5.Cell19.CutGe.S1e05d7c4ae7b49bd.fees.pass 35 25 (select hg1aabaaaaababaabaaa hw) (select vg1aabaaaaababaabaaa vw) = true := by decide +kernel
theorem g1aabaaaaababaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaabaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaabaaa hg1aabaaaaababaabaaa vg1aabaaaaababaabaaa cents1aabaaaaababaabaaa
noncomputable def r1aabaaaaababaabaab : Panel := {r1aabaaaaababaabaa with xl := r1aabaaaaababaabaa.xl.mid r1aabaaaaababaabaa.xr}
noncomputable def hg1aabaaaaababaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaabaab : SqPack.T5.Cell19.CutGe.S15a4d227110aaa1c.fees.valid (1/32768) (3/65536) r1aabaaaaababaabaab = true := by rw [panel_eq (a := r1aabaaaaababaabaab) (b := SqPack.T5.Cell19.CutGe.S15a4d227110aaa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15a4d227110aaa1c.valid
theorem cents1aabaaaaababaabaab : SqPack.T5.Cell19.CutGe.S15a4d227110aaa1c.fees.pass 35 25 (select hg1aabaaaaababaabaab hw) (select vg1aabaaaaababaabaab vw) = true := by decide +kernel
theorem g1aabaaaaababaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaabaab hg1aabaaaaababaabaab vg1aabaaaaababaabaab cents1aabaaaaababaabaab
theorem g1aabaaaaababaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaabaa := cutX (region := r1aabaaaaababaabaa) g1aabaaaaababaabaaa g1aabaaaaababaabaab
noncomputable def r1aabaaaaababaabab : Panel := {r1aabaaaaababaaba with yl := r1aabaaaaababaaba.yl.mid r1aabaaaaababaaba.yr}
noncomputable def hg1aabaaaaababaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaabab : SqPack.T5.Cell19.CutGe.S946a73b365eb296c.fees.valid (1/32768) (3/65536) r1aabaaaaababaabab = true := by rw [panel_eq (a := r1aabaaaaababaabab) (b := SqPack.T5.Cell19.CutGe.S946a73b365eb296c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S946a73b365eb296c.valid
theorem cents1aabaaaaababaabab : SqPack.T5.Cell19.CutGe.S946a73b365eb296c.fees.pass 35 25 (select hg1aabaaaaababaabab hw) (select vg1aabaaaaababaabab vw) = true := by decide +kernel
theorem g1aabaaaaababaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaabab hg1aabaaaaababaabab vg1aabaaaaababaabab cents1aabaaaaababaabab
theorem g1aabaaaaababaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaaba := cutY (region := r1aabaaaaababaaba) g1aabaaaaababaabaa g1aabaaaaababaabab
noncomputable def r1aabaaaaababaabb : Panel := {r1aabaaaaababaab with xl := r1aabaaaaababaab.xl.mid r1aabaaaaababaab.xr}
noncomputable def hg1aabaaaaababaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababaabb : SqPack.T5.Cell19.CutGe.S14ed0d7144ee6a05.fees.valid (1/32768) (3/65536) r1aabaaaaababaabb = true := by rw [panel_eq (a := r1aabaaaaababaabb) (b := SqPack.T5.Cell19.CutGe.S14ed0d7144ee6a05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14ed0d7144ee6a05.valid
theorem cents1aabaaaaababaabb : SqPack.T5.Cell19.CutGe.S14ed0d7144ee6a05.fees.pass 35 25 (select hg1aabaaaaababaabb hw) (select vg1aabaaaaababaabb vw) = true := by decide +kernel
theorem g1aabaaaaababaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababaabb hg1aabaaaaababaabb vg1aabaaaaababaabb cents1aabaaaaababaabb
theorem g1aabaaaaababaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaab := cutX (region := r1aabaaaaababaab) g1aabaaaaababaaba g1aabaaaaababaabb
theorem g1aabaaaaababaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababaa := cutY (region := r1aabaaaaababaa) g1aabaaaaababaaa g1aabaaaaababaab
noncomputable def r1aabaaaaababab : Panel := {r1aabaaaaababa with xl := r1aabaaaaababa.xl.mid r1aabaaaaababa.xr}
noncomputable def hg1aabaaaaababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababab : SqPack.T5.Cell19.CutGe.Sbb4e1c93d2ab7270.fees.valid (1/32768) (3/65536) r1aabaaaaababab = true := by rw [panel_eq (a := r1aabaaaaababab) (b := SqPack.T5.Cell19.CutGe.Sbb4e1c93d2ab7270.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb4e1c93d2ab7270.valid
theorem cents1aabaaaaababab : SqPack.T5.Cell19.CutGe.Sbb4e1c93d2ab7270.fees.pass 35 25 (select hg1aabaaaaababab hw) (select vg1aabaaaaababab vw) = true := by decide +kernel
theorem g1aabaaaaababab : At table 35 25 (1/32768) (3/65536) r1aabaaaaababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababab hg1aabaaaaababab vg1aabaaaaababab cents1aabaaaaababab
theorem g1aabaaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaaababa := cutX (region := r1aabaaaaababa) g1aabaaaaababaa g1aabaaaaababab
noncomputable def r1aabaaaaababb : Panel := {r1aabaaaaabab with yl := r1aabaaaaabab.yl.mid r1aabaaaaabab.yr}
noncomputable def hg1aabaaaaababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaababb : SqPack.T5.Cell19.CutGe.S8740560649d1dc43.fees.valid (1/32768) (3/65536) r1aabaaaaababb = true := by rw [panel_eq (a := r1aabaaaaababb) (b := SqPack.T5.Cell19.CutGe.S8740560649d1dc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8740560649d1dc43.valid
theorem cents1aabaaaaababb : SqPack.T5.Cell19.CutGe.S8740560649d1dc43.fees.pass 35 25 (select hg1aabaaaaababb hw) (select vg1aabaaaaababb vw) = true := by decide +kernel
theorem g1aabaaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaaababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaababb hg1aabaaaaababb vg1aabaaaaababb cents1aabaaaaababb
theorem g1aabaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabab := cutY (region := r1aabaaaaabab) g1aabaaaaababa g1aabaaaaababb
theorem g1aabaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaaba := cutX (region := r1aabaaaaaba) g1aabaaaaabaa g1aabaaaaabab
noncomputable def r1aabaaaaabb : Panel := {r1aabaaaaab with yl := r1aabaaaaab.yl.mid r1aabaaaaab.yr}
noncomputable def r1aabaaaaabba : Panel := {r1aabaaaaabb with xr := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def r1aabaaaaabbaa : Panel := {r1aabaaaaabba with yr := r1aabaaaaabba.yl.mid r1aabaaaaabba.yr}
noncomputable def r1aabaaaaabbaaa : Panel := {r1aabaaaaabbaa with xr := r1aabaaaaabbaa.xl.mid r1aabaaaaabbaa.xr}
noncomputable def hg1aabaaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S13c2191f1cbe7c33.fees.valid (1/32768) (3/65536) r1aabaaaaabbaaa = true := by rw [panel_eq (a := r1aabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S13c2191f1cbe7c33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13c2191f1cbe7c33.valid
theorem cents1aabaaaaabbaaa : SqPack.T5.Cell19.CutGe.S13c2191f1cbe7c33.fees.pass 35 25 (select hg1aabaaaaabbaaa hw) (select vg1aabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaaa hg1aabaaaaabbaaa vg1aabaaaaabbaaa cents1aabaaaaabbaaa
noncomputable def r1aabaaaaabbaab : Panel := {r1aabaaaaabbaa with xl := r1aabaaaaabbaa.xl.mid r1aabaaaaabbaa.xr}
noncomputable def r1aabaaaaabbaaba : Panel := {r1aabaaaaabbaab with yr := r1aabaaaaabbaab.yl.mid r1aabaaaaabbaab.yr}
noncomputable def r1aabaaaaabbaabaa : Panel := {r1aabaaaaabbaaba with xr := r1aabaaaaabbaaba.xl.mid r1aabaaaaabbaaba.xr}
noncomputable def hg1aabaaaaabbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S04a7700ac2042ba7.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGe.S04a7700ac2042ba7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04a7700ac2042ba7.valid
theorem cents1aabaaaaabbaabaa : SqPack.T5.Cell19.CutGe.S04a7700ac2042ba7.fees.pass 35 25 (select hg1aabaaaaabbaabaa hw) (select vg1aabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabaa hg1aabaaaaabbaabaa vg1aabaaaaabbaabaa cents1aabaaaaabbaabaa
noncomputable def r1aabaaaaabbaabab : Panel := {r1aabaaaaabbaaba with xl := r1aabaaaaabbaaba.xl.mid r1aabaaaaabbaaba.xr}
noncomputable def hg1aabaaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sec246df4f17e884a.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabab = true := by rw [panel_eq (a := r1aabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.Sec246df4f17e884a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec246df4f17e884a.valid
theorem cents1aabaaaaabbaabab : SqPack.T5.Cell19.CutGe.Sec246df4f17e884a.fees.pass 35 25 (select hg1aabaaaaabbaabab hw) (select vg1aabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabab hg1aabaaaaabbaabab vg1aabaaaaabbaabab cents1aabaaaaabbaabab
theorem g1aabaaaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaaba := cutX (region := r1aabaaaaabbaaba) g1aabaaaaabbaabaa g1aabaaaaabbaabab
noncomputable def r1aabaaaaabbaabb : Panel := {r1aabaaaaabbaab with yl := r1aabaaaaabbaab.yl.mid r1aabaaaaabbaab.yr}
noncomputable def r1aabaaaaabbaabba : Panel := {r1aabaaaaabbaabb with xr := r1aabaaaaabbaabb.xl.mid r1aabaaaaabbaabb.xr}
noncomputable def r1aabaaaaabbaabbaa : Panel := {r1aabaaaaabbaabba with yr := r1aabaaaaabbaabba.yl.mid r1aabaaaaabbaabba.yr}
noncomputable def hg1aabaaaaabbaabbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S3d07b6466bddd977.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbaa = true := by rw [panel_eq (a := r1aabaaaaabbaabbaa) (b := SqPack.T5.Cell19.CutGe.S3d07b6466bddd977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d07b6466bddd977.valid
theorem cents1aabaaaaabbaabbaa : SqPack.T5.Cell19.CutGe.S3d07b6466bddd977.fees.pass 35 25 (select hg1aabaaaaabbaabbaa hw) (select vg1aabaaaaabbaabbaa vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbaa hg1aabaaaaabbaabbaa vg1aabaaaaabbaabbaa cents1aabaaaaabbaabbaa
noncomputable def r1aabaaaaabbaabbab : Panel := {r1aabaaaaabbaabba with yl := r1aabaaaaabbaabba.yl.mid r1aabaaaaabbaabba.yr}
noncomputable def r1aabaaaaabbaabbaba : Panel := {r1aabaaaaabbaabbab with xr := r1aabaaaaabbaabbab.xl.mid r1aabaaaaabbaabbab.xr}
noncomputable def hg1aabaaaaabbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S63336ed8359d8edb.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbaba = true := by rw [panel_eq (a := r1aabaaaaabbaabbaba) (b := SqPack.T5.Cell19.CutGe.S63336ed8359d8edb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63336ed8359d8edb.valid
theorem cents1aabaaaaabbaabbaba : SqPack.T5.Cell19.CutGe.S63336ed8359d8edb.fees.pass 35 25 (select hg1aabaaaaabbaabbaba hw) (select vg1aabaaaaabbaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbaba hg1aabaaaaabbaabbaba vg1aabaaaaabbaabbaba cents1aabaaaaabbaabbaba
noncomputable def r1aabaaaaabbaabbabb : Panel := {r1aabaaaaabbaabbab with xl := r1aabaaaaabbaabbab.xl.mid r1aabaaaaabbaabbab.xr}
noncomputable def hg1aabaaaaabbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S9c6dfd08ef554533.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbabb = true := by rw [panel_eq (a := r1aabaaaaabbaabbabb) (b := SqPack.T5.Cell19.CutGe.S9c6dfd08ef554533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c6dfd08ef554533.valid
theorem cents1aabaaaaabbaabbabb : SqPack.T5.Cell19.CutGe.S9c6dfd08ef554533.fees.pass 35 25 (select hg1aabaaaaabbaabbabb hw) (select vg1aabaaaaabbaabbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbabb hg1aabaaaaabbaabbabb vg1aabaaaaabbaabbabb cents1aabaaaaabbaabbabb
theorem g1aabaaaaabbaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbab := cutX (region := r1aabaaaaabbaabbab) g1aabaaaaabbaabbaba g1aabaaaaabbaabbabb
theorem g1aabaaaaabbaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabba := cutY (region := r1aabaaaaabbaabba) g1aabaaaaabbaabbaa g1aabaaaaabbaabbab
noncomputable def r1aabaaaaabbaabbb : Panel := {r1aabaaaaabbaabb with xl := r1aabaaaaabbaabb.xl.mid r1aabaaaaabbaabb.xr}
noncomputable def hg1aabaaaaabbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S15e2a357aec82426.fees.valid (1/32768) (3/65536) r1aabaaaaabbaabbb = true := by rw [panel_eq (a := r1aabaaaaabbaabbb) (b := SqPack.T5.Cell19.CutGe.S15e2a357aec82426.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15e2a357aec82426.valid
theorem cents1aabaaaaabbaabbb : SqPack.T5.Cell19.CutGe.S15e2a357aec82426.fees.pass 35 25 (select hg1aabaaaaabbaabbb hw) (select vg1aabaaaaabbaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaabbb hg1aabaaaaabbaabbb vg1aabaaaaabbaabbb cents1aabaaaaabbaabbb
theorem g1aabaaaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaabb := cutX (region := r1aabaaaaabbaabb) g1aabaaaaabbaabba g1aabaaaaabbaabbb
theorem g1aabaaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaab := cutY (region := r1aabaaaaabbaab) g1aabaaaaabbaaba g1aabaaaaabbaabb
theorem g1aabaaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaa := cutX (region := r1aabaaaaabbaa) g1aabaaaaabbaaa g1aabaaaaabbaab
noncomputable def r1aabaaaaabbab : Panel := {r1aabaaaaabba with yl := r1aabaaaaabba.yl.mid r1aabaaaaabba.yr}
noncomputable def r1aabaaaaabbaba : Panel := {r1aabaaaaabbab with xr := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbaba : SqPack.T5.Cell19.CutGe.Se2c27fd644b2ac65.fees.valid (1/32768) (3/65536) r1aabaaaaabbaba = true := by rw [panel_eq (a := r1aabaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.Se2c27fd644b2ac65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se2c27fd644b2ac65.valid
theorem cents1aabaaaaabbaba : SqPack.T5.Cell19.CutGe.Se2c27fd644b2ac65.fees.pass 35 25 (select hg1aabaaaaabbaba hw) (select vg1aabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabaaaaabbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbaba hg1aabaaaaabbaba vg1aabaaaaabbaba cents1aabaaaaabbaba
noncomputable def r1aabaaaaabbabb : Panel := {r1aabaaaaabbab with xl := r1aabaaaaabbab.xl.mid r1aabaaaaabbab.xr}
noncomputable def hg1aabaaaaabbabb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbabb : SqPack.T5.Cell19.CutGe.S2161e030c2654eeb.fees.valid (1/32768) (3/65536) r1aabaaaaabbabb = true := by rw [panel_eq (a := r1aabaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S2161e030c2654eeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2161e030c2654eeb.valid
theorem cents1aabaaaaabbabb : SqPack.T5.Cell19.CutGe.S2161e030c2654eeb.fees.pass 35 25 (select hg1aabaaaaabbabb hw) (select vg1aabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabaaaaabbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbabb hg1aabaaaaabbabb vg1aabaaaaabbabb cents1aabaaaaabbabb
theorem g1aabaaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbab := cutX (region := r1aabaaaaabbab) g1aabaaaaabbaba g1aabaaaaabbabb
theorem g1aabaaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaaabba := cutY (region := r1aabaaaaabba) g1aabaaaaabbaa g1aabaaaaabbab
noncomputable def r1aabaaaaabbb : Panel := {r1aabaaaaabb with xl := r1aabaaaaabb.xl.mid r1aabaaaaabb.xr}
noncomputable def hg1aabaaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaaabbb : SqPack.T5.Cell19.CutGe.Sde3c043085ab7c00.fees.valid (1/32768) (3/65536) r1aabaaaaabbb = true := by rw [panel_eq (a := r1aabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sde3c043085ab7c00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde3c043085ab7c00.valid
theorem cents1aabaaaaabbb : SqPack.T5.Cell19.CutGe.Sde3c043085ab7c00.fees.pass 35 25 (select hg1aabaaaaabbb hw) (select vg1aabaaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaaabbb hg1aabaaaaabbb vg1aabaaaaabbb cents1aabaaaaabbb
theorem g1aabaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaaabb := cutX (region := r1aabaaaaabb) g1aabaaaaabba g1aabaaaaabbb
theorem g1aabaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaaab := cutY (region := r1aabaaaaab) g1aabaaaaaba g1aabaaaaabb
theorem g1aabaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaaa := cutX (region := r1aabaaaaa) g1aabaaaaaa g1aabaaaaab
noncomputable def r1aabaaaab : Panel := {r1aabaaaa with yl := r1aabaaaa.yl.mid r1aabaaaa.yr}
noncomputable def r1aabaaaaba : Panel := {r1aabaaaab with xr := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabaa : Panel := {r1aabaaaaba with yr := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def hg1aabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabaa : SqPack.T5.Cell19.CutGe.Sb60002e2a8bc9493.fees.valid (1/32768) (3/65536) r1aabaaaabaa = true := by rw [panel_eq (a := r1aabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb60002e2a8bc9493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb60002e2a8bc9493.valid
theorem cents1aabaaaabaa : SqPack.T5.Cell19.CutGe.Sb60002e2a8bc9493.fees.pass 35 25 (select hg1aabaaaabaa hw) (select vg1aabaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabaa hg1aabaaaabaa vg1aabaaaabaa cents1aabaaaabaa
noncomputable def r1aabaaaabab : Panel := {r1aabaaaaba with yl := r1aabaaaaba.yl.mid r1aabaaaaba.yr}
noncomputable def r1aabaaaababa : Panel := {r1aabaaaabab with xr := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def hg1aabaaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababa : SqPack.T5.Cell19.CutGe.S3a859e4e0db3d79a.fees.valid (1/32768) (3/65536) r1aabaaaababa = true := by rw [panel_eq (a := r1aabaaaababa) (b := SqPack.T5.Cell19.CutGe.S3a859e4e0db3d79a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a859e4e0db3d79a.valid
theorem cents1aabaaaababa : SqPack.T5.Cell19.CutGe.S3a859e4e0db3d79a.fees.pass 35 25 (select hg1aabaaaababa hw) (select vg1aabaaaababa vw) = true := by decide +kernel
theorem g1aabaaaababa : At table 35 25 (1/32768) (3/65536) r1aabaaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababa hg1aabaaaababa vg1aabaaaababa cents1aabaaaababa
noncomputable def r1aabaaaababb : Panel := {r1aabaaaabab with xl := r1aabaaaabab.xl.mid r1aabaaaabab.xr}
noncomputable def r1aabaaaababba : Panel := {r1aabaaaababb with yr := r1aabaaaababb.yl.mid r1aabaaaababb.yr}
noncomputable def r1aabaaaababbaa : Panel := {r1aabaaaababba with xr := r1aabaaaababba.xl.mid r1aabaaaababba.xr}
noncomputable def hg1aabaaaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbaa : SqPack.T5.Cell19.CutGe.Sac5d73cb7fad7c6d.fees.valid (1/32768) (3/65536) r1aabaaaababbaa = true := by rw [panel_eq (a := r1aabaaaababbaa) (b := SqPack.T5.Cell19.CutGe.Sac5d73cb7fad7c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac5d73cb7fad7c6d.valid
theorem cents1aabaaaababbaa : SqPack.T5.Cell19.CutGe.Sac5d73cb7fad7c6d.fees.pass 35 25 (select hg1aabaaaababbaa hw) (select vg1aabaaaababbaa vw) = true := by decide +kernel
theorem g1aabaaaababbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbaa hg1aabaaaababbaa vg1aabaaaababbaa cents1aabaaaababbaa
noncomputable def r1aabaaaababbab : Panel := {r1aabaaaababba with xl := r1aabaaaababba.xl.mid r1aabaaaababba.xr}
noncomputable def r1aabaaaababbaba : Panel := {r1aabaaaababbab with yr := r1aabaaaababbab.yl.mid r1aabaaaababbab.yr}
noncomputable def hg1aabaaaababbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbaba : SqPack.T5.Cell19.CutGe.S6b86408f430dfdf0.fees.valid (1/32768) (3/65536) r1aabaaaababbaba = true := by rw [panel_eq (a := r1aabaaaababbaba) (b := SqPack.T5.Cell19.CutGe.S6b86408f430dfdf0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b86408f430dfdf0.valid
theorem cents1aabaaaababbaba : SqPack.T5.Cell19.CutGe.S6b86408f430dfdf0.fees.pass 35 25 (select hg1aabaaaababbaba hw) (select vg1aabaaaababbaba vw) = true := by decide +kernel
theorem g1aabaaaababbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbaba hg1aabaaaababbaba vg1aabaaaababbaba cents1aabaaaababbaba
noncomputable def r1aabaaaababbabb : Panel := {r1aabaaaababbab with yl := r1aabaaaababbab.yl.mid r1aabaaaababbab.yr}
noncomputable def r1aabaaaababbabba : Panel := {r1aabaaaababbabb with xr := r1aabaaaababbabb.xl.mid r1aabaaaababbabb.xr}
noncomputable def hg1aabaaaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbabba : SqPack.T5.Cell19.CutGe.S7a2194fe44f04fb4.fees.valid (1/32768) (3/65536) r1aabaaaababbabba = true := by rw [panel_eq (a := r1aabaaaababbabba) (b := SqPack.T5.Cell19.CutGe.S7a2194fe44f04fb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7a2194fe44f04fb4.valid
theorem cents1aabaaaababbabba : SqPack.T5.Cell19.CutGe.S7a2194fe44f04fb4.fees.pass 35 25 (select hg1aabaaaababbabba hw) (select vg1aabaaaababbabba vw) = true := by decide +kernel
theorem g1aabaaaababbabba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbabba hg1aabaaaababbabba vg1aabaaaababbabba cents1aabaaaababbabba
noncomputable def r1aabaaaababbabbb : Panel := {r1aabaaaababbabb with xl := r1aabaaaababbabb.xl.mid r1aabaaaababbabb.xr}
noncomputable def r1aabaaaababbabbba : Panel := {r1aabaaaababbabbb with yr := r1aabaaaababbabbb.yl.mid r1aabaaaababbabbb.yr}
noncomputable def r1aabaaaababbabbbaa : Panel := {r1aabaaaababbabbba with xr := r1aabaaaababbabbba.xl.mid r1aabaaaababbabbba.xr}
noncomputable def hg1aabaaaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbabbbaa : SqPack.T5.Cell19.CutGe.Sec36840e9fbe7a9a.fees.valid (1/32768) (3/65536) r1aabaaaababbabbbaa = true := by rw [panel_eq (a := r1aabaaaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sec36840e9fbe7a9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sec36840e9fbe7a9a.valid
theorem cents1aabaaaababbabbbaa : SqPack.T5.Cell19.CutGe.Sec36840e9fbe7a9a.fees.pass 35 25 (select hg1aabaaaababbabbbaa hw) (select vg1aabaaaababbabbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbabbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbabbbaa hg1aabaaaababbabbbaa vg1aabaaaababbabbbaa cents1aabaaaababbabbbaa
noncomputable def r1aabaaaababbabbbab : Panel := {r1aabaaaababbabbba with xl := r1aabaaaababbabbba.xl.mid r1aabaaaababbabbba.xr}
noncomputable def hg1aabaaaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbabbbab : SqPack.T5.Cell19.CutGe.S8e8c26141daf9a0f.fees.valid (1/32768) (3/65536) r1aabaaaababbabbbab = true := by rw [panel_eq (a := r1aabaaaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S8e8c26141daf9a0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e8c26141daf9a0f.valid
theorem cents1aabaaaababbabbbab : SqPack.T5.Cell19.CutGe.S8e8c26141daf9a0f.fees.pass 35 25 (select hg1aabaaaababbabbbab hw) (select vg1aabaaaababbabbbab vw) = true := by decide +kernel
theorem g1aabaaaababbabbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbabbbab hg1aabaaaababbabbbab vg1aabaaaababbabbbab cents1aabaaaababbabbbab
theorem g1aabaaaababbabbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabbba := cutX (region := r1aabaaaababbabbba) g1aabaaaababbabbbaa g1aabaaaababbabbbab
noncomputable def r1aabaaaababbabbbb : Panel := {r1aabaaaababbabbb with yl := r1aabaaaababbabbb.yl.mid r1aabaaaababbabbb.yr}
noncomputable def hg1aabaaaababbabbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbabbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbabbbb : SqPack.T5.Cell19.CutGe.S9c442928ba94a860.fees.valid (1/32768) (3/65536) r1aabaaaababbabbbb = true := by rw [panel_eq (a := r1aabaaaababbabbbb) (b := SqPack.T5.Cell19.CutGe.S9c442928ba94a860.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9c442928ba94a860.valid
theorem cents1aabaaaababbabbbb : SqPack.T5.Cell19.CutGe.S9c442928ba94a860.fees.pass 35 25 (select hg1aabaaaababbabbbb hw) (select vg1aabaaaababbabbbb vw) = true := by decide +kernel
theorem g1aabaaaababbabbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbabbbb hg1aabaaaababbabbbb vg1aabaaaababbabbbb cents1aabaaaababbabbbb
theorem g1aabaaaababbabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabbb := cutY (region := r1aabaaaababbabbb) g1aabaaaababbabbba g1aabaaaababbabbbb
theorem g1aabaaaababbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbabb := cutX (region := r1aabaaaababbabb) g1aabaaaababbabba g1aabaaaababbabbb
theorem g1aabaaaababbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbab := cutY (region := r1aabaaaababbab) g1aabaaaababbaba g1aabaaaababbabb
theorem g1aabaaaababba : At table 35 25 (1/32768) (3/65536) r1aabaaaababba := cutX (region := r1aabaaaababba) g1aabaaaababbaa g1aabaaaababbab
noncomputable def r1aabaaaababbb : Panel := {r1aabaaaababb with yl := r1aabaaaababb.yl.mid r1aabaaaababb.yr}
noncomputable def r1aabaaaababbba : Panel := {r1aabaaaababbb with xr := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def hg1aabaaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbba : SqPack.T5.Cell19.CutGe.S9692599113618edc.fees.valid (1/32768) (3/65536) r1aabaaaababbba = true := by rw [panel_eq (a := r1aabaaaababbba) (b := SqPack.T5.Cell19.CutGe.S9692599113618edc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9692599113618edc.valid
theorem cents1aabaaaababbba : SqPack.T5.Cell19.CutGe.S9692599113618edc.fees.pass 35 25 (select hg1aabaaaababbba hw) (select vg1aabaaaababbba vw) = true := by decide +kernel
theorem g1aabaaaababbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbba hg1aabaaaababbba vg1aabaaaababbba cents1aabaaaababbba
noncomputable def r1aabaaaababbbb : Panel := {r1aabaaaababbb with xl := r1aabaaaababbb.xl.mid r1aabaaaababbb.xr}
noncomputable def r1aabaaaababbbba : Panel := {r1aabaaaababbbb with yr := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def r1aabaaaababbbbaa : Panel := {r1aabaaaababbbba with xr := r1aabaaaababbbba.xl.mid r1aabaaaababbbba.xr}
noncomputable def hg1aabaaaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbaa : SqPack.T5.Cell19.CutGe.Sf7707ad712278ee9.fees.valid (1/32768) (3/65536) r1aabaaaababbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbaa) (b := SqPack.T5.Cell19.CutGe.Sf7707ad712278ee9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7707ad712278ee9.valid
theorem cents1aabaaaababbbbaa : SqPack.T5.Cell19.CutGe.Sf7707ad712278ee9.fees.pass 35 25 (select hg1aabaaaababbbbaa hw) (select vg1aabaaaababbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbaa hg1aabaaaababbbbaa vg1aabaaaababbbbaa cents1aabaaaababbbbaa
noncomputable def r1aabaaaababbbbab : Panel := {r1aabaaaababbbba with xl := r1aabaaaababbbba.xl.mid r1aabaaaababbbba.xr}
noncomputable def hg1aabaaaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbab : SqPack.T5.Cell19.CutGe.Sf916d293b67af605.fees.valid (1/32768) (3/65536) r1aabaaaababbbbab = true := by rw [panel_eq (a := r1aabaaaababbbbab) (b := SqPack.T5.Cell19.CutGe.Sf916d293b67af605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf916d293b67af605.valid
theorem cents1aabaaaababbbbab : SqPack.T5.Cell19.CutGe.Sf916d293b67af605.fees.pass 35 25 (select hg1aabaaaababbbbab hw) (select vg1aabaaaababbbbab vw) = true := by decide +kernel
theorem g1aabaaaababbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbab hg1aabaaaababbbbab vg1aabaaaababbbbab cents1aabaaaababbbbab
theorem g1aabaaaababbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbba := cutX (region := r1aabaaaababbbba) g1aabaaaababbbbaa g1aabaaaababbbbab
noncomputable def r1aabaaaababbbbb : Panel := {r1aabaaaababbbb with yl := r1aabaaaababbbb.yl.mid r1aabaaaababbbb.yr}
noncomputable def r1aabaaaababbbbba : Panel := {r1aabaaaababbbbb with xr := r1aabaaaababbbbb.xl.mid r1aabaaaababbbbb.xr}
noncomputable def r1aabaaaababbbbbaa : Panel := {r1aabaaaababbbbba with yr := r1aabaaaababbbbba.yl.mid r1aabaaaababbbbba.yr}
noncomputable def hg1aabaaaababbbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbbaa : SqPack.T5.Cell19.CutGe.S392ca296474b5929.fees.valid (1/32768) (3/65536) r1aabaaaababbbbbaa = true := by rw [panel_eq (a := r1aabaaaababbbbbaa) (b := SqPack.T5.Cell19.CutGe.S392ca296474b5929.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S392ca296474b5929.valid
theorem cents1aabaaaababbbbbaa : SqPack.T5.Cell19.CutGe.S392ca296474b5929.fees.pass 35 25 (select hg1aabaaaababbbbbaa hw) (select vg1aabaaaababbbbbaa vw) = true := by decide +kernel
theorem g1aabaaaababbbbbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbbaa hg1aabaaaababbbbbaa vg1aabaaaababbbbbaa cents1aabaaaababbbbbaa
noncomputable def r1aabaaaababbbbbab : Panel := {r1aabaaaababbbbba with yl := r1aabaaaababbbbba.yl.mid r1aabaaaababbbbba.yr}
noncomputable def r1aabaaaababbbbbaba : Panel := {r1aabaaaababbbbbab with xr := r1aabaaaababbbbbab.xl.mid r1aabaaaababbbbbab.xr}
noncomputable def hg1aabaaaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbbaba : SqPack.T5.Cell19.CutGe.S460ddb263b861482.fees.valid (1/32768) (3/65536) r1aabaaaababbbbbaba = true := by rw [panel_eq (a := r1aabaaaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S460ddb263b861482.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S460ddb263b861482.valid
theorem cents1aabaaaababbbbbaba : SqPack.T5.Cell19.CutGe.S460ddb263b861482.fees.pass 35 25 (select hg1aabaaaababbbbbaba hw) (select vg1aabaaaababbbbbaba vw) = true := by decide +kernel
theorem g1aabaaaababbbbbaba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbbaba hg1aabaaaababbbbbaba vg1aabaaaababbbbbaba cents1aabaaaababbbbbaba
noncomputable def r1aabaaaababbbbbabb : Panel := {r1aabaaaababbbbbab with xl := r1aabaaaababbbbbab.xl.mid r1aabaaaababbbbbab.xr}
noncomputable def hg1aabaaaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbbabb : SqPack.T5.Cell19.CutGe.S2ab3cb85eaa7c76e.fees.valid (1/32768) (3/65536) r1aabaaaababbbbbabb = true := by rw [panel_eq (a := r1aabaaaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.S2ab3cb85eaa7c76e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2ab3cb85eaa7c76e.valid
theorem cents1aabaaaababbbbbabb : SqPack.T5.Cell19.CutGe.S2ab3cb85eaa7c76e.fees.pass 35 25 (select hg1aabaaaababbbbbabb hw) (select vg1aabaaaababbbbbabb vw) = true := by decide +kernel
theorem g1aabaaaababbbbbabb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbbabb hg1aabaaaababbbbbabb vg1aabaaaababbbbbabb cents1aabaaaababbbbbabb
theorem g1aabaaaababbbbbab : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbbab := cutX (region := r1aabaaaababbbbbab) g1aabaaaababbbbbaba g1aabaaaababbbbbabb
theorem g1aabaaaababbbbba : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbba := cutY (region := r1aabaaaababbbbba) g1aabaaaababbbbbaa g1aabaaaababbbbbab
noncomputable def r1aabaaaababbbbbb : Panel := {r1aabaaaababbbbb with xl := r1aabaaaababbbbb.xl.mid r1aabaaaababbbbb.xr}
noncomputable def hg1aabaaaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaababbbbbb : SqPack.T5.Cell19.CutGe.S6092a2a721968ac3.fees.valid (1/32768) (3/65536) r1aabaaaababbbbbb = true := by rw [panel_eq (a := r1aabaaaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S6092a2a721968ac3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6092a2a721968ac3.valid
theorem cents1aabaaaababbbbbb : SqPack.T5.Cell19.CutGe.S6092a2a721968ac3.fees.pass 35 25 (select hg1aabaaaababbbbbb hw) (select vg1aabaaaababbbbbb vw) = true := by decide +kernel
theorem g1aabaaaababbbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaababbbbbb hg1aabaaaababbbbbb vg1aabaaaababbbbbb cents1aabaaaababbbbbb
theorem g1aabaaaababbbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbbb := cutX (region := r1aabaaaababbbbb) g1aabaaaababbbbba g1aabaaaababbbbbb
theorem g1aabaaaababbbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbbb := cutY (region := r1aabaaaababbbb) g1aabaaaababbbba g1aabaaaababbbbb
theorem g1aabaaaababbb : At table 35 25 (1/32768) (3/65536) r1aabaaaababbb := cutX (region := r1aabaaaababbb) g1aabaaaababbba g1aabaaaababbbb
theorem g1aabaaaababb : At table 35 25 (1/32768) (3/65536) r1aabaaaababb := cutY (region := r1aabaaaababb) g1aabaaaababba g1aabaaaababbb
theorem g1aabaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabab := cutX (region := r1aabaaaabab) g1aabaaaababa g1aabaaaababb
theorem g1aabaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaaba := cutY (region := r1aabaaaaba) g1aabaaaabaa g1aabaaaabab
noncomputable def r1aabaaaabb : Panel := {r1aabaaaab with xl := r1aabaaaab.xl.mid r1aabaaaab.xr}
noncomputable def r1aabaaaabba : Panel := {r1aabaaaabb with yr := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def r1aabaaaabbaa : Panel := {r1aabaaaabba with xr := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def r1aabaaaabbaaa : Panel := {r1aabaaaabbaa with yr := r1aabaaaabbaa.yl.mid r1aabaaaabbaa.yr}
noncomputable def r1aabaaaabbaaaa : Panel := {r1aabaaaabbaaa with xr := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def r1aabaaaabbaaaaa : Panel := {r1aabaaaabbaaaa with yr := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def r1aabaaaabbaaaaaa : Panel := {r1aabaaaabbaaaaa with xr := r1aabaaaabbaaaaa.xl.mid r1aabaaaabbaaaaa.xr}
noncomputable def hg1aabaaaabbaaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S41072306dabcce30.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaaa = true := by rw [panel_eq (a := r1aabaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S41072306dabcce30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S41072306dabcce30.valid
theorem cents1aabaaaabbaaaaaa : SqPack.T5.Cell19.CutGe.S41072306dabcce30.fees.pass 35 25 (select hg1aabaaaabbaaaaaa hw) (select vg1aabaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaaa hg1aabaaaabbaaaaaa vg1aabaaaabbaaaaaa cents1aabaaaabbaaaaaa
noncomputable def r1aabaaaabbaaaaab : Panel := {r1aabaaaabbaaaaa with xl := r1aabaaaabbaaaaa.xl.mid r1aabaaaabbaaaaa.xr}
noncomputable def r1aabaaaabbaaaaaba : Panel := {r1aabaaaabbaaaaab with yr := r1aabaaaabbaaaaab.yl.mid r1aabaaaabbaaaaab.yr}
noncomputable def r1aabaaaabbaaaaabaa : Panel := {r1aabaaaabbaaaaaba with xr := r1aabaaaabbaaaaaba.xl.mid r1aabaaaabbaaaaaba.xr}
noncomputable def hg1aabaaaabbaaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S7173dcab19e05177.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaabaa = true := by rw [panel_eq (a := r1aabaaaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S7173dcab19e05177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7173dcab19e05177.valid
theorem cents1aabaaaabbaaaaabaa : SqPack.T5.Cell19.CutGe.S7173dcab19e05177.fees.pass 35 25 (select hg1aabaaaabbaaaaabaa hw) (select vg1aabaaaabbaaaaabaa vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaabaa hg1aabaaaabbaaaaabaa vg1aabaaaabbaaaaabaa cents1aabaaaabbaaaaabaa
noncomputable def r1aabaaaabbaaaaabab : Panel := {r1aabaaaabbaaaaaba with xl := r1aabaaaabbaaaaaba.xl.mid r1aabaaaabbaaaaaba.xr}
noncomputable def hg1aabaaaabbaaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sb07e763f13a3fa2f.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaabab = true := by rw [panel_eq (a := r1aabaaaabbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sb07e763f13a3fa2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb07e763f13a3fa2f.valid
theorem cents1aabaaaabbaaaaabab : SqPack.T5.Cell19.CutGe.Sb07e763f13a3fa2f.fees.pass 35 25 (select hg1aabaaaabbaaaaabab hw) (select vg1aabaaaabbaaaaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaabab hg1aabaaaabbaaaaabab vg1aabaaaabbaaaaabab cents1aabaaaabbaaaaabab
theorem g1aabaaaabbaaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaaba := cutX (region := r1aabaaaabbaaaaaba) g1aabaaaabbaaaaabaa g1aabaaaabbaaaaabab
noncomputable def r1aabaaaabbaaaaabb : Panel := {r1aabaaaabbaaaaab with yl := r1aabaaaabbaaaaab.yl.mid r1aabaaaabbaaaaab.yr}
noncomputable def hg1aabaaaabbaaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S911ec8705b79bd64.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaabb = true := by rw [panel_eq (a := r1aabaaaabbaaaaabb) (b := SqPack.T5.Cell19.CutGe.S911ec8705b79bd64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S911ec8705b79bd64.valid
theorem cents1aabaaaabbaaaaabb : SqPack.T5.Cell19.CutGe.S911ec8705b79bd64.fees.pass 35 25 (select hg1aabaaaabbaaaaabb hw) (select vg1aabaaaabbaaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaabb hg1aabaaaabbaaaaabb vg1aabaaaabbaaaaabb cents1aabaaaabbaaaaabb
theorem g1aabaaaabbaaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaab := cutY (region := r1aabaaaabbaaaaab) g1aabaaaabbaaaaaba g1aabaaaabbaaaaabb
theorem g1aabaaaabbaaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaa := cutX (region := r1aabaaaabbaaaaa) g1aabaaaabbaaaaaa g1aabaaaabbaaaaab
noncomputable def r1aabaaaabbaaaab : Panel := {r1aabaaaabbaaaa with yl := r1aabaaaabbaaaa.yl.mid r1aabaaaabbaaaa.yr}
noncomputable def r1aabaaaabbaaaaba : Panel := {r1aabaaaabbaaaab with xr := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S35335285c186fe5a.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGe.S35335285c186fe5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S35335285c186fe5a.valid
theorem cents1aabaaaabbaaaaba : SqPack.T5.Cell19.CutGe.S35335285c186fe5a.fees.pass 35 25 (select hg1aabaaaabbaaaaba hw) (select vg1aabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaaba hg1aabaaaabbaaaaba vg1aabaaaabbaaaaba cents1aabaaaabbaaaaba
noncomputable def r1aabaaaabbaaaabb : Panel := {r1aabaaaabbaaaab with xl := r1aabaaaabbaaaab.xl.mid r1aabaaaabbaaaab.xr}
noncomputable def hg1aabaaaabbaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S2fec76df4344a790.fees.valid (1/32768) (3/65536) r1aabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGe.S2fec76df4344a790.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fec76df4344a790.valid
theorem cents1aabaaaabbaaaabb : SqPack.T5.Cell19.CutGe.S2fec76df4344a790.fees.pass 35 25 (select hg1aabaaaabbaaaabb hw) (select vg1aabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaaabb hg1aabaaaabbaaaabb vg1aabaaaabbaaaabb cents1aabaaaabbaaaabb
theorem g1aabaaaabbaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaab := cutX (region := r1aabaaaabbaaaab) g1aabaaaabbaaaaba g1aabaaaabbaaaabb
theorem g1aabaaaabbaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaaa := cutY (region := r1aabaaaabbaaaa) g1aabaaaabbaaaaa g1aabaaaabbaaaab
noncomputable def r1aabaaaabbaaab : Panel := {r1aabaaaabbaaa with xl := r1aabaaaabbaaa.xl.mid r1aabaaaabbaaa.xr}
noncomputable def hg1aabaaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaaab : SqPack.T5.Cell19.CutGe.S1d41d171bedbc2d2.fees.valid (1/32768) (3/65536) r1aabaaaabbaaab = true := by rw [panel_eq (a := r1aabaaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S1d41d171bedbc2d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1d41d171bedbc2d2.valid
theorem cents1aabaaaabbaaab : SqPack.T5.Cell19.CutGe.S1d41d171bedbc2d2.fees.pass 35 25 (select hg1aabaaaabbaaab hw) (select vg1aabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabaaaabbaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaaab hg1aabaaaabbaaab vg1aabaaaabbaaab cents1aabaaaabbaaab
theorem g1aabaaaabbaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaa := cutX (region := r1aabaaaabbaaa) g1aabaaaabbaaaa g1aabaaaabbaaab
noncomputable def r1aabaaaabbaab : Panel := {r1aabaaaabbaa with yl := r1aabaaaabbaa.yl.mid r1aabaaaabbaa.yr}
noncomputable def r1aabaaaabbaaba : Panel := {r1aabaaaabbaab with xr := r1aabaaaabbaab.xl.mid r1aabaaaabbaab.xr}
noncomputable def r1aabaaaabbaabaa : Panel := {r1aabaaaabbaaba with yr := r1aabaaaabbaaba.yl.mid r1aabaaaabbaaba.yr}
noncomputable def r1aabaaaabbaabaaa : Panel := {r1aabaaaabbaabaa with xr := r1aabaaaabbaabaa.xl.mid r1aabaaaabbaabaa.xr}
noncomputable def r1aabaaaabbaabaaaa : Panel := {r1aabaaaabbaabaaa with yr := r1aabaaaabbaabaaa.yl.mid r1aabaaaabbaabaaa.yr}
noncomputable def hg1aabaaaabbaabaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S495b508cad1a34e4.fees.valid (1/32768) (3/65536) r1aabaaaabbaabaaaa = true := by rw [panel_eq (a := r1aabaaaabbaabaaaa) (b := SqPack.T5.Cell19.CutGe.S495b508cad1a34e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S495b508cad1a34e4.valid
theorem cents1aabaaaabbaabaaaa : SqPack.T5.Cell19.CutGe.S495b508cad1a34e4.fees.pass 35 25 (select hg1aabaaaabbaabaaaa hw) (select vg1aabaaaabbaabaaaa vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaaa hg1aabaaaabbaabaaaa vg1aabaaaabbaabaaaa cents1aabaaaabbaabaaaa
noncomputable def r1aabaaaabbaabaaab : Panel := {r1aabaaaabbaabaaa with yl := r1aabaaaabbaabaaa.yl.mid r1aabaaaabbaabaaa.yr}
noncomputable def r1aabaaaabbaabaaaba : Panel := {r1aabaaaabbaabaaab with xr := r1aabaaaabbaabaaab.xl.mid r1aabaaaabbaabaaab.xr}
noncomputable def hg1aabaaaabbaabaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S6887e4a7fd445ebc.fees.valid (1/32768) (3/65536) r1aabaaaabbaabaaaba = true := by rw [panel_eq (a := r1aabaaaabbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S6887e4a7fd445ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6887e4a7fd445ebc.valid
theorem cents1aabaaaabbaabaaaba : SqPack.T5.Cell19.CutGe.S6887e4a7fd445ebc.fees.pass 35 25 (select hg1aabaaaabbaabaaaba hw) (select vg1aabaaaabbaabaaaba vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaaba hg1aabaaaabbaabaaaba vg1aabaaaabbaabaaaba cents1aabaaaabbaabaaaba
noncomputable def r1aabaaaabbaabaaabb : Panel := {r1aabaaaabbaabaaab with xl := r1aabaaaabbaabaaab.xl.mid r1aabaaaabbaabaaab.xr}
noncomputable def hg1aabaaaabbaabaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sc338baa4c48216ae.fees.valid (1/32768) (3/65536) r1aabaaaabbaabaaabb = true := by rw [panel_eq (a := r1aabaaaabbaabaaabb) (b := SqPack.T5.Cell19.CutGe.Sc338baa4c48216ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc338baa4c48216ae.valid
theorem cents1aabaaaabbaabaaabb : SqPack.T5.Cell19.CutGe.Sc338baa4c48216ae.fees.pass 35 25 (select hg1aabaaaabbaabaaabb hw) (select vg1aabaaaabbaabaaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaaabb hg1aabaaaabbaabaaabb vg1aabaaaabbaabaaabb cents1aabaaaabbaabaaabb
theorem g1aabaaaabbaabaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaaab := cutX (region := r1aabaaaabbaabaaab) g1aabaaaabbaabaaaba g1aabaaaabbaabaaabb
theorem g1aabaaaabbaabaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaaa := cutY (region := r1aabaaaabbaabaaa) g1aabaaaabbaabaaaa g1aabaaaabbaabaaab
noncomputable def r1aabaaaabbaabaab : Panel := {r1aabaaaabbaabaa with xl := r1aabaaaabbaabaa.xl.mid r1aabaaaabbaabaa.xr}
noncomputable def hg1aabaaaabbaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabaab : SqPack.T5.Cell19.CutGe.S6d879dc2d9ca7b8a.fees.valid (1/32768) (3/65536) r1aabaaaabbaabaab = true := by rw [panel_eq (a := r1aabaaaabbaabaab) (b := SqPack.T5.Cell19.CutGe.S6d879dc2d9ca7b8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6d879dc2d9ca7b8a.valid
theorem cents1aabaaaabbaabaab : SqPack.T5.Cell19.CutGe.S6d879dc2d9ca7b8a.fees.pass 35 25 (select hg1aabaaaabbaabaab hw) (select vg1aabaaaabbaabaab vw) = true := by decide +kernel
theorem g1aabaaaabbaabaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabaab hg1aabaaaabbaabaab vg1aabaaaabbaabaab cents1aabaaaabbaabaab
theorem g1aabaaaabbaabaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabaa := cutX (region := r1aabaaaabbaabaa) g1aabaaaabbaabaaa g1aabaaaabbaabaab
noncomputable def r1aabaaaabbaabab : Panel := {r1aabaaaabbaaba with yl := r1aabaaaabbaaba.yl.mid r1aabaaaabbaaba.yr}
noncomputable def hg1aabaaaabbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabab : SqPack.T5.Cell19.CutGe.S503524302df6eec1.fees.valid (1/32768) (3/65536) r1aabaaaabbaabab = true := by rw [panel_eq (a := r1aabaaaabbaabab) (b := SqPack.T5.Cell19.CutGe.S503524302df6eec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S503524302df6eec1.valid
theorem cents1aabaaaabbaabab : SqPack.T5.Cell19.CutGe.S503524302df6eec1.fees.pass 35 25 (select hg1aabaaaabbaabab hw) (select vg1aabaaaabbaabab vw) = true := by decide +kernel
theorem g1aabaaaabbaabab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabab hg1aabaaaabbaabab vg1aabaaaabbaabab cents1aabaaaabbaabab
theorem g1aabaaaabbaaba : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaaba := cutY (region := r1aabaaaabbaaba) g1aabaaaabbaabaa g1aabaaaabbaabab
noncomputable def r1aabaaaabbaabb : Panel := {r1aabaaaabbaab with xl := r1aabaaaabbaab.xl.mid r1aabaaaabbaab.xr}
noncomputable def hg1aabaaaabbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbaabb : SqPack.T5.Cell19.CutGe.S52bff1e17d452d6c.fees.valid (1/32768) (3/65536) r1aabaaaabbaabb = true := by rw [panel_eq (a := r1aabaaaabbaabb) (b := SqPack.T5.Cell19.CutGe.S52bff1e17d452d6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52bff1e17d452d6c.valid
theorem cents1aabaaaabbaabb : SqPack.T5.Cell19.CutGe.S52bff1e17d452d6c.fees.pass 35 25 (select hg1aabaaaabbaabb hw) (select vg1aabaaaabbaabb vw) = true := by decide +kernel
theorem g1aabaaaabbaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbaabb hg1aabaaaabbaabb vg1aabaaaabbaabb cents1aabaaaabbaabb
theorem g1aabaaaabbaab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaab := cutX (region := r1aabaaaabbaab) g1aabaaaabbaaba g1aabaaaabbaabb
theorem g1aabaaaabbaa : At table 35 25 (1/32768) (3/65536) r1aabaaaabbaa := cutY (region := r1aabaaaabbaa) g1aabaaaabbaaa g1aabaaaabbaab
noncomputable def r1aabaaaabbab : Panel := {r1aabaaaabba with xl := r1aabaaaabba.xl.mid r1aabaaaabba.xr}
noncomputable def hg1aabaaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbab : SqPack.T5.Cell19.CutGe.Sbb973bc1ae3380e1.fees.valid (1/32768) (3/65536) r1aabaaaabbab = true := by rw [panel_eq (a := r1aabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Sbb973bc1ae3380e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbb973bc1ae3380e1.valid
theorem cents1aabaaaabbab : SqPack.T5.Cell19.CutGe.Sbb973bc1ae3380e1.fees.pass 35 25 (select hg1aabaaaabbab hw) (select vg1aabaaaabbab vw) = true := by decide +kernel
theorem g1aabaaaabbab : At table 35 25 (1/32768) (3/65536) r1aabaaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbab hg1aabaaaabbab vg1aabaaaabbab cents1aabaaaabbab
theorem g1aabaaaabba : At table 35 25 (1/32768) (3/65536) r1aabaaaabba := cutX (region := r1aabaaaabba) g1aabaaaabbaa g1aabaaaabbab
noncomputable def r1aabaaaabbb : Panel := {r1aabaaaabb with yl := r1aabaaaabb.yl.mid r1aabaaaabb.yr}
noncomputable def hg1aabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabaaaabbb : SqPack.T5.Cell19.CutGe.S2e17a65879ad0294.fees.valid (1/32768) (3/65536) r1aabaaaabbb = true := by rw [panel_eq (a := r1aabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S2e17a65879ad0294.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e17a65879ad0294.valid
theorem cents1aabaaaabbb : SqPack.T5.Cell19.CutGe.S2e17a65879ad0294.fees.pass 35 25 (select hg1aabaaaabbb hw) (select vg1aabaaaabbb vw) = true := by decide +kernel
theorem g1aabaaaabbb : At table 35 25 (1/32768) (3/65536) r1aabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabaaaabbb hg1aabaaaabbb vg1aabaaaabbb cents1aabaaaabbb
theorem g1aabaaaabb : At table 35 25 (1/32768) (3/65536) r1aabaaaabb := cutY (region := r1aabaaaabb) g1aabaaaabba g1aabaaaabbb
theorem g1aabaaaab : At table 35 25 (1/32768) (3/65536) r1aabaaaab := cutX (region := r1aabaaaab) g1aabaaaaba g1aabaaaabb
theorem g1aabaaaa : At table 35 25 (1/32768) (3/65536) r1aabaaaa := cutY (region := r1aabaaaa) g1aabaaaaa g1aabaaaab
#print axioms g1aabaaaa
end SqPack.T5.Cell19.Cut35N25B0
