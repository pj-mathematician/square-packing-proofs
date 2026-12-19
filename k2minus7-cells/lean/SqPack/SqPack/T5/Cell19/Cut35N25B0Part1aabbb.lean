import SqPack.T5.Cell19.Cut35N25B0Frame1
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe368
import SqPack.T5.Cell19.CutGe369
import SqPack.T5.Cell19.CutGe370
import SqPack.T5.Cell19.CutGe371
import SqPack.T5.Cell19.CutGe372
import SqPack.T5.Cell19.CutGe373
import SqPack.T5.Cell19.CutGe374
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
noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbaa : Panel := {r1aabbba with xr := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaaa : Panel := {r1aabbbaa with yr := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def r1aabbbaaaa : Panel := {r1aabbbaaa with xr := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaaa : SqPack.T5.Cell19.CutGe.S132a8615f282b2df.fees.valid (3/65536) (1/16384) r1aabbbaaaa = true := by rw [panel_eq (a := r1aabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S132a8615f282b2df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S132a8615f282b2df.valid
theorem cents1aabbbaaaa : SqPack.T5.Cell19.CutGe.S132a8615f282b2df.fees.pass 35 25 (select hg1aabbbaaaa hw) (select vg1aabbbaaaa vw) = true := by decide +kernel
theorem g1aabbbaaaa : At table 35 25 (3/65536) (1/16384) r1aabbbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaaa hg1aabbbaaaa vg1aabbbaaaa cents1aabbbaaaa
noncomputable def r1aabbbaaab : Panel := {r1aabbbaaa with xl := r1aabbbaaa.xl.mid r1aabbbaaa.xr}
noncomputable def hg1aabbbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaaab : SqPack.T5.Cell19.CutGe.S1752eae6f0057c8b.fees.valid (3/65536) (1/16384) r1aabbbaaab = true := by rw [panel_eq (a := r1aabbbaaab) (b := SqPack.T5.Cell19.CutGe.S1752eae6f0057c8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1752eae6f0057c8b.valid
theorem cents1aabbbaaab : SqPack.T5.Cell19.CutGe.S1752eae6f0057c8b.fees.pass 35 25 (select hg1aabbbaaab hw) (select vg1aabbbaaab vw) = true := by decide +kernel
theorem g1aabbbaaab : At table 35 25 (3/65536) (1/16384) r1aabbbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaaab hg1aabbbaaab vg1aabbbaaab cents1aabbbaaab
theorem g1aabbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbbaaa := cutX (region := r1aabbbaaa) g1aabbbaaaa g1aabbbaaab
noncomputable def r1aabbbaab : Panel := {r1aabbbaa with yl := r1aabbbaa.yl.mid r1aabbbaa.yr}
noncomputable def hg1aabbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaab : SqPack.T5.Cell19.CutGe.S8eeb164456373399.fees.valid (3/65536) (1/16384) r1aabbbaab = true := by rw [panel_eq (a := r1aabbbaab) (b := SqPack.T5.Cell19.CutGe.S8eeb164456373399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8eeb164456373399.valid
theorem cents1aabbbaab : SqPack.T5.Cell19.CutGe.S8eeb164456373399.fees.pass 35 25 (select hg1aabbbaab hw) (select vg1aabbbaab vw) = true := by decide +kernel
theorem g1aabbbaab : At table 35 25 (3/65536) (1/16384) r1aabbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaab hg1aabbbaab vg1aabbbaab cents1aabbbaab
theorem g1aabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbaa := cutY (region := r1aabbbaa) g1aabbbaaa g1aabbbaab
noncomputable def r1aabbbab : Panel := {r1aabbba with xl := r1aabbba.xl.mid r1aabbba.xr}
noncomputable def r1aabbbaba : Panel := {r1aabbbab with yr := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabaa : Panel := {r1aabbbaba with xr := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def hg1aabbbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabaa : SqPack.T5.Cell19.CutGe.S3a76d198aafc5db2.fees.valid (3/65536) (1/16384) r1aabbbabaa = true := by rw [panel_eq (a := r1aabbbabaa) (b := SqPack.T5.Cell19.CutGe.S3a76d198aafc5db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a76d198aafc5db2.valid
theorem cents1aabbbabaa : SqPack.T5.Cell19.CutGe.S3a76d198aafc5db2.fees.pass 35 25 (select hg1aabbbabaa hw) (select vg1aabbbabaa vw) = true := by decide +kernel
theorem g1aabbbabaa : At table 35 25 (3/65536) (1/16384) r1aabbbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabaa hg1aabbbabaa vg1aabbbabaa cents1aabbbabaa
noncomputable def r1aabbbabab : Panel := {r1aabbbaba with xl := r1aabbbaba.xl.mid r1aabbbaba.xr}
noncomputable def r1aabbbababa : Panel := {r1aabbbabab with yr := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababaa : Panel := {r1aabbbababa with xr := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def hg1aabbbababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababaa : List (List ℕ) := [[2,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababaa : SqPack.T5.Cell19.CutGe.Scbb4999339fad31f.fees.valid (3/65536) (1/16384) r1aabbbababaa = true := by rw [panel_eq (a := r1aabbbababaa) (b := SqPack.T5.Cell19.CutGe.Scbb4999339fad31f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbb4999339fad31f.valid
theorem cents1aabbbababaa : SqPack.T5.Cell19.CutGe.Scbb4999339fad31f.fees.pass 35 25 (select hg1aabbbababaa hw) (select vg1aabbbababaa vw) = true := by decide +kernel
theorem g1aabbbababaa : At table 35 25 (3/65536) (1/16384) r1aabbbababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababaa hg1aabbbababaa vg1aabbbababaa cents1aabbbababaa
noncomputable def r1aabbbababab : Panel := {r1aabbbababa with xl := r1aabbbababa.xl.mid r1aabbbababa.xr}
noncomputable def r1aabbbabababa : Panel := {r1aabbbababab with yr := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababaa : Panel := {r1aabbbabababa with xr := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def hg1aabbbabababaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababaa : SqPack.T5.Cell19.CutGe.S84b59380250e8403.fees.valid (3/65536) (1/16384) r1aabbbabababaa = true := by rw [panel_eq (a := r1aabbbabababaa) (b := SqPack.T5.Cell19.CutGe.S84b59380250e8403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84b59380250e8403.valid
theorem cents1aabbbabababaa : SqPack.T5.Cell19.CutGe.S84b59380250e8403.fees.pass 35 25 (select hg1aabbbabababaa hw) (select vg1aabbbabababaa vw) = true := by decide +kernel
theorem g1aabbbabababaa : At table 35 25 (3/65536) (1/16384) r1aabbbabababaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababaa hg1aabbbabababaa vg1aabbbabababaa cents1aabbbabababaa
noncomputable def r1aabbbabababab : Panel := {r1aabbbabababa with xl := r1aabbbabababa.xl.mid r1aabbbabababa.xr}
noncomputable def r1aabbbababababa : Panel := {r1aabbbabababab with yr := r1aabbbabababab.yl.mid r1aabbbabababab.yr}
noncomputable def hg1aabbbababababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababa : List (List ℕ) := [[2,7,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababa : SqPack.T5.Cell19.CutGe.S9712ee12f82e2f67.fees.valid (3/65536) (1/16384) r1aabbbababababa = true := by rw [panel_eq (a := r1aabbbababababa) (b := SqPack.T5.Cell19.CutGe.S9712ee12f82e2f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9712ee12f82e2f67.valid
theorem cents1aabbbababababa : SqPack.T5.Cell19.CutGe.S9712ee12f82e2f67.fees.pass 35 25 (select hg1aabbbababababa hw) (select vg1aabbbababababa vw) = true := by decide +kernel
theorem g1aabbbababababa : At table 35 25 (3/65536) (1/16384) r1aabbbababababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababa hg1aabbbababababa vg1aabbbababababa cents1aabbbababababa
noncomputable def r1aabbbababababb : Panel := {r1aabbbabababab with yl := r1aabbbabababab.yl.mid r1aabbbabababab.yr}
noncomputable def r1aabbbababababba : Panel := {r1aabbbababababb with xr := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def hg1aabbbababababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababba : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababba : SqPack.T5.Cell19.CutGe.S801b0dbef555afe2.fees.valid (3/65536) (1/16384) r1aabbbababababba = true := by rw [panel_eq (a := r1aabbbababababba) (b := SqPack.T5.Cell19.CutGe.S801b0dbef555afe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S801b0dbef555afe2.valid
theorem cents1aabbbababababba : SqPack.T5.Cell19.CutGe.S801b0dbef555afe2.fees.pass 35 25 (select hg1aabbbababababba hw) (select vg1aabbbababababba vw) = true := by decide +kernel
theorem g1aabbbababababba : At table 35 25 (3/65536) (1/16384) r1aabbbababababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababba hg1aabbbababababba vg1aabbbababababba cents1aabbbababababba
noncomputable def r1aabbbababababbb : Panel := {r1aabbbababababb with xl := r1aabbbababababb.xl.mid r1aabbbababababb.xr}
noncomputable def hg1aabbbababababbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababababbb : List (List ℕ) := [[2,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababababbb : SqPack.T5.Cell19.CutGe.S9f3493bc364f7c6a.fees.valid (3/65536) (1/16384) r1aabbbababababbb = true := by rw [panel_eq (a := r1aabbbababababbb) (b := SqPack.T5.Cell19.CutGe.S9f3493bc364f7c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f3493bc364f7c6a.valid
theorem cents1aabbbababababbb : SqPack.T5.Cell19.CutGe.S9f3493bc364f7c6a.fees.pass 35 25 (select hg1aabbbababababbb hw) (select vg1aabbbababababbb vw) = true := by decide +kernel
theorem g1aabbbababababbb : At table 35 25 (3/65536) (1/16384) r1aabbbababababbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababababbb hg1aabbbababababbb vg1aabbbababababbb cents1aabbbababababbb
theorem g1aabbbababababb : At table 35 25 (3/65536) (1/16384) r1aabbbababababb := cutX (region := r1aabbbababababb) g1aabbbababababba g1aabbbababababbb
theorem g1aabbbabababab : At table 35 25 (3/65536) (1/16384) r1aabbbabababab := cutY (region := r1aabbbabababab) g1aabbbababababa g1aabbbababababb
theorem g1aabbbabababa : At table 35 25 (3/65536) (1/16384) r1aabbbabababa := cutX (region := r1aabbbabababa) g1aabbbabababaa g1aabbbabababab
noncomputable def r1aabbbabababb : Panel := {r1aabbbababab with yl := r1aabbbababab.yl.mid r1aabbbababab.yr}
noncomputable def r1aabbbabababba : Panel := {r1aabbbabababb with xr := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def hg1aabbbabababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababba : SqPack.T5.Cell19.CutGe.S6ac308e8021110f1.fees.valid (3/65536) (1/16384) r1aabbbabababba = true := by rw [panel_eq (a := r1aabbbabababba) (b := SqPack.T5.Cell19.CutGe.S6ac308e8021110f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ac308e8021110f1.valid
theorem cents1aabbbabababba : SqPack.T5.Cell19.CutGe.S6ac308e8021110f1.fees.pass 35 25 (select hg1aabbbabababba hw) (select vg1aabbbabababba vw) = true := by decide +kernel
theorem g1aabbbabababba : At table 35 25 (3/65536) (1/16384) r1aabbbabababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababba hg1aabbbabababba vg1aabbbabababba cents1aabbbabababba
noncomputable def r1aabbbabababbb : Panel := {r1aabbbabababb with xl := r1aabbbabababb.xl.mid r1aabbbabababb.xr}
noncomputable def r1aabbbabababbba : Panel := {r1aabbbabababbb with yr := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbaa : Panel := {r1aabbbabababbba with xr := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def hg1aabbbabababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbaa : List (List ℕ) := [[2,6,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbaa : SqPack.T5.Cell19.CutGe.Sf4d28057f44f30df.fees.valid (3/65536) (1/16384) r1aabbbabababbbaa = true := by rw [panel_eq (a := r1aabbbabababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf4d28057f44f30df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4d28057f44f30df.valid
theorem cents1aabbbabababbbaa : SqPack.T5.Cell19.CutGe.Sf4d28057f44f30df.fees.pass 35 25 (select hg1aabbbabababbbaa hw) (select vg1aabbbabababbbaa vw) = true := by decide +kernel
theorem g1aabbbabababbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbabababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbaa hg1aabbbabababbbaa vg1aabbbabababbbaa cents1aabbbabababbbaa
noncomputable def r1aabbbabababbbab : Panel := {r1aabbbabababbba with xl := r1aabbbabababbba.xl.mid r1aabbbabababbba.xr}
noncomputable def hg1aabbbabababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbab : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbab : SqPack.T5.Cell19.CutGe.Sf7e0db2b5bf0cc79.fees.valid (3/65536) (1/16384) r1aabbbabababbbab = true := by rw [panel_eq (a := r1aabbbabababbbab) (b := SqPack.T5.Cell19.CutGe.Sf7e0db2b5bf0cc79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7e0db2b5bf0cc79.valid
theorem cents1aabbbabababbbab : SqPack.T5.Cell19.CutGe.Sf7e0db2b5bf0cc79.fees.pass 35 25 (select hg1aabbbabababbbab hw) (select vg1aabbbabababbbab vw) = true := by decide +kernel
theorem g1aabbbabababbbab : At table 35 25 (3/65536) (1/16384) r1aabbbabababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbab hg1aabbbabababbbab vg1aabbbabababbbab cents1aabbbabababbbab
theorem g1aabbbabababbba : At table 35 25 (3/65536) (1/16384) r1aabbbabababbba := cutX (region := r1aabbbabababbba) g1aabbbabababbbaa g1aabbbabababbbab
noncomputable def r1aabbbabababbbb : Panel := {r1aabbbabababbb with yl := r1aabbbabababbb.yl.mid r1aabbbabababbb.yr}
noncomputable def r1aabbbabababbbba : Panel := {r1aabbbabababbbb with xr := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def hg1aabbbabababbbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbba : List (List ℕ) := [[2,0,5,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbba : SqPack.T5.Cell19.CutGe.S77daf3514996942d.fees.valid (3/65536) (1/16384) r1aabbbabababbbba = true := by rw [panel_eq (a := r1aabbbabababbbba) (b := SqPack.T5.Cell19.CutGe.S77daf3514996942d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S77daf3514996942d.valid
theorem cents1aabbbabababbbba : SqPack.T5.Cell19.CutGe.S77daf3514996942d.fees.pass 35 25 (select hg1aabbbabababbbba hw) (select vg1aabbbabababbbba vw) = true := by decide +kernel
theorem g1aabbbabababbbba : At table 35 25 (3/65536) (1/16384) r1aabbbabababbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbba hg1aabbbabababbbba vg1aabbbabababbbba cents1aabbbabababbbba
noncomputable def r1aabbbabababbbbb : Panel := {r1aabbbabababbbb with xl := r1aabbbabababbbb.xl.mid r1aabbbabababbbb.xr}
noncomputable def hg1aabbbabababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabababbbbb : List (List ℕ) := [[2],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabababbbbb : SqPack.T5.Cell19.CutGe.Sba01efe510338268.fees.valid (3/65536) (1/16384) r1aabbbabababbbbb = true := by rw [panel_eq (a := r1aabbbabababbbbb) (b := SqPack.T5.Cell19.CutGe.Sba01efe510338268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sba01efe510338268.valid
theorem cents1aabbbabababbbbb : SqPack.T5.Cell19.CutGe.Sba01efe510338268.fees.pass 35 25 (select hg1aabbbabababbbbb hw) (select vg1aabbbabababbbbb vw) = true := by decide +kernel
theorem g1aabbbabababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbabababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabababbbbb hg1aabbbabababbbbb vg1aabbbabababbbbb cents1aabbbabababbbbb
theorem g1aabbbabababbbb : At table 35 25 (3/65536) (1/16384) r1aabbbabababbbb := cutX (region := r1aabbbabababbbb) g1aabbbabababbbba g1aabbbabababbbbb
theorem g1aabbbabababbb : At table 35 25 (3/65536) (1/16384) r1aabbbabababbb := cutY (region := r1aabbbabababbb) g1aabbbabababbba g1aabbbabababbbb
theorem g1aabbbabababb : At table 35 25 (3/65536) (1/16384) r1aabbbabababb := cutX (region := r1aabbbabababb) g1aabbbabababba g1aabbbabababbb
theorem g1aabbbababab : At table 35 25 (3/65536) (1/16384) r1aabbbababab := cutY (region := r1aabbbababab) g1aabbbabababa g1aabbbabababb
theorem g1aabbbababa : At table 35 25 (3/65536) (1/16384) r1aabbbababa := cutX (region := r1aabbbababa) g1aabbbababaa g1aabbbababab
noncomputable def r1aabbbababb : Panel := {r1aabbbabab with yl := r1aabbbabab.yl.mid r1aabbbabab.yr}
noncomputable def r1aabbbababba : Panel := {r1aabbbababb with xr := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def hg1aabbbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababba : SqPack.T5.Cell19.CutGe.S2fbaf2ab41b6168a.fees.valid (3/65536) (1/16384) r1aabbbababba = true := by rw [panel_eq (a := r1aabbbababba) (b := SqPack.T5.Cell19.CutGe.S2fbaf2ab41b6168a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fbaf2ab41b6168a.valid
theorem cents1aabbbababba : SqPack.T5.Cell19.CutGe.S2fbaf2ab41b6168a.fees.pass 35 25 (select hg1aabbbababba hw) (select vg1aabbbababba vw) = true := by decide +kernel
theorem g1aabbbababba : At table 35 25 (3/65536) (1/16384) r1aabbbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababba hg1aabbbababba vg1aabbbababba cents1aabbbababba
noncomputable def r1aabbbababbb : Panel := {r1aabbbababb with xl := r1aabbbababb.xl.mid r1aabbbababb.xr}
noncomputable def r1aabbbababbba : Panel := {r1aabbbababbb with yr := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbaa : Panel := {r1aabbbababbba with xr := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def hg1aabbbababbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbaa : SqPack.T5.Cell19.CutGe.Sf7551d414b847b99.fees.valid (3/65536) (1/16384) r1aabbbababbbaa = true := by rw [panel_eq (a := r1aabbbababbbaa) (b := SqPack.T5.Cell19.CutGe.Sf7551d414b847b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf7551d414b847b99.valid
theorem cents1aabbbababbbaa : SqPack.T5.Cell19.CutGe.Sf7551d414b847b99.fees.pass 35 25 (select hg1aabbbababbbaa hw) (select vg1aabbbababbbaa vw) = true := by decide +kernel
theorem g1aabbbababbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbababbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbaa hg1aabbbababbbaa vg1aabbbababbbaa cents1aabbbababbbaa
noncomputable def r1aabbbababbbab : Panel := {r1aabbbababbba with xl := r1aabbbababbba.xl.mid r1aabbbababbba.xr}
noncomputable def hg1aabbbababbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbab : SqPack.T5.Cell19.CutGe.S27791acdc48b2b9d.fees.valid (3/65536) (1/16384) r1aabbbababbbab = true := by rw [panel_eq (a := r1aabbbababbbab) (b := SqPack.T5.Cell19.CutGe.S27791acdc48b2b9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27791acdc48b2b9d.valid
theorem cents1aabbbababbbab : SqPack.T5.Cell19.CutGe.S27791acdc48b2b9d.fees.pass 35 25 (select hg1aabbbababbbab hw) (select vg1aabbbababbbab vw) = true := by decide +kernel
theorem g1aabbbababbbab : At table 35 25 (3/65536) (1/16384) r1aabbbababbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbab hg1aabbbababbbab vg1aabbbababbbab cents1aabbbababbbab
theorem g1aabbbababbba : At table 35 25 (3/65536) (1/16384) r1aabbbababbba := cutX (region := r1aabbbababbba) g1aabbbababbbaa g1aabbbababbbab
noncomputable def r1aabbbababbbb : Panel := {r1aabbbababbb with yl := r1aabbbababbb.yl.mid r1aabbbababbb.yr}
noncomputable def r1aabbbababbbba : Panel := {r1aabbbababbbb with xr := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def r1aabbbababbbbaa : Panel := {r1aabbbababbbba with yr := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaaa : Panel := {r1aabbbababbbbaa with xr := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def hg1aabbbababbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaaa : SqPack.T5.Cell19.CutGe.S5fd3772bc7444275.fees.valid (3/65536) (1/16384) r1aabbbababbbbaaa = true := by rw [panel_eq (a := r1aabbbababbbbaaa) (b := SqPack.T5.Cell19.CutGe.S5fd3772bc7444275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fd3772bc7444275.valid
theorem cents1aabbbababbbbaaa : SqPack.T5.Cell19.CutGe.S5fd3772bc7444275.fees.pass 35 25 (select hg1aabbbababbbbaaa hw) (select vg1aabbbababbbbaaa vw) = true := by decide +kernel
theorem g1aabbbababbbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbbababbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaaa hg1aabbbababbbbaaa vg1aabbbababbbbaaa cents1aabbbababbbbaaa
noncomputable def r1aabbbababbbbaab : Panel := {r1aabbbababbbbaa with xl := r1aabbbababbbbaa.xl.mid r1aabbbababbbbaa.xr}
noncomputable def hg1aabbbababbbbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaab : SqPack.T5.Cell19.CutGe.S9f4ed541fd8211f9.fees.valid (3/65536) (1/16384) r1aabbbababbbbaab = true := by rw [panel_eq (a := r1aabbbababbbbaab) (b := SqPack.T5.Cell19.CutGe.S9f4ed541fd8211f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9f4ed541fd8211f9.valid
theorem cents1aabbbababbbbaab : SqPack.T5.Cell19.CutGe.S9f4ed541fd8211f9.fees.pass 35 25 (select hg1aabbbababbbbaab hw) (select vg1aabbbababbbbaab vw) = true := by decide +kernel
theorem g1aabbbababbbbaab : At table 35 25 (3/65536) (1/16384) r1aabbbababbbbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaab hg1aabbbababbbbaab vg1aabbbababbbbaab cents1aabbbababbbbaab
theorem g1aabbbababbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbababbbbaa := cutX (region := r1aabbbababbbbaa) g1aabbbababbbbaaa g1aabbbababbbbaab
noncomputable def r1aabbbababbbbab : Panel := {r1aabbbababbbba with yl := r1aabbbababbbba.yl.mid r1aabbbababbbba.yr}
noncomputable def r1aabbbababbbbaba : Panel := {r1aabbbababbbbab with xr := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def hg1aabbbababbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbaba : SqPack.T5.Cell19.CutGe.S983ae2f243f622be.fees.valid (3/65536) (1/16384) r1aabbbababbbbaba = true := by rw [panel_eq (a := r1aabbbababbbbaba) (b := SqPack.T5.Cell19.CutGe.S983ae2f243f622be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S983ae2f243f622be.valid
theorem cents1aabbbababbbbaba : SqPack.T5.Cell19.CutGe.S983ae2f243f622be.fees.pass 35 25 (select hg1aabbbababbbbaba hw) (select vg1aabbbababbbbaba vw) = true := by decide +kernel
theorem g1aabbbababbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbababbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbaba hg1aabbbababbbbaba vg1aabbbababbbbaba cents1aabbbababbbbaba
noncomputable def r1aabbbababbbbabb : Panel := {r1aabbbababbbbab with xl := r1aabbbababbbbab.xl.mid r1aabbbababbbbab.xr}
noncomputable def hg1aabbbababbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbabb : SqPack.T5.Cell19.CutGe.S63d664060c4696dd.fees.valid (3/65536) (1/16384) r1aabbbababbbbabb = true := by rw [panel_eq (a := r1aabbbababbbbabb) (b := SqPack.T5.Cell19.CutGe.S63d664060c4696dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63d664060c4696dd.valid
theorem cents1aabbbababbbbabb : SqPack.T5.Cell19.CutGe.S63d664060c4696dd.fees.pass 35 25 (select hg1aabbbababbbbabb hw) (select vg1aabbbababbbbabb vw) = true := by decide +kernel
theorem g1aabbbababbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbababbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbabb hg1aabbbababbbbabb vg1aabbbababbbbabb cents1aabbbababbbbabb
theorem g1aabbbababbbbab : At table 35 25 (3/65536) (1/16384) r1aabbbababbbbab := cutX (region := r1aabbbababbbbab) g1aabbbababbbbaba g1aabbbababbbbabb
theorem g1aabbbababbbba : At table 35 25 (3/65536) (1/16384) r1aabbbababbbba := cutY (region := r1aabbbababbbba) g1aabbbababbbbaa g1aabbbababbbbab
noncomputable def r1aabbbababbbbb : Panel := {r1aabbbababbbb with xl := r1aabbbababbbb.xl.mid r1aabbbababbbb.xr}
noncomputable def hg1aabbbababbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbababbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbababbbbb : SqPack.T5.Cell19.CutGe.Sd31aee9314f9b024.fees.valid (3/65536) (1/16384) r1aabbbababbbbb = true := by rw [panel_eq (a := r1aabbbababbbbb) (b := SqPack.T5.Cell19.CutGe.Sd31aee9314f9b024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd31aee9314f9b024.valid
theorem cents1aabbbababbbbb : SqPack.T5.Cell19.CutGe.Sd31aee9314f9b024.fees.pass 35 25 (select hg1aabbbababbbbb hw) (select vg1aabbbababbbbb vw) = true := by decide +kernel
theorem g1aabbbababbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbababbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbababbbbb hg1aabbbababbbbb vg1aabbbababbbbb cents1aabbbababbbbb
theorem g1aabbbababbbb : At table 35 25 (3/65536) (1/16384) r1aabbbababbbb := cutX (region := r1aabbbababbbb) g1aabbbababbbba g1aabbbababbbbb
theorem g1aabbbababbb : At table 35 25 (3/65536) (1/16384) r1aabbbababbb := cutY (region := r1aabbbababbb) g1aabbbababbba g1aabbbababbbb
theorem g1aabbbababb : At table 35 25 (3/65536) (1/16384) r1aabbbababb := cutX (region := r1aabbbababb) g1aabbbababba g1aabbbababbb
theorem g1aabbbabab : At table 35 25 (3/65536) (1/16384) r1aabbbabab := cutY (region := r1aabbbabab) g1aabbbababa g1aabbbababb
theorem g1aabbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbaba := cutX (region := r1aabbbaba) g1aabbbabaa g1aabbbabab
noncomputable def r1aabbbabb : Panel := {r1aabbbab with yl := r1aabbbab.yl.mid r1aabbbab.yr}
noncomputable def r1aabbbabba : Panel := {r1aabbbabb with xr := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def hg1aabbbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabba : SqPack.T5.Cell19.CutGe.S21ec6afe0abeffb7.fees.valid (3/65536) (1/16384) r1aabbbabba = true := by rw [panel_eq (a := r1aabbbabba) (b := SqPack.T5.Cell19.CutGe.S21ec6afe0abeffb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21ec6afe0abeffb7.valid
theorem cents1aabbbabba : SqPack.T5.Cell19.CutGe.S21ec6afe0abeffb7.fees.pass 35 25 (select hg1aabbbabba hw) (select vg1aabbbabba vw) = true := by decide +kernel
theorem g1aabbbabba : At table 35 25 (3/65536) (1/16384) r1aabbbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabba hg1aabbbabba vg1aabbbabba cents1aabbbabba
noncomputable def r1aabbbabbb : Panel := {r1aabbbabb with xl := r1aabbbabb.xl.mid r1aabbbabb.xr}
noncomputable def r1aabbbabbba : Panel := {r1aabbbabbb with yr := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbaa : Panel := {r1aabbbabbba with xr := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def hg1aabbbabbbaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,1],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbaa : SqPack.T5.Cell19.CutGe.Sa092912f5d7779fc.fees.valid (3/65536) (1/16384) r1aabbbabbbaa = true := by rw [panel_eq (a := r1aabbbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sa092912f5d7779fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa092912f5d7779fc.valid
theorem cents1aabbbabbbaa : SqPack.T5.Cell19.CutGe.Sa092912f5d7779fc.fees.pass 35 25 (select hg1aabbbabbbaa hw) (select vg1aabbbabbbaa vw) = true := by decide +kernel
theorem g1aabbbabbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbaa hg1aabbbabbbaa vg1aabbbabbbaa cents1aabbbabbbaa
noncomputable def r1aabbbabbbab : Panel := {r1aabbbabbba with xl := r1aabbbabbba.xl.mid r1aabbbabbba.xr}
noncomputable def hg1aabbbabbbab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbab : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbab : SqPack.T5.Cell19.CutGe.S609d7fe40dfaf979.fees.valid (3/65536) (1/16384) r1aabbbabbbab = true := by rw [panel_eq (a := r1aabbbabbbab) (b := SqPack.T5.Cell19.CutGe.S609d7fe40dfaf979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S609d7fe40dfaf979.valid
theorem cents1aabbbabbbab : SqPack.T5.Cell19.CutGe.S609d7fe40dfaf979.fees.pass 35 25 (select hg1aabbbabbbab hw) (select vg1aabbbabbbab vw) = true := by decide +kernel
theorem g1aabbbabbbab : At table 35 25 (3/65536) (1/16384) r1aabbbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbab hg1aabbbabbbab vg1aabbbabbbab cents1aabbbabbbab
theorem g1aabbbabbba : At table 35 25 (3/65536) (1/16384) r1aabbbabbba := cutX (region := r1aabbbabbba) g1aabbbabbbaa g1aabbbabbbab
noncomputable def r1aabbbabbbb : Panel := {r1aabbbabbb with yl := r1aabbbabbb.yl.mid r1aabbbabbb.yr}
noncomputable def r1aabbbabbbba : Panel := {r1aabbbabbbb with xr := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def r1aabbbabbbbaa : Panel := {r1aabbbabbbba with yr := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaaa : Panel := {r1aabbbabbbbaa with xr := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def hg1aabbbabbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaaa : SqPack.T5.Cell19.CutGe.S581a378b3cc22cc7.fees.valid (3/65536) (1/16384) r1aabbbabbbbaaa = true := by rw [panel_eq (a := r1aabbbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S581a378b3cc22cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S581a378b3cc22cc7.valid
theorem cents1aabbbabbbbaaa : SqPack.T5.Cell19.CutGe.S581a378b3cc22cc7.fees.pass 35 25 (select hg1aabbbabbbbaaa hw) (select vg1aabbbabbbbaaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaaa hg1aabbbabbbbaaa vg1aabbbabbbbaaa cents1aabbbabbbbaaa
noncomputable def r1aabbbabbbbaab : Panel := {r1aabbbabbbbaa with xl := r1aabbbabbbbaa.xl.mid r1aabbbabbbbaa.xr}
noncomputable def r1aabbbabbbbaaba : Panel := {r1aabbbabbbbaab with yr := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def r1aabbbabbbbaabaa : Panel := {r1aabbbabbbbaaba with xr := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def hg1aabbbabbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabaa : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S66a2ebf564a3fb21.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabaa = true := by rw [panel_eq (a := r1aabbbabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S66a2ebf564a3fb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S66a2ebf564a3fb21.valid
theorem cents1aabbbabbbbaabaa : SqPack.T5.Cell19.CutGe.S66a2ebf564a3fb21.fees.pass 35 25 (select hg1aabbbabbbbaabaa hw) (select vg1aabbbabbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbabbbbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabaa hg1aabbbabbbbaabaa vg1aabbbabbbbaabaa cents1aabbbabbbbaabaa
noncomputable def r1aabbbabbbbaabab : Panel := {r1aabbbabbbbaaba with xl := r1aabbbabbbbaaba.xl.mid r1aabbbabbbbaaba.xr}
noncomputable def hg1aabbbabbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabab : SqPack.T5.Cell19.CutGe.S9e9c53b08b4e895d.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabab = true := by rw [panel_eq (a := r1aabbbabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S9e9c53b08b4e895d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e9c53b08b4e895d.valid
theorem cents1aabbbabbbbaabab : SqPack.T5.Cell19.CutGe.S9e9c53b08b4e895d.fees.pass 35 25 (select hg1aabbbabbbbaabab hw) (select vg1aabbbabbbbaabab vw) = true := by decide +kernel
theorem g1aabbbabbbbaabab : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabab hg1aabbbabbbbaabab vg1aabbbabbbbaabab cents1aabbbabbbbaabab
theorem g1aabbbabbbbaaba : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaaba := cutX (region := r1aabbbabbbbaaba) g1aabbbabbbbaabaa g1aabbbabbbbaabab
noncomputable def r1aabbbabbbbaabb : Panel := {r1aabbbabbbbaab with yl := r1aabbbabbbbaab.yl.mid r1aabbbabbbbaab.yr}
noncomputable def hg1aabbbabbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaabb : List (List ℕ) := [[1,0,0,5],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sbf817c746ff4b130.fees.valid (3/65536) (1/16384) r1aabbbabbbbaabb = true := by rw [panel_eq (a := r1aabbbabbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sbf817c746ff4b130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf817c746ff4b130.valid
theorem cents1aabbbabbbbaabb : SqPack.T5.Cell19.CutGe.Sbf817c746ff4b130.fees.pass 35 25 (select hg1aabbbabbbbaabb hw) (select vg1aabbbabbbbaabb vw) = true := by decide +kernel
theorem g1aabbbabbbbaabb : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaabb hg1aabbbabbbbaabb vg1aabbbabbbbaabb cents1aabbbabbbbaabb
theorem g1aabbbabbbbaab : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaab := cutY (region := r1aabbbabbbbaab) g1aabbbabbbbaaba g1aabbbabbbbaabb
theorem g1aabbbabbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaa := cutX (region := r1aabbbabbbbaa) g1aabbbabbbbaaa g1aabbbabbbbaab
noncomputable def r1aabbbabbbbab : Panel := {r1aabbbabbbba with yl := r1aabbbabbbba.yl.mid r1aabbbabbbba.yr}
noncomputable def r1aabbbabbbbaba : Panel := {r1aabbbabbbbab with xr := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbaba : SqPack.T5.Cell19.CutGe.Sc45a83adee367be7.fees.valid (3/65536) (1/16384) r1aabbbabbbbaba = true := by rw [panel_eq (a := r1aabbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sc45a83adee367be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc45a83adee367be7.valid
theorem cents1aabbbabbbbaba : SqPack.T5.Cell19.CutGe.Sc45a83adee367be7.fees.pass 35 25 (select hg1aabbbabbbbaba hw) (select vg1aabbbabbbbaba vw) = true := by decide +kernel
theorem g1aabbbabbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbaba hg1aabbbabbbbaba vg1aabbbabbbbaba cents1aabbbabbbbaba
noncomputable def r1aabbbabbbbabb : Panel := {r1aabbbabbbbab with xl := r1aabbbabbbbab.xl.mid r1aabbbabbbbab.xr}
noncomputable def hg1aabbbabbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbabb : SqPack.T5.Cell19.CutGe.S283588b4cb7010d5.fees.valid (3/65536) (1/16384) r1aabbbabbbbabb = true := by rw [panel_eq (a := r1aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S283588b4cb7010d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S283588b4cb7010d5.valid
theorem cents1aabbbabbbbabb : SqPack.T5.Cell19.CutGe.S283588b4cb7010d5.fees.pass 35 25 (select hg1aabbbabbbbabb hw) (select vg1aabbbabbbbabb vw) = true := by decide +kernel
theorem g1aabbbabbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbabb hg1aabbbabbbbabb vg1aabbbabbbbabb cents1aabbbabbbbabb
theorem g1aabbbabbbbab : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbab := cutX (region := r1aabbbabbbbab) g1aabbbabbbbaba g1aabbbabbbbabb
theorem g1aabbbabbbba : At table 35 25 (3/65536) (1/16384) r1aabbbabbbba := cutY (region := r1aabbbabbbba) g1aabbbabbbbaa g1aabbbabbbbab
noncomputable def r1aabbbabbbbb : Panel := {r1aabbbabbbb with xl := r1aabbbabbbb.xl.mid r1aabbbabbbb.xr}
noncomputable def hg1aabbbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbabbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbabbbbb : SqPack.T5.Cell19.CutGe.S7df607a0e659c03b.fees.valid (3/65536) (1/16384) r1aabbbabbbbb = true := by rw [panel_eq (a := r1aabbbabbbbb) (b := SqPack.T5.Cell19.CutGe.S7df607a0e659c03b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7df607a0e659c03b.valid
theorem cents1aabbbabbbbb : SqPack.T5.Cell19.CutGe.S7df607a0e659c03b.fees.pass 35 25 (select hg1aabbbabbbbb hw) (select vg1aabbbabbbbb vw) = true := by decide +kernel
theorem g1aabbbabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbabbbbb hg1aabbbabbbbb vg1aabbbabbbbb cents1aabbbabbbbb
theorem g1aabbbabbbb : At table 35 25 (3/65536) (1/16384) r1aabbbabbbb := cutX (region := r1aabbbabbbb) g1aabbbabbbba g1aabbbabbbbb
theorem g1aabbbabbb : At table 35 25 (3/65536) (1/16384) r1aabbbabbb := cutY (region := r1aabbbabbb) g1aabbbabbba g1aabbbabbbb
theorem g1aabbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbabb := cutX (region := r1aabbbabb) g1aabbbabba g1aabbbabbb
theorem g1aabbbab : At table 35 25 (3/65536) (1/16384) r1aabbbab := cutY (region := r1aabbbab) g1aabbbaba g1aabbbabb
theorem g1aabbba : At table 35 25 (3/65536) (1/16384) r1aabbba := cutX (region := r1aabbba) g1aabbbaa g1aabbbab
noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
noncomputable def r1aabbbba : Panel := {r1aabbbb with xr := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def hg1aabbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbba : SqPack.T5.Cell19.CutGe.S59ebb9f38bb3c5ac.fees.valid (3/65536) (1/16384) r1aabbbba = true := by rw [panel_eq (a := r1aabbbba) (b := SqPack.T5.Cell19.CutGe.S59ebb9f38bb3c5ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S59ebb9f38bb3c5ac.valid
theorem cents1aabbbba : SqPack.T5.Cell19.CutGe.S59ebb9f38bb3c5ac.fees.pass 35 25 (select hg1aabbbba hw) (select vg1aabbbba vw) = true := by decide +kernel
theorem g1aabbbba : At table 35 25 (3/65536) (1/16384) r1aabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbba hg1aabbbba vg1aabbbba cents1aabbbba
noncomputable def r1aabbbbb : Panel := {r1aabbbb with xl := r1aabbbb.xl.mid r1aabbbb.xr}
noncomputable def r1aabbbbba : Panel := {r1aabbbbb with yr := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbaa : Panel := {r1aabbbbba with xr := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaaa : Panel := {r1aabbbbbaa with yr := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def hg1aabbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaa : SqPack.T5.Cell19.CutGe.S671c1f60edf1afd2.fees.valid (3/65536) (1/16384) r1aabbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S671c1f60edf1afd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S671c1f60edf1afd2.valid
theorem cents1aabbbbbaaa : SqPack.T5.Cell19.CutGe.S671c1f60edf1afd2.fees.pass 35 25 (select hg1aabbbbbaaa hw) (select vg1aabbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaa hg1aabbbbbaaa vg1aabbbbbaaa cents1aabbbbbaaa
noncomputable def r1aabbbbbaab : Panel := {r1aabbbbbaa with yl := r1aabbbbbaa.yl.mid r1aabbbbbaa.yr}
noncomputable def r1aabbbbbaaba : Panel := {r1aabbbbbaab with xr := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def hg1aabbbbbaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaaba : SqPack.T5.Cell19.CutGe.S358bbfaadd48b9df.fees.valid (3/65536) (1/16384) r1aabbbbbaaba = true := by rw [panel_eq (a := r1aabbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S358bbfaadd48b9df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S358bbfaadd48b9df.valid
theorem cents1aabbbbbaaba : SqPack.T5.Cell19.CutGe.S358bbfaadd48b9df.fees.pass 35 25 (select hg1aabbbbbaaba hw) (select vg1aabbbbbaaba vw) = true := by decide +kernel
theorem g1aabbbbbaaba : At table 35 25 (3/65536) (1/16384) r1aabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaaba hg1aabbbbbaaba vg1aabbbbbaaba cents1aabbbbbaaba
noncomputable def r1aabbbbbaabb : Panel := {r1aabbbbbaab with xl := r1aabbbbbaab.xl.mid r1aabbbbbaab.xr}
noncomputable def r1aabbbbbaabba : Panel := {r1aabbbbbaabb with yr := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def hg1aabbbbbaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabba : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabba : SqPack.T5.Cell19.CutGe.S10d228030ca1cc0c.fees.valid (3/65536) (1/16384) r1aabbbbbaabba = true := by rw [panel_eq (a := r1aabbbbbaabba) (b := SqPack.T5.Cell19.CutGe.S10d228030ca1cc0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S10d228030ca1cc0c.valid
theorem cents1aabbbbbaabba : SqPack.T5.Cell19.CutGe.S10d228030ca1cc0c.fees.pass 35 25 (select hg1aabbbbbaabba hw) (select vg1aabbbbbaabba vw) = true := by decide +kernel
theorem g1aabbbbbaabba : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabba hg1aabbbbbaabba vg1aabbbbbaabba cents1aabbbbbaabba
noncomputable def r1aabbbbbaabbb : Panel := {r1aabbbbbaabb with yl := r1aabbbbbaabb.yl.mid r1aabbbbbaabb.yr}
noncomputable def r1aabbbbbaabbba : Panel := {r1aabbbbbaabbb with xr := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def hg1aabbbbbaabbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbba : SqPack.T5.Cell19.CutGe.Sd2ec71eaec43bce2.fees.valid (3/65536) (1/16384) r1aabbbbbaabbba = true := by rw [panel_eq (a := r1aabbbbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd2ec71eaec43bce2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2ec71eaec43bce2.valid
theorem cents1aabbbbbaabbba : SqPack.T5.Cell19.CutGe.Sd2ec71eaec43bce2.fees.pass 35 25 (select hg1aabbbbbaabbba hw) (select vg1aabbbbbaabbba vw) = true := by decide +kernel
theorem g1aabbbbbaabbba : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbba hg1aabbbbbaabbba vg1aabbbbbaabbba cents1aabbbbbaabbba
noncomputable def r1aabbbbbaabbbb : Panel := {r1aabbbbbaabbb with xl := r1aabbbbbaabbb.xl.mid r1aabbbbbaabbb.xr}
noncomputable def r1aabbbbbaabbbba : Panel := {r1aabbbbbaabbbb with yr := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def r1aabbbbbaabbbbaa : Panel := {r1aabbbbbaabbbba with xr := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc0772c4af8b49c3e.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbaa = true := by rw [panel_eq (a := r1aabbbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.Sc0772c4af8b49c3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc0772c4af8b49c3e.valid
theorem cents1aabbbbbaabbbbaa : SqPack.T5.Cell19.CutGe.Sc0772c4af8b49c3e.fees.pass 35 25 (select hg1aabbbbbaabbbbaa hw) (select vg1aabbbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbaa hg1aabbbbbaabbbbaa vg1aabbbbbaabbbbaa cents1aabbbbbaabbbbaa
noncomputable def r1aabbbbbaabbbbab : Panel := {r1aabbbbbaabbbba with xl := r1aabbbbbaabbbba.xl.mid r1aabbbbbaabbbba.xr}
noncomputable def hg1aabbbbbaabbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S6484f1365e3a530a.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbab = true := by rw [panel_eq (a := r1aabbbbbaabbbbab) (b := SqPack.T5.Cell19.CutGe.S6484f1365e3a530a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6484f1365e3a530a.valid
theorem cents1aabbbbbaabbbbab : SqPack.T5.Cell19.CutGe.S6484f1365e3a530a.fees.pass 35 25 (select hg1aabbbbbaabbbbab hw) (select vg1aabbbbbaabbbbab vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbab : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbab hg1aabbbbbaabbbbab vg1aabbbbbaabbbbab cents1aabbbbbaabbbbab
theorem g1aabbbbbaabbbba : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabbbba := cutX (region := r1aabbbbbaabbbba) g1aabbbbbaabbbbaa g1aabbbbbaabbbbab
noncomputable def r1aabbbbbaabbbbb : Panel := {r1aabbbbbaabbbb with yl := r1aabbbbbaabbbb.yl.mid r1aabbbbbaabbbb.yr}
noncomputable def hg1aabbbbbaabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbaabbbbb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd75889fd046e92bf.fees.valid (3/65536) (1/16384) r1aabbbbbaabbbbb = true := by rw [panel_eq (a := r1aabbbbbaabbbbb) (b := SqPack.T5.Cell19.CutGe.Sd75889fd046e92bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd75889fd046e92bf.valid
theorem cents1aabbbbbaabbbbb : SqPack.T5.Cell19.CutGe.Sd75889fd046e92bf.fees.pass 35 25 (select hg1aabbbbbaabbbbb hw) (select vg1aabbbbbaabbbbb vw) = true := by decide +kernel
theorem g1aabbbbbaabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbaabbbbb hg1aabbbbbaabbbbb vg1aabbbbbaabbbbb cents1aabbbbbaabbbbb
theorem g1aabbbbbaabbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabbbb := cutY (region := r1aabbbbbaabbbb) g1aabbbbbaabbbba g1aabbbbbaabbbbb
theorem g1aabbbbbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabbb := cutX (region := r1aabbbbbaabbb) g1aabbbbbaabbba g1aabbbbbaabbbb
theorem g1aabbbbbaabb : At table 35 25 (3/65536) (1/16384) r1aabbbbbaabb := cutY (region := r1aabbbbbaabb) g1aabbbbbaabba g1aabbbbbaabbb
theorem g1aabbbbbaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbaab := cutX (region := r1aabbbbbaab) g1aabbbbbaaba g1aabbbbbaabb
theorem g1aabbbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbaa := cutY (region := r1aabbbbbaa) g1aabbbbbaaa g1aabbbbbaab
noncomputable def r1aabbbbbab : Panel := {r1aabbbbba with xl := r1aabbbbba.xl.mid r1aabbbbba.xr}
noncomputable def r1aabbbbbaba : Panel := {r1aabbbbbab with yr := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def r1aabbbbbabaa : Panel := {r1aabbbbbaba with xr := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def r1aabbbbbabaaa : Panel := {r1aabbbbbabaa with yr := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def r1aabbbbbabaaaa : Panel := {r1aabbbbbabaaa with xr := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def r1aabbbbbabaaaaa : Panel := {r1aabbbbbabaaaa with yr := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def hg1aabbbbbabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S91cafd63396e31c6.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaa = true := by rw [panel_eq (a := r1aabbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S91cafd63396e31c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S91cafd63396e31c6.valid
theorem cents1aabbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S91cafd63396e31c6.fees.pass 35 25 (select hg1aabbbbbabaaaaa hw) (select vg1aabbbbbabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaa hg1aabbbbbabaaaaa vg1aabbbbbabaaaaa cents1aabbbbbabaaaaa
noncomputable def r1aabbbbbabaaaab : Panel := {r1aabbbbbabaaaa with yl := r1aabbbbbabaaaa.yl.mid r1aabbbbbabaaaa.yr}
noncomputable def r1aabbbbbabaaaaba : Panel := {r1aabbbbbabaaaab with xr := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaaba : List (List ℕ) := [[2,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S4b5befad1178f5f9.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaaba = true := by rw [panel_eq (a := r1aabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S4b5befad1178f5f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4b5befad1178f5f9.valid
theorem cents1aabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S4b5befad1178f5f9.fees.pass 35 25 (select hg1aabbbbbabaaaaba hw) (select vg1aabbbbbabaaaaba vw) = true := by decide +kernel
theorem g1aabbbbbabaaaaba : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaaba hg1aabbbbbabaaaaba vg1aabbbbbabaaaaba cents1aabbbbbabaaaaba
noncomputable def r1aabbbbbabaaaabb : Panel := {r1aabbbbbabaaaab with xl := r1aabbbbbabaaaab.xl.mid r1aabbbbbabaaaab.xr}
noncomputable def hg1aabbbbbabaaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaaabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S95d51eb1264da635.fees.valid (3/65536) (1/16384) r1aabbbbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S95d51eb1264da635.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S95d51eb1264da635.valid
theorem cents1aabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.S95d51eb1264da635.fees.pass 35 25 (select hg1aabbbbbabaaaabb hw) (select vg1aabbbbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbbabaaaabb : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaaabb hg1aabbbbbabaaaabb vg1aabbbbbabaaaabb cents1aabbbbbabaaaabb
theorem g1aabbbbbabaaaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaaaab := cutX (region := r1aabbbbbabaaaab) g1aabbbbbabaaaaba g1aabbbbbabaaaabb
theorem g1aabbbbbabaaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaaaa := cutY (region := r1aabbbbbabaaaa) g1aabbbbbabaaaaa g1aabbbbbabaaaab
noncomputable def r1aabbbbbabaaab : Panel := {r1aabbbbbabaaa with xl := r1aabbbbbabaaa.xl.mid r1aabbbbbabaaa.xr}
noncomputable def hg1aabbbbbabaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaaab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaaab : SqPack.T5.Cell19.CutGe.S63203dab8b4b6ee1.fees.valid (3/65536) (1/16384) r1aabbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.S63203dab8b4b6ee1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S63203dab8b4b6ee1.valid
theorem cents1aabbbbbabaaab : SqPack.T5.Cell19.CutGe.S63203dab8b4b6ee1.fees.pass 35 25 (select hg1aabbbbbabaaab hw) (select vg1aabbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbabaaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaaab hg1aabbbbbabaaab vg1aabbbbbabaaab cents1aabbbbbabaaab
theorem g1aabbbbbabaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaaa := cutX (region := r1aabbbbbabaaa) g1aabbbbbabaaaa g1aabbbbbabaaab
noncomputable def r1aabbbbbabaab : Panel := {r1aabbbbbabaa with yl := r1aabbbbbabaa.yl.mid r1aabbbbbabaa.yr}
noncomputable def hg1aabbbbbabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabaab : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabaab : SqPack.T5.Cell19.CutGe.Sf1865ef8278c9994.fees.valid (3/65536) (1/16384) r1aabbbbbabaab = true := by rw [panel_eq (a := r1aabbbbbabaab) (b := SqPack.T5.Cell19.CutGe.Sf1865ef8278c9994.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1865ef8278c9994.valid
theorem cents1aabbbbbabaab : SqPack.T5.Cell19.CutGe.Sf1865ef8278c9994.fees.pass 35 25 (select hg1aabbbbbabaab hw) (select vg1aabbbbbabaab vw) = true := by decide +kernel
theorem g1aabbbbbabaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabaab hg1aabbbbbabaab vg1aabbbbbabaab cents1aabbbbbabaab
theorem g1aabbbbbabaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbabaa := cutY (region := r1aabbbbbabaa) g1aabbbbbabaaa g1aabbbbbabaab
noncomputable def r1aabbbbbabab : Panel := {r1aabbbbbaba with xl := r1aabbbbbaba.xl.mid r1aabbbbbaba.xr}
noncomputable def hg1aabbbbbabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabab : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabab : SqPack.T5.Cell19.CutGe.S52d0b2a667ac8c4c.fees.valid (3/65536) (1/16384) r1aabbbbbabab = true := by rw [panel_eq (a := r1aabbbbbabab) (b := SqPack.T5.Cell19.CutGe.S52d0b2a667ac8c4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52d0b2a667ac8c4c.valid
theorem cents1aabbbbbabab : SqPack.T5.Cell19.CutGe.S52d0b2a667ac8c4c.fees.pass 35 25 (select hg1aabbbbbabab hw) (select vg1aabbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbabab : At table 35 25 (3/65536) (1/16384) r1aabbbbbabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabab hg1aabbbbbabab vg1aabbbbbabab cents1aabbbbbabab
theorem g1aabbbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbbbaba := cutX (region := r1aabbbbbaba) g1aabbbbbabaa g1aabbbbbabab
noncomputable def r1aabbbbbabb : Panel := {r1aabbbbbab with yl := r1aabbbbbab.yl.mid r1aabbbbbab.yr}
noncomputable def hg1aabbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbabb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbabb : SqPack.T5.Cell19.CutGe.S575ec01dd3a706ab.fees.valid (3/65536) (1/16384) r1aabbbbbabb = true := by rw [panel_eq (a := r1aabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S575ec01dd3a706ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S575ec01dd3a706ab.valid
theorem cents1aabbbbbabb : SqPack.T5.Cell19.CutGe.S575ec01dd3a706ab.fees.pass 35 25 (select hg1aabbbbbabb hw) (select vg1aabbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbabb hg1aabbbbbabb vg1aabbbbbabb cents1aabbbbbabb
theorem g1aabbbbbab : At table 35 25 (3/65536) (1/16384) r1aabbbbbab := cutY (region := r1aabbbbbab) g1aabbbbbaba g1aabbbbbabb
theorem g1aabbbbba : At table 35 25 (3/65536) (1/16384) r1aabbbbba := cutX (region := r1aabbbbba) g1aabbbbbaa g1aabbbbbab
noncomputable def r1aabbbbbb : Panel := {r1aabbbbb with yl := r1aabbbbb.yl.mid r1aabbbbb.yr}
noncomputable def r1aabbbbbba : Panel := {r1aabbbbbb with xr := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def r1aabbbbbbaa : Panel := {r1aabbbbbba with yr := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaaa : Panel := {r1aabbbbbbaa with xr := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def hg1aabbbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sbe1b65f0c80c2061.fees.valid (3/65536) (1/16384) r1aabbbbbbaaa = true := by rw [panel_eq (a := r1aabbbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sbe1b65f0c80c2061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe1b65f0c80c2061.valid
theorem cents1aabbbbbbaaa : SqPack.T5.Cell19.CutGe.Sbe1b65f0c80c2061.fees.pass 35 25 (select hg1aabbbbbbaaa hw) (select vg1aabbbbbbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbaaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaaa hg1aabbbbbbaaa vg1aabbbbbbaaa cents1aabbbbbbaaa
noncomputable def r1aabbbbbbaab : Panel := {r1aabbbbbbaa with xl := r1aabbbbbbaa.xl.mid r1aabbbbbbaa.xr}
noncomputable def r1aabbbbbbaaba : Panel := {r1aabbbbbbaab with yr := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabaa : Panel := {r1aabbbbbbaaba with xr := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabaa : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabaa : SqPack.T5.Cell19.CutGe.S2aa860bc44fad99f.fees.valid (3/65536) (1/16384) r1aabbbbbbaabaa = true := by rw [panel_eq (a := r1aabbbbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S2aa860bc44fad99f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2aa860bc44fad99f.valid
theorem cents1aabbbbbbaabaa : SqPack.T5.Cell19.CutGe.S2aa860bc44fad99f.fees.pass 35 25 (select hg1aabbbbbbaabaa hw) (select vg1aabbbbbbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabaa hg1aabbbbbbaabaa vg1aabbbbbbaabaa cents1aabbbbbbaabaa
noncomputable def r1aabbbbbbaabab : Panel := {r1aabbbbbbaaba with xl := r1aabbbbbbaaba.xl.mid r1aabbbbbbaaba.xr}
noncomputable def hg1aabbbbbbaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabab : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabab : SqPack.T5.Cell19.CutGe.Saece25335a3cf356.fees.valid (3/65536) (1/16384) r1aabbbbbbaabab = true := by rw [panel_eq (a := r1aabbbbbbaabab) (b := SqPack.T5.Cell19.CutGe.Saece25335a3cf356.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saece25335a3cf356.valid
theorem cents1aabbbbbbaabab : SqPack.T5.Cell19.CutGe.Saece25335a3cf356.fees.pass 35 25 (select hg1aabbbbbbaabab hw) (select vg1aabbbbbbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbaabab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabab hg1aabbbbbbaabab vg1aabbbbbbaabab cents1aabbbbbbaabab
theorem g1aabbbbbbaaba : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaaba := cutX (region := r1aabbbbbbaaba) g1aabbbbbbaabaa g1aabbbbbbaabab
noncomputable def r1aabbbbbbaabb : Panel := {r1aabbbbbbaab with yl := r1aabbbbbbaab.yl.mid r1aabbbbbbaab.yr}
noncomputable def r1aabbbbbbaabba : Panel := {r1aabbbbbbaabb with xr := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def r1aabbbbbbaabbaa : Panel := {r1aabbbbbbaabba with yr := r1aabbbbbbaabba.yl.mid r1aabbbbbbaabba.yr}
noncomputable def hg1aabbbbbbaabbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaa : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S27751e1c2fdaf605.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbaa = true := by rw [panel_eq (a := r1aabbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S27751e1c2fdaf605.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S27751e1c2fdaf605.valid
theorem cents1aabbbbbbaabbaa : SqPack.T5.Cell19.CutGe.S27751e1c2fdaf605.fees.pass 35 25 (select hg1aabbbbbbaabbaa hw) (select vg1aabbbbbbaabbaa vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaa hg1aabbbbbbaabbaa vg1aabbbbbbaabbaa cents1aabbbbbbaabbaa
noncomputable def r1aabbbbbbaabbab : Panel := {r1aabbbbbbaabba with yl := r1aabbbbbbaabba.yl.mid r1aabbbbbbaabba.yr}
noncomputable def r1aabbbbbbaabbaba : Panel := {r1aabbbbbbaabbab with xr := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbaba : List (List ℕ) := [[2,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sed2520ebc5c597c3.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbaba = true := by rw [panel_eq (a := r1aabbbbbbaabbaba) (b := SqPack.T5.Cell19.CutGe.Sed2520ebc5c597c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed2520ebc5c597c3.valid
theorem cents1aabbbbbbaabbaba : SqPack.T5.Cell19.CutGe.Sed2520ebc5c597c3.fees.pass 35 25 (select hg1aabbbbbbaabbaba hw) (select vg1aabbbbbbaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaabbaba : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbaba hg1aabbbbbbaabbaba vg1aabbbbbbaabbaba cents1aabbbbbbaabbaba
noncomputable def r1aabbbbbbaabbabb : Panel := {r1aabbbbbbaabbab with xl := r1aabbbbbbaabbab.xl.mid r1aabbbbbbaabbab.xr}
noncomputable def hg1aabbbbbbaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbabb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sdd76973f467eeeb1.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbabb = true := by rw [panel_eq (a := r1aabbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGe.Sdd76973f467eeeb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd76973f467eeeb1.valid
theorem cents1aabbbbbbaabbabb : SqPack.T5.Cell19.CutGe.Sdd76973f467eeeb1.fees.pass 35 25 (select hg1aabbbbbbaabbabb hw) (select vg1aabbbbbbaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbabb : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbabb hg1aabbbbbbaabbabb vg1aabbbbbbaabbabb cents1aabbbbbbaabbabb
theorem g1aabbbbbbaabbab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabbab := cutX (region := r1aabbbbbbaabbab) g1aabbbbbbaabbaba g1aabbbbbbaabbabb
theorem g1aabbbbbbaabba : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabba := cutY (region := r1aabbbbbbaabba) g1aabbbbbbaabbaa g1aabbbbbbaabbab
noncomputable def r1aabbbbbbaabbb : Panel := {r1aabbbbbbaabb with xl := r1aabbbbbbaabb.xl.mid r1aabbbbbbaabb.xr}
noncomputable def hg1aabbbbbbaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaabbb : List (List ℕ) := [[2,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sa368eed513cc0203.fees.valid (3/65536) (1/16384) r1aabbbbbbaabbb = true := by rw [panel_eq (a := r1aabbbbbbaabbb) (b := SqPack.T5.Cell19.CutGe.Sa368eed513cc0203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa368eed513cc0203.valid
theorem cents1aabbbbbbaabbb : SqPack.T5.Cell19.CutGe.Sa368eed513cc0203.fees.pass 35 25 (select hg1aabbbbbbaabbb hw) (select vg1aabbbbbbaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbaabbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaabbb hg1aabbbbbbaabbb vg1aabbbbbbaabbb cents1aabbbbbbaabbb
theorem g1aabbbbbbaabb : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaabb := cutX (region := r1aabbbbbbaabb) g1aabbbbbbaabba g1aabbbbbbaabbb
theorem g1aabbbbbbaab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaab := cutY (region := r1aabbbbbbaab) g1aabbbbbbaaba g1aabbbbbbaabb
theorem g1aabbbbbbaa : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaa := cutX (region := r1aabbbbbbaa) g1aabbbbbbaaa g1aabbbbbbaab
noncomputable def r1aabbbbbbab : Panel := {r1aabbbbbba with yl := r1aabbbbbba.yl.mid r1aabbbbbba.yr}
noncomputable def r1aabbbbbbaba : Panel := {r1aabbbbbbab with xr := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,1],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbaba : SqPack.T5.Cell19.CutGe.S078cd3109f614051.fees.valid (3/65536) (1/16384) r1aabbbbbbaba = true := by rw [panel_eq (a := r1aabbbbbbaba) (b := SqPack.T5.Cell19.CutGe.S078cd3109f614051.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S078cd3109f614051.valid
theorem cents1aabbbbbbaba : SqPack.T5.Cell19.CutGe.S078cd3109f614051.fees.pass 35 25 (select hg1aabbbbbbaba hw) (select vg1aabbbbbbaba vw) = true := by decide +kernel
theorem g1aabbbbbbaba : At table 35 25 (3/65536) (1/16384) r1aabbbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbaba hg1aabbbbbbaba vg1aabbbbbbaba cents1aabbbbbbaba
noncomputable def r1aabbbbbbabb : Panel := {r1aabbbbbbab with xl := r1aabbbbbbab.xl.mid r1aabbbbbbab.xr}
noncomputable def hg1aabbbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbabb : List (List ℕ) := [[1,0,0,5],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbabb : SqPack.T5.Cell19.CutGe.S8e4a24716eb9db7b.fees.valid (3/65536) (1/16384) r1aabbbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbabb) (b := SqPack.T5.Cell19.CutGe.S8e4a24716eb9db7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8e4a24716eb9db7b.valid
theorem cents1aabbbbbbabb : SqPack.T5.Cell19.CutGe.S8e4a24716eb9db7b.fees.pass 35 25 (select hg1aabbbbbbabb hw) (select vg1aabbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbabb : At table 35 25 (3/65536) (1/16384) r1aabbbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbabb hg1aabbbbbbabb vg1aabbbbbbabb cents1aabbbbbbabb
theorem g1aabbbbbbab : At table 35 25 (3/65536) (1/16384) r1aabbbbbbab := cutX (region := r1aabbbbbbab) g1aabbbbbbaba g1aabbbbbbabb
theorem g1aabbbbbba : At table 35 25 (3/65536) (1/16384) r1aabbbbbba := cutY (region := r1aabbbbbba) g1aabbbbbbaa g1aabbbbbbab
noncomputable def r1aabbbbbbb : Panel := {r1aabbbbbb with xl := r1aabbbbbb.xl.mid r1aabbbbbb.xr}
noncomputable def hg1aabbbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbb : List (List ℕ) := [[2,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbb : SqPack.T5.Cell19.CutGe.Sa1f23167f658dc43.fees.valid (3/65536) (1/16384) r1aabbbbbbb = true := by rw [panel_eq (a := r1aabbbbbbb) (b := SqPack.T5.Cell19.CutGe.Sa1f23167f658dc43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa1f23167f658dc43.valid
theorem cents1aabbbbbbb : SqPack.T5.Cell19.CutGe.Sa1f23167f658dc43.fees.pass 35 25 (select hg1aabbbbbbb hw) (select vg1aabbbbbbb vw) = true := by decide +kernel
theorem g1aabbbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbb hg1aabbbbbbb vg1aabbbbbbb cents1aabbbbbbb
theorem g1aabbbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbbb := cutX (region := r1aabbbbbb) g1aabbbbbba g1aabbbbbbb
theorem g1aabbbbb : At table 35 25 (3/65536) (1/16384) r1aabbbbb := cutY (region := r1aabbbbb) g1aabbbbba g1aabbbbbb
theorem g1aabbbb : At table 35 25 (3/65536) (1/16384) r1aabbbb := cutX (region := r1aabbbb) g1aabbbba g1aabbbbb
theorem g1aabbb : At table 35 25 (3/65536) (1/16384) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
#print axioms g1aabbb
end SqPack.T5.Cell19.Cut35N25B0
