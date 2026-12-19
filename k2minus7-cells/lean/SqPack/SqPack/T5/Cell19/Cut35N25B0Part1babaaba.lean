import SqPack.T5.Cell19.Cut35N25B0Frame2
import SqPack.T5.Cell19.Cut35N25B0Window
import SqPack.T5.Cell19.CutGe940
import SqPack.T5.Cell19.CutGe941
import SqPack.T5.Cell19.CutGe942
import SqPack.T5.Cell19.CutGe943
import SqPack.T5.Cell19.CutGe944
import SqPack.T5.Cell19.CutGe945
import SqPack.T5.Cell19.CutGe946
import SqPack.T5.Cell19.CutGe947
import SqPack.T5.Cell19.CutGe948
import SqPack.T5.Cell19.CutGe950
import SqPack.T5.Cell19.CutGe951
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
noncomputable def r1babaaba : Panel := {r1babaab with xr := r1babaab.xl.mid r1babaab.xr}
noncomputable def r1babaabaa : Panel := {r1babaaba with yr := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaabaaa : Panel := {r1babaabaa with xr := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def r1babaabaaaa : Panel := {r1babaabaaa with yr := r1babaabaaa.yl.mid r1babaabaaa.yr}
noncomputable def r1babaabaaaaa : Panel := {r1babaabaaaa with xr := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def hg1babaabaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaaa : SqPack.T5.Cell19.CutGe.S7badcd2aa78fc1d8.fees.valid (1/2048) (3/4096) r1babaabaaaaa = true := by rw [panel_eq (a := r1babaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7badcd2aa78fc1d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7badcd2aa78fc1d8.valid
theorem cents1babaabaaaaa : SqPack.T5.Cell19.CutGe.S7badcd2aa78fc1d8.fees.pass 35 25 (select hg1babaabaaaaa hw) (select vg1babaabaaaaa vw) = true := by decide +kernel
theorem g1babaabaaaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaaa hg1babaabaaaaa vg1babaabaaaaa cents1babaabaaaaa
noncomputable def r1babaabaaaab : Panel := {r1babaabaaaa with xl := r1babaabaaaa.xl.mid r1babaabaaaa.xr}
noncomputable def r1babaabaaaaba : Panel := {r1babaabaaaab with yr := r1babaabaaaab.yl.mid r1babaabaaaab.yr}
noncomputable def r1babaabaaaabaa : Panel := {r1babaabaaaaba with xr := r1babaabaaaaba.xl.mid r1babaabaaaaba.xr}
noncomputable def hg1babaabaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabaa : SqPack.T5.Cell19.CutGe.Sb3e0fc2d4d2b91cb.fees.valid (1/2048) (3/4096) r1babaabaaaabaa = true := by rw [panel_eq (a := r1babaabaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb3e0fc2d4d2b91cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb3e0fc2d4d2b91cb.valid
theorem cents1babaabaaaabaa : SqPack.T5.Cell19.CutGe.Sb3e0fc2d4d2b91cb.fees.pass 35 25 (select hg1babaabaaaabaa hw) (select vg1babaabaaaabaa vw) = true := by decide +kernel
theorem g1babaabaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabaa hg1babaabaaaabaa vg1babaabaaaabaa cents1babaabaaaabaa
noncomputable def r1babaabaaaabab : Panel := {r1babaabaaaaba with xl := r1babaabaaaaba.xl.mid r1babaabaaaaba.xr}
noncomputable def hg1babaabaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabab : SqPack.T5.Cell19.CutGe.S3e6b0204d88bc5ad.fees.valid (1/2048) (3/4096) r1babaabaaaabab = true := by rw [panel_eq (a := r1babaabaaaabab) (b := SqPack.T5.Cell19.CutGe.S3e6b0204d88bc5ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3e6b0204d88bc5ad.valid
theorem cents1babaabaaaabab : SqPack.T5.Cell19.CutGe.S3e6b0204d88bc5ad.fees.pass 35 25 (select hg1babaabaaaabab hw) (select vg1babaabaaaabab vw) = true := by decide +kernel
theorem g1babaabaaaabab : At table 35 25 (1/2048) (3/4096) r1babaabaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabab hg1babaabaaaabab vg1babaabaaaabab cents1babaabaaaabab
theorem g1babaabaaaaba : At table 35 25 (1/2048) (3/4096) r1babaabaaaaba := cutX (region := r1babaabaaaaba) g1babaabaaaabaa g1babaabaaaabab
noncomputable def r1babaabaaaabb : Panel := {r1babaabaaaab with yl := r1babaabaaaab.yl.mid r1babaabaaaab.yr}
noncomputable def r1babaabaaaabba : Panel := {r1babaabaaaabb with xr := r1babaabaaaabb.xl.mid r1babaabaaaabb.xr}
noncomputable def r1babaabaaaabbaa : Panel := {r1babaabaaaabba with yr := r1babaabaaaabba.yl.mid r1babaabaaaabba.yr}
noncomputable def r1babaabaaaabbaaa : Panel := {r1babaabaaaabbaa with xr := r1babaabaaaabbaa.xl.mid r1babaabaaaabbaa.xr}
noncomputable def hg1babaabaaaabbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabbaaa : SqPack.T5.Cell19.CutGe.S7ee208f983926e47.fees.valid (1/2048) (3/4096) r1babaabaaaabbaaa = true := by rw [panel_eq (a := r1babaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGe.S7ee208f983926e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7ee208f983926e47.valid
theorem cents1babaabaaaabbaaa : SqPack.T5.Cell19.CutGe.S7ee208f983926e47.fees.pass 35 25 (select hg1babaabaaaabbaaa hw) (select vg1babaabaaaabbaaa vw) = true := by decide +kernel
theorem g1babaabaaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbaaa hg1babaabaaaabbaaa vg1babaabaaaabbaaa cents1babaabaaaabbaaa
noncomputable def r1babaabaaaabbaab : Panel := {r1babaabaaaabbaa with xl := r1babaabaaaabbaa.xl.mid r1babaabaaaabbaa.xr}
noncomputable def hg1babaabaaaabbaab : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabbaab : SqPack.T5.Cell19.CutGe.S1407d1d6688d55f1.fees.valid (1/2048) (3/4096) r1babaabaaaabbaab = true := by rw [panel_eq (a := r1babaabaaaabbaab) (b := SqPack.T5.Cell19.CutGe.S1407d1d6688d55f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1407d1d6688d55f1.valid
theorem cents1babaabaaaabbaab : SqPack.T5.Cell19.CutGe.S1407d1d6688d55f1.fees.pass 35 25 (select hg1babaabaaaabbaab hw) (select vg1babaabaaaabbaab vw) = true := by decide +kernel
theorem g1babaabaaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbaab hg1babaabaaaabbaab vg1babaabaaaabbaab cents1babaabaaaabbaab
theorem g1babaabaaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbaa := cutX (region := r1babaabaaaabbaa) g1babaabaaaabbaaa g1babaabaaaabbaab
noncomputable def r1babaabaaaabbab : Panel := {r1babaabaaaabba with yl := r1babaabaaaabba.yl.mid r1babaabaaaabba.yr}
noncomputable def r1babaabaaaabbaba : Panel := {r1babaabaaaabbab with xr := r1babaabaaaabbab.xl.mid r1babaabaaaabbab.xr}
noncomputable def hg1babaabaaaabbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabbaba : SqPack.T5.Cell19.CutGe.S4afe79cdec08cedc.fees.valid (1/2048) (3/4096) r1babaabaaaabbaba = true := by rw [panel_eq (a := r1babaabaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S4afe79cdec08cedc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4afe79cdec08cedc.valid
theorem cents1babaabaaaabbaba : SqPack.T5.Cell19.CutGe.S4afe79cdec08cedc.fees.pass 35 25 (select hg1babaabaaaabbaba hw) (select vg1babaabaaaabbaba vw) = true := by decide +kernel
theorem g1babaabaaaabbaba : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbaba hg1babaabaaaabbaba vg1babaabaaaabbaba cents1babaabaaaabbaba
noncomputable def r1babaabaaaabbabb : Panel := {r1babaabaaaabbab with xl := r1babaabaaaabbab.xl.mid r1babaabaaaabbab.xr}
noncomputable def hg1babaabaaaabbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabbabb : SqPack.T5.Cell19.CutGe.S775d19b683f1a1c7.fees.valid (1/2048) (3/4096) r1babaabaaaabbabb = true := by rw [panel_eq (a := r1babaabaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S775d19b683f1a1c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S775d19b683f1a1c7.valid
theorem cents1babaabaaaabbabb : SqPack.T5.Cell19.CutGe.S775d19b683f1a1c7.fees.pass 35 25 (select hg1babaabaaaabbabb hw) (select vg1babaabaaaabbabb vw) = true := by decide +kernel
theorem g1babaabaaaabbabb : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbabb hg1babaabaaaabbabb vg1babaabaaaabbabb cents1babaabaaaabbabb
theorem g1babaabaaaabbab : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbab := cutX (region := r1babaabaaaabbab) g1babaabaaaabbaba g1babaabaaaabbabb
theorem g1babaabaaaabba : At table 35 25 (1/2048) (3/4096) r1babaabaaaabba := cutY (region := r1babaabaaaabba) g1babaabaaaabbaa g1babaabaaaabbab
noncomputable def r1babaabaaaabbb : Panel := {r1babaabaaaabb with xl := r1babaabaaaabb.xl.mid r1babaabaaaabb.xr}
noncomputable def hg1babaabaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaaabbb : SqPack.T5.Cell19.CutGe.S8f0a1993ac221782.fees.valid (1/2048) (3/4096) r1babaabaaaabbb = true := by rw [panel_eq (a := r1babaabaaaabbb) (b := SqPack.T5.Cell19.CutGe.S8f0a1993ac221782.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8f0a1993ac221782.valid
theorem cents1babaabaaaabbb : SqPack.T5.Cell19.CutGe.S8f0a1993ac221782.fees.pass 35 25 (select hg1babaabaaaabbb hw) (select vg1babaabaaaabbb vw) = true := by decide +kernel
theorem g1babaabaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaabaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaaabbb hg1babaabaaaabbb vg1babaabaaaabbb cents1babaabaaaabbb
theorem g1babaabaaaabb : At table 35 25 (1/2048) (3/4096) r1babaabaaaabb := cutX (region := r1babaabaaaabb) g1babaabaaaabba g1babaabaaaabbb
theorem g1babaabaaaab : At table 35 25 (1/2048) (3/4096) r1babaabaaaab := cutY (region := r1babaabaaaab) g1babaabaaaaba g1babaabaaaabb
theorem g1babaabaaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaaa := cutX (region := r1babaabaaaa) g1babaabaaaaa g1babaabaaaab
noncomputable def r1babaabaaab : Panel := {r1babaabaaa with yl := r1babaabaaa.yl.mid r1babaabaaa.yr}
noncomputable def r1babaabaaaba : Panel := {r1babaabaaab with xr := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def r1babaabaaabaa : Panel := {r1babaabaaaba with yr := r1babaabaaaba.yl.mid r1babaabaaaba.yr}
noncomputable def hg1babaabaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabaa : SqPack.T5.Cell19.CutGe.Sa4c817d8f38bf77c.fees.valid (1/2048) (3/4096) r1babaabaaabaa = true := by rw [panel_eq (a := r1babaabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa4c817d8f38bf77c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4c817d8f38bf77c.valid
theorem cents1babaabaaabaa : SqPack.T5.Cell19.CutGe.Sa4c817d8f38bf77c.fees.pass 35 25 (select hg1babaabaaabaa hw) (select vg1babaabaaabaa vw) = true := by decide +kernel
theorem g1babaabaaabaa : At table 35 25 (1/2048) (3/4096) r1babaabaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabaa hg1babaabaaabaa vg1babaabaaabaa cents1babaabaaabaa
noncomputable def r1babaabaaabab : Panel := {r1babaabaaaba with yl := r1babaabaaaba.yl.mid r1babaabaaaba.yr}
noncomputable def r1babaabaaababa : Panel := {r1babaabaaabab with xr := r1babaabaaabab.xl.mid r1babaabaaabab.xr}
noncomputable def hg1babaabaaababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaababa : SqPack.T5.Cell19.CutGe.S0c63980be70fc70b.fees.valid (1/2048) (3/4096) r1babaabaaababa = true := by rw [panel_eq (a := r1babaabaaababa) (b := SqPack.T5.Cell19.CutGe.S0c63980be70fc70b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c63980be70fc70b.valid
theorem cents1babaabaaababa : SqPack.T5.Cell19.CutGe.S0c63980be70fc70b.fees.pass 35 25 (select hg1babaabaaababa hw) (select vg1babaabaaababa vw) = true := by decide +kernel
theorem g1babaabaaababa : At table 35 25 (1/2048) (3/4096) r1babaabaaababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaababa hg1babaabaaababa vg1babaabaaababa cents1babaabaaababa
noncomputable def r1babaabaaababb : Panel := {r1babaabaaabab with xl := r1babaabaaabab.xl.mid r1babaabaaabab.xr}
noncomputable def r1babaabaaababba : Panel := {r1babaabaaababb with yr := r1babaabaaababb.yl.mid r1babaabaaababb.yr}
noncomputable def hg1babaabaaababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaababba : SqPack.T5.Cell19.CutGe.Sd2c0f6c8081c2b02.fees.valid (1/2048) (3/4096) r1babaabaaababba = true := by rw [panel_eq (a := r1babaabaaababba) (b := SqPack.T5.Cell19.CutGe.Sd2c0f6c8081c2b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd2c0f6c8081c2b02.valid
theorem cents1babaabaaababba : SqPack.T5.Cell19.CutGe.Sd2c0f6c8081c2b02.fees.pass 35 25 (select hg1babaabaaababba hw) (select vg1babaabaaababba vw) = true := by decide +kernel
theorem g1babaabaaababba : At table 35 25 (1/2048) (3/4096) r1babaabaaababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaababba hg1babaabaaababba vg1babaabaaababba cents1babaabaaababba
noncomputable def r1babaabaaababbb : Panel := {r1babaabaaababb with yl := r1babaabaaababb.yl.mid r1babaabaaababb.yr}
noncomputable def r1babaabaaababbba : Panel := {r1babaabaaababbb with xr := r1babaabaaababbb.xl.mid r1babaabaaababbb.xr}
noncomputable def hg1babaabaaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaababbba : SqPack.T5.Cell19.CutGe.Sbdfa223fc30dbf11.fees.valid (1/2048) (3/4096) r1babaabaaababbba = true := by rw [panel_eq (a := r1babaabaaababbba) (b := SqPack.T5.Cell19.CutGe.Sbdfa223fc30dbf11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdfa223fc30dbf11.valid
theorem cents1babaabaaababbba : SqPack.T5.Cell19.CutGe.Sbdfa223fc30dbf11.fees.pass 35 25 (select hg1babaabaaababbba hw) (select vg1babaabaaababbba vw) = true := by decide +kernel
theorem g1babaabaaababbba : At table 35 25 (1/2048) (3/4096) r1babaabaaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaababbba hg1babaabaaababbba vg1babaabaaababbba cents1babaabaaababbba
noncomputable def r1babaabaaababbbb : Panel := {r1babaabaaababbb with xl := r1babaabaaababbb.xl.mid r1babaabaaababbb.xr}
noncomputable def hg1babaabaaababbbb : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaababbbb : SqPack.T5.Cell19.CutGe.S4bd8c709c55c2268.fees.valid (1/2048) (3/4096) r1babaabaaababbbb = true := by rw [panel_eq (a := r1babaabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S4bd8c709c55c2268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4bd8c709c55c2268.valid
theorem cents1babaabaaababbbb : SqPack.T5.Cell19.CutGe.S4bd8c709c55c2268.fees.pass 35 25 (select hg1babaabaaababbbb hw) (select vg1babaabaaababbbb vw) = true := by decide +kernel
theorem g1babaabaaababbbb : At table 35 25 (1/2048) (3/4096) r1babaabaaababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaababbbb hg1babaabaaababbbb vg1babaabaaababbbb cents1babaabaaababbbb
theorem g1babaabaaababbb : At table 35 25 (1/2048) (3/4096) r1babaabaaababbb := cutX (region := r1babaabaaababbb) g1babaabaaababbba g1babaabaaababbbb
theorem g1babaabaaababb : At table 35 25 (1/2048) (3/4096) r1babaabaaababb := cutY (region := r1babaabaaababb) g1babaabaaababba g1babaabaaababbb
theorem g1babaabaaabab : At table 35 25 (1/2048) (3/4096) r1babaabaaabab := cutX (region := r1babaabaaabab) g1babaabaaababa g1babaabaaababb
theorem g1babaabaaaba : At table 35 25 (1/2048) (3/4096) r1babaabaaaba := cutY (region := r1babaabaaaba) g1babaabaaabaa g1babaabaaabab
noncomputable def r1babaabaaabb : Panel := {r1babaabaaab with xl := r1babaabaaab.xl.mid r1babaabaaab.xr}
noncomputable def r1babaabaaabba : Panel := {r1babaabaaabb with yr := r1babaabaaabb.yl.mid r1babaabaaabb.yr}
noncomputable def r1babaabaaabbaa : Panel := {r1babaabaaabba with xr := r1babaabaaabba.xl.mid r1babaabaaabba.xr}
noncomputable def r1babaabaaabbaaa : Panel := {r1babaabaaabbaa with yr := r1babaabaaabbaa.yl.mid r1babaabaaabbaa.yr}
noncomputable def r1babaabaaabbaaaa : Panel := {r1babaabaaabbaaa with xr := r1babaabaaabbaaa.xl.mid r1babaabaaabbaaa.xr}
noncomputable def hg1babaabaaabbaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabbaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S36f0958d810f6b6a.fees.valid (1/2048) (3/4096) r1babaabaaabbaaaa = true := by rw [panel_eq (a := r1babaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGe.S36f0958d810f6b6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36f0958d810f6b6a.valid
theorem cents1babaabaaabbaaaa : SqPack.T5.Cell19.CutGe.S36f0958d810f6b6a.fees.pass 35 25 (select hg1babaabaaabbaaaa hw) (select vg1babaabaaabbaaaa vw) = true := by decide +kernel
theorem g1babaabaaabbaaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabbaaaa hg1babaabaaabbaaaa vg1babaabaaabbaaaa cents1babaabaaabbaaaa
noncomputable def r1babaabaaabbaaab : Panel := {r1babaabaaabbaaa with xl := r1babaabaaabbaaa.xl.mid r1babaabaaabbaaa.xr}
noncomputable def hg1babaabaaabbaaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabbaaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabbaaab : SqPack.T5.Cell19.CutGe.S16545f0a95a2891c.fees.valid (1/2048) (3/4096) r1babaabaaabbaaab = true := by rw [panel_eq (a := r1babaabaaabbaaab) (b := SqPack.T5.Cell19.CutGe.S16545f0a95a2891c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S16545f0a95a2891c.valid
theorem cents1babaabaaabbaaab : SqPack.T5.Cell19.CutGe.S16545f0a95a2891c.fees.pass 35 25 (select hg1babaabaaabbaaab hw) (select vg1babaabaaabbaaab vw) = true := by decide +kernel
theorem g1babaabaaabbaaab : At table 35 25 (1/2048) (3/4096) r1babaabaaabbaaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabbaaab hg1babaabaaabbaaab vg1babaabaaabbaaab cents1babaabaaabbaaab
theorem g1babaabaaabbaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaabbaaa := cutX (region := r1babaabaaabbaaa) g1babaabaaabbaaaa g1babaabaaabbaaab
noncomputable def r1babaabaaabbaab : Panel := {r1babaabaaabbaa with yl := r1babaabaaabbaa.yl.mid r1babaabaaabbaa.yr}
noncomputable def hg1babaabaaabbaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabbaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabbaab : SqPack.T5.Cell19.CutGe.S15419af555271068.fees.valid (1/2048) (3/4096) r1babaabaaabbaab = true := by rw [panel_eq (a := r1babaabaaabbaab) (b := SqPack.T5.Cell19.CutGe.S15419af555271068.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S15419af555271068.valid
theorem cents1babaabaaabbaab : SqPack.T5.Cell19.CutGe.S15419af555271068.fees.pass 35 25 (select hg1babaabaaabbaab hw) (select vg1babaabaaabbaab vw) = true := by decide +kernel
theorem g1babaabaaabbaab : At table 35 25 (1/2048) (3/4096) r1babaabaaabbaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabbaab hg1babaabaaabbaab vg1babaabaaabbaab cents1babaabaaabbaab
theorem g1babaabaaabbaa : At table 35 25 (1/2048) (3/4096) r1babaabaaabbaa := cutY (region := r1babaabaaabbaa) g1babaabaaabbaaa g1babaabaaabbaab
noncomputable def r1babaabaaabbab : Panel := {r1babaabaaabba with xl := r1babaabaaabba.xl.mid r1babaabaaabba.xr}
noncomputable def hg1babaabaaabbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabbab : SqPack.T5.Cell19.CutGe.S0b91604ceb99c129.fees.valid (1/2048) (3/4096) r1babaabaaabbab = true := by rw [panel_eq (a := r1babaabaaabbab) (b := SqPack.T5.Cell19.CutGe.S0b91604ceb99c129.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0b91604ceb99c129.valid
theorem cents1babaabaaabbab : SqPack.T5.Cell19.CutGe.S0b91604ceb99c129.fees.pass 35 25 (select hg1babaabaaabbab hw) (select vg1babaabaaabbab vw) = true := by decide +kernel
theorem g1babaabaaabbab : At table 35 25 (1/2048) (3/4096) r1babaabaaabbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabbab hg1babaabaaabbab vg1babaabaaabbab cents1babaabaaabbab
theorem g1babaabaaabba : At table 35 25 (1/2048) (3/4096) r1babaabaaabba := cutX (region := r1babaabaaabba) g1babaabaaabbaa g1babaabaaabbab
noncomputable def r1babaabaaabbb : Panel := {r1babaabaaabb with yl := r1babaabaaabb.yl.mid r1babaabaaabb.yr}
noncomputable def hg1babaabaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaaabbb : SqPack.T5.Cell19.CutGe.Sfad80e4ce944de09.fees.valid (1/2048) (3/4096) r1babaabaaabbb = true := by rw [panel_eq (a := r1babaabaaabbb) (b := SqPack.T5.Cell19.CutGe.Sfad80e4ce944de09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfad80e4ce944de09.valid
theorem cents1babaabaaabbb : SqPack.T5.Cell19.CutGe.Sfad80e4ce944de09.fees.pass 35 25 (select hg1babaabaaabbb hw) (select vg1babaabaaabbb vw) = true := by decide +kernel
theorem g1babaabaaabbb : At table 35 25 (1/2048) (3/4096) r1babaabaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaaabbb hg1babaabaaabbb vg1babaabaaabbb cents1babaabaaabbb
theorem g1babaabaaabb : At table 35 25 (1/2048) (3/4096) r1babaabaaabb := cutY (region := r1babaabaaabb) g1babaabaaabba g1babaabaaabbb
theorem g1babaabaaab : At table 35 25 (1/2048) (3/4096) r1babaabaaab := cutX (region := r1babaabaaab) g1babaabaaaba g1babaabaaabb
theorem g1babaabaaa : At table 35 25 (1/2048) (3/4096) r1babaabaaa := cutY (region := r1babaabaaa) g1babaabaaaa g1babaabaaab
noncomputable def r1babaabaab : Panel := {r1babaabaa with xl := r1babaabaa.xl.mid r1babaabaa.xr}
noncomputable def hg1babaabaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabaab : SqPack.T5.Cell19.CutGe.S3a9d56b8d53a44f9.fees.valid (1/2048) (3/4096) r1babaabaab = true := by rw [panel_eq (a := r1babaabaab) (b := SqPack.T5.Cell19.CutGe.S3a9d56b8d53a44f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3a9d56b8d53a44f9.valid
theorem cents1babaabaab : SqPack.T5.Cell19.CutGe.S3a9d56b8d53a44f9.fees.pass 35 25 (select hg1babaabaab hw) (select vg1babaabaab vw) = true := by decide +kernel
theorem g1babaabaab : At table 35 25 (1/2048) (3/4096) r1babaabaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabaab hg1babaabaab vg1babaabaab cents1babaabaab
theorem g1babaabaa : At table 35 25 (1/2048) (3/4096) r1babaabaa := cutX (region := r1babaabaa) g1babaabaaa g1babaabaab
noncomputable def r1babaabab : Panel := {r1babaaba with yl := r1babaaba.yl.mid r1babaaba.yr}
noncomputable def r1babaababa : Panel := {r1babaabab with xr := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababaa : Panel := {r1babaababa with yr := r1babaababa.yl.mid r1babaababa.yr}
noncomputable def r1babaababaaa : Panel := {r1babaababaa with xr := r1babaababaa.xl.mid r1babaababaa.xr}
noncomputable def r1babaababaaaa : Panel := {r1babaababaaa with yr := r1babaababaaa.yl.mid r1babaababaaa.yr}
noncomputable def r1babaababaaaaa : Panel := {r1babaababaaaa with xr := r1babaababaaaa.xl.mid r1babaababaaaa.xr}
noncomputable def hg1babaababaaaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaaa : SqPack.T5.Cell19.CutGe.Sbe37136209583ea3.fees.valid (1/2048) (3/4096) r1babaababaaaaa = true := by rw [panel_eq (a := r1babaababaaaaa) (b := SqPack.T5.Cell19.CutGe.Sbe37136209583ea3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe37136209583ea3.valid
theorem cents1babaababaaaaa : SqPack.T5.Cell19.CutGe.Sbe37136209583ea3.fees.pass 35 25 (select hg1babaababaaaaa hw) (select vg1babaababaaaaa vw) = true := by decide +kernel
theorem g1babaababaaaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaaa hg1babaababaaaaa vg1babaababaaaaa cents1babaababaaaaa
noncomputable def r1babaababaaaab : Panel := {r1babaababaaaa with xl := r1babaababaaaa.xl.mid r1babaababaaaa.xr}
noncomputable def r1babaababaaaaba : Panel := {r1babaababaaaab with yr := r1babaababaaaab.yl.mid r1babaababaaaab.yr}
noncomputable def r1babaababaaaabaa : Panel := {r1babaababaaaaba with xr := r1babaababaaaaba.xl.mid r1babaababaaaaba.xr}
noncomputable def hg1babaababaaaabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabaa : SqPack.T5.Cell19.CutGe.S701d8dd6ac5315e9.fees.valid (1/2048) (3/4096) r1babaababaaaabaa = true := by rw [panel_eq (a := r1babaababaaaabaa) (b := SqPack.T5.Cell19.CutGe.S701d8dd6ac5315e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S701d8dd6ac5315e9.valid
theorem cents1babaababaaaabaa : SqPack.T5.Cell19.CutGe.S701d8dd6ac5315e9.fees.pass 35 25 (select hg1babaababaaaabaa hw) (select vg1babaababaaaabaa vw) = true := by decide +kernel
theorem g1babaababaaaabaa : At table 35 25 (1/2048) (3/4096) r1babaababaaaabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabaa hg1babaababaaaabaa vg1babaababaaaabaa cents1babaababaaaabaa
noncomputable def r1babaababaaaabab : Panel := {r1babaababaaaaba with xl := r1babaababaaaaba.xl.mid r1babaababaaaaba.xr}
noncomputable def hg1babaababaaaabab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabab : SqPack.T5.Cell19.CutGe.S029af0637791f6fb.fees.valid (1/2048) (3/4096) r1babaababaaaabab = true := by rw [panel_eq (a := r1babaababaaaabab) (b := SqPack.T5.Cell19.CutGe.S029af0637791f6fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S029af0637791f6fb.valid
theorem cents1babaababaaaabab : SqPack.T5.Cell19.CutGe.S029af0637791f6fb.fees.pass 35 25 (select hg1babaababaaaabab hw) (select vg1babaababaaaabab vw) = true := by decide +kernel
theorem g1babaababaaaabab : At table 35 25 (1/2048) (3/4096) r1babaababaaaabab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabab hg1babaababaaaabab vg1babaababaaaabab cents1babaababaaaabab
theorem g1babaababaaaaba : At table 35 25 (1/2048) (3/4096) r1babaababaaaaba := cutX (region := r1babaababaaaaba) g1babaababaaaabaa g1babaababaaaabab
noncomputable def r1babaababaaaabb : Panel := {r1babaababaaaab with yl := r1babaababaaaab.yl.mid r1babaababaaaab.yr}
noncomputable def r1babaababaaaabba : Panel := {r1babaababaaaabb with xr := r1babaababaaaabb.xl.mid r1babaababaaaabb.xr}
noncomputable def hg1babaababaaaabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabba : SqPack.T5.Cell19.CutGe.S61f3309f589c3055.fees.valid (1/2048) (3/4096) r1babaababaaaabba = true := by rw [panel_eq (a := r1babaababaaaabba) (b := SqPack.T5.Cell19.CutGe.S61f3309f589c3055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S61f3309f589c3055.valid
theorem cents1babaababaaaabba : SqPack.T5.Cell19.CutGe.S61f3309f589c3055.fees.pass 35 25 (select hg1babaababaaaabba hw) (select vg1babaababaaaabba vw) = true := by decide +kernel
theorem g1babaababaaaabba : At table 35 25 (1/2048) (3/4096) r1babaababaaaabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabba hg1babaababaaaabba vg1babaababaaaabba cents1babaababaaaabba
noncomputable def r1babaababaaaabbb : Panel := {r1babaababaaaabb with xl := r1babaababaaaabb.xl.mid r1babaababaaaabb.xr}
noncomputable def hg1babaababaaaabbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaabbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaabbb : SqPack.T5.Cell19.CutGe.Scd40a14254639f6f.fees.valid (1/2048) (3/4096) r1babaababaaaabbb = true := by rw [panel_eq (a := r1babaababaaaabbb) (b := SqPack.T5.Cell19.CutGe.Scd40a14254639f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scd40a14254639f6f.valid
theorem cents1babaababaaaabbb : SqPack.T5.Cell19.CutGe.Scd40a14254639f6f.fees.pass 35 25 (select hg1babaababaaaabbb hw) (select vg1babaababaaaabbb vw) = true := by decide +kernel
theorem g1babaababaaaabbb : At table 35 25 (1/2048) (3/4096) r1babaababaaaabbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaabbb hg1babaababaaaabbb vg1babaababaaaabbb cents1babaababaaaabbb
theorem g1babaababaaaabb : At table 35 25 (1/2048) (3/4096) r1babaababaaaabb := cutX (region := r1babaababaaaabb) g1babaababaaaabba g1babaababaaaabbb
theorem g1babaababaaaab : At table 35 25 (1/2048) (3/4096) r1babaababaaaab := cutY (region := r1babaababaaaab) g1babaababaaaaba g1babaababaaaabb
theorem g1babaababaaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaaa := cutX (region := r1babaababaaaa) g1babaababaaaaa g1babaababaaaab
noncomputable def r1babaababaaab : Panel := {r1babaababaaa with yl := r1babaababaaa.yl.mid r1babaababaaa.yr}
noncomputable def r1babaababaaaba : Panel := {r1babaababaaab with xr := r1babaababaaab.xl.mid r1babaababaaab.xr}
noncomputable def hg1babaababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaaba : SqPack.T5.Cell19.CutGe.S31153eb8ff645fc1.fees.valid (1/2048) (3/4096) r1babaababaaaba = true := by rw [panel_eq (a := r1babaababaaaba) (b := SqPack.T5.Cell19.CutGe.S31153eb8ff645fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S31153eb8ff645fc1.valid
theorem cents1babaababaaaba : SqPack.T5.Cell19.CutGe.S31153eb8ff645fc1.fees.pass 35 25 (select hg1babaababaaaba hw) (select vg1babaababaaaba vw) = true := by decide +kernel
theorem g1babaababaaaba : At table 35 25 (1/2048) (3/4096) r1babaababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaaba hg1babaababaaaba vg1babaababaaaba cents1babaababaaaba
noncomputable def r1babaababaaabb : Panel := {r1babaababaaab with xl := r1babaababaaab.xl.mid r1babaababaaab.xr}
noncomputable def hg1babaababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaaabb : SqPack.T5.Cell19.CutGe.Sd471fb90b946e6ed.fees.valid (1/2048) (3/4096) r1babaababaaabb = true := by rw [panel_eq (a := r1babaababaaabb) (b := SqPack.T5.Cell19.CutGe.Sd471fb90b946e6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd471fb90b946e6ed.valid
theorem cents1babaababaaabb : SqPack.T5.Cell19.CutGe.Sd471fb90b946e6ed.fees.pass 35 25 (select hg1babaababaaabb hw) (select vg1babaababaaabb vw) = true := by decide +kernel
theorem g1babaababaaabb : At table 35 25 (1/2048) (3/4096) r1babaababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaaabb hg1babaababaaabb vg1babaababaaabb cents1babaababaaabb
theorem g1babaababaaab : At table 35 25 (1/2048) (3/4096) r1babaababaaab := cutX (region := r1babaababaaab) g1babaababaaaba g1babaababaaabb
theorem g1babaababaaa : At table 35 25 (1/2048) (3/4096) r1babaababaaa := cutY (region := r1babaababaaa) g1babaababaaaa g1babaababaaab
noncomputable def r1babaababaab : Panel := {r1babaababaa with xl := r1babaababaa.xl.mid r1babaababaa.xr}
noncomputable def hg1babaababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababaab : SqPack.T5.Cell19.CutGe.S49603988933ff82d.fees.valid (1/2048) (3/4096) r1babaababaab = true := by rw [panel_eq (a := r1babaababaab) (b := SqPack.T5.Cell19.CutGe.S49603988933ff82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S49603988933ff82d.valid
theorem cents1babaababaab : SqPack.T5.Cell19.CutGe.S49603988933ff82d.fees.pass 35 25 (select hg1babaababaab hw) (select vg1babaababaab vw) = true := by decide +kernel
theorem g1babaababaab : At table 35 25 (1/2048) (3/4096) r1babaababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababaab hg1babaababaab vg1babaababaab cents1babaababaab
theorem g1babaababaa : At table 35 25 (1/2048) (3/4096) r1babaababaa := cutX (region := r1babaababaa) g1babaababaaa g1babaababaab
noncomputable def r1babaababab : Panel := {r1babaababa with yl := r1babaababa.yl.mid r1babaababa.yr}
noncomputable def r1babaabababa : Panel := {r1babaababab with xr := r1babaababab.xl.mid r1babaababab.xr}
noncomputable def r1babaabababaa : Panel := {r1babaabababa with yr := r1babaabababa.yl.mid r1babaabababa.yr}
noncomputable def r1babaabababaaa : Panel := {r1babaabababaa with xr := r1babaabababaa.xl.mid r1babaabababaa.xr}
noncomputable def r1babaabababaaaa : Panel := {r1babaabababaaa with yr := r1babaabababaaa.yl.mid r1babaabababaaa.yr}
noncomputable def hg1babaabababaaaa : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababaaaa : SqPack.T5.Cell19.CutGe.S748461c6399f16fa.fees.valid (1/2048) (3/4096) r1babaabababaaaa = true := by rw [panel_eq (a := r1babaabababaaaa) (b := SqPack.T5.Cell19.CutGe.S748461c6399f16fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S748461c6399f16fa.valid
theorem cents1babaabababaaaa : SqPack.T5.Cell19.CutGe.S748461c6399f16fa.fees.pass 35 25 (select hg1babaabababaaaa hw) (select vg1babaabababaaaa vw) = true := by decide +kernel
theorem g1babaabababaaaa : At table 35 25 (1/2048) (3/4096) r1babaabababaaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaaaa hg1babaabababaaaa vg1babaabababaaaa cents1babaabababaaaa
noncomputable def r1babaabababaaab : Panel := {r1babaabababaaa with yl := r1babaabababaaa.yl.mid r1babaabababaaa.yr}
noncomputable def r1babaabababaaaba : Panel := {r1babaabababaaab with xr := r1babaabababaaab.xl.mid r1babaabababaaab.xr}
noncomputable def hg1babaabababaaaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababaaaba : SqPack.T5.Cell19.CutGe.S86db8e0e6cf36a70.fees.valid (1/2048) (3/4096) r1babaabababaaaba = true := by rw [panel_eq (a := r1babaabababaaaba) (b := SqPack.T5.Cell19.CutGe.S86db8e0e6cf36a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86db8e0e6cf36a70.valid
theorem cents1babaabababaaaba : SqPack.T5.Cell19.CutGe.S86db8e0e6cf36a70.fees.pass 35 25 (select hg1babaabababaaaba hw) (select vg1babaabababaaaba vw) = true := by decide +kernel
theorem g1babaabababaaaba : At table 35 25 (1/2048) (3/4096) r1babaabababaaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaaaba hg1babaabababaaaba vg1babaabababaaaba cents1babaabababaaaba
noncomputable def r1babaabababaaabb : Panel := {r1babaabababaaab with xl := r1babaabababaaab.xl.mid r1babaabababaaab.xr}
noncomputable def hg1babaabababaaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababaaabb : SqPack.T5.Cell19.CutGe.S1870f6b11449579f.fees.valid (1/2048) (3/4096) r1babaabababaaabb = true := by rw [panel_eq (a := r1babaabababaaabb) (b := SqPack.T5.Cell19.CutGe.S1870f6b11449579f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1870f6b11449579f.valid
theorem cents1babaabababaaabb : SqPack.T5.Cell19.CutGe.S1870f6b11449579f.fees.pass 35 25 (select hg1babaabababaaabb hw) (select vg1babaabababaaabb vw) = true := by decide +kernel
theorem g1babaabababaaabb : At table 35 25 (1/2048) (3/4096) r1babaabababaaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaaabb hg1babaabababaaabb vg1babaabababaaabb cents1babaabababaaabb
theorem g1babaabababaaab : At table 35 25 (1/2048) (3/4096) r1babaabababaaab := cutX (region := r1babaabababaaab) g1babaabababaaaba g1babaabababaaabb
theorem g1babaabababaaa : At table 35 25 (1/2048) (3/4096) r1babaabababaaa := cutY (region := r1babaabababaaa) g1babaabababaaaa g1babaabababaaab
noncomputable def r1babaabababaab : Panel := {r1babaabababaa with xl := r1babaabababaa.xl.mid r1babaabababaa.xr}
noncomputable def hg1babaabababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababaab : SqPack.T5.Cell19.CutGe.S56851fd861e87ae0.fees.valid (1/2048) (3/4096) r1babaabababaab = true := by rw [panel_eq (a := r1babaabababaab) (b := SqPack.T5.Cell19.CutGe.S56851fd861e87ae0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S56851fd861e87ae0.valid
theorem cents1babaabababaab : SqPack.T5.Cell19.CutGe.S56851fd861e87ae0.fees.pass 35 25 (select hg1babaabababaab hw) (select vg1babaabababaab vw) = true := by decide +kernel
theorem g1babaabababaab : At table 35 25 (1/2048) (3/4096) r1babaabababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababaab hg1babaabababaab vg1babaabababaab cents1babaabababaab
theorem g1babaabababaa : At table 35 25 (1/2048) (3/4096) r1babaabababaa := cutX (region := r1babaabababaa) g1babaabababaaa g1babaabababaab
noncomputable def r1babaabababab : Panel := {r1babaabababa with yl := r1babaabababa.yl.mid r1babaabababa.yr}
noncomputable def r1babaababababa : Panel := {r1babaabababab with xr := r1babaabababab.xl.mid r1babaabababab.xr}
noncomputable def r1babaababababaa : Panel := {r1babaababababa with yr := r1babaababababa.yl.mid r1babaababababa.yr}
noncomputable def r1babaababababaaa : Panel := {r1babaababababaa with xr := r1babaababababaa.xl.mid r1babaababababaa.xr}
noncomputable def hg1babaababababaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababaaa : SqPack.T5.Cell19.CutGe.S228e22ac95a6035c.fees.valid (1/2048) (3/4096) r1babaababababaaa = true := by rw [panel_eq (a := r1babaababababaaa) (b := SqPack.T5.Cell19.CutGe.S228e22ac95a6035c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S228e22ac95a6035c.valid
theorem cents1babaababababaaa : SqPack.T5.Cell19.CutGe.S228e22ac95a6035c.fees.pass 35 25 (select hg1babaababababaaa hw) (select vg1babaababababaaa vw) = true := by decide +kernel
theorem g1babaababababaaa : At table 35 25 (1/2048) (3/4096) r1babaababababaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababaaa hg1babaababababaaa vg1babaababababaaa cents1babaababababaaa
noncomputable def r1babaababababaab : Panel := {r1babaababababaa with xl := r1babaababababaa.xl.mid r1babaababababaa.xr}
noncomputable def hg1babaababababaab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababaab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababaab : SqPack.T5.Cell19.CutGe.S11cc734055b1b9c3.fees.valid (1/2048) (3/4096) r1babaababababaab = true := by rw [panel_eq (a := r1babaababababaab) (b := SqPack.T5.Cell19.CutGe.S11cc734055b1b9c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S11cc734055b1b9c3.valid
theorem cents1babaababababaab : SqPack.T5.Cell19.CutGe.S11cc734055b1b9c3.fees.pass 35 25 (select hg1babaababababaab hw) (select vg1babaababababaab vw) = true := by decide +kernel
theorem g1babaababababaab : At table 35 25 (1/2048) (3/4096) r1babaababababaab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababaab hg1babaababababaab vg1babaababababaab cents1babaababababaab
theorem g1babaababababaa : At table 35 25 (1/2048) (3/4096) r1babaababababaa := cutX (region := r1babaababababaa) g1babaababababaaa g1babaababababaab
noncomputable def r1babaababababab : Panel := {r1babaababababa with yl := r1babaababababa.yl.mid r1babaababababa.yr}
noncomputable def hg1babaababababab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababab : SqPack.T5.Cell19.CutGe.Sade03fe8baa691a5.fees.valid (1/2048) (3/4096) r1babaababababab = true := by rw [panel_eq (a := r1babaababababab) (b := SqPack.T5.Cell19.CutGe.Sade03fe8baa691a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sade03fe8baa691a5.valid
theorem cents1babaababababab : SqPack.T5.Cell19.CutGe.Sade03fe8baa691a5.fees.pass 35 25 (select hg1babaababababab hw) (select vg1babaababababab vw) = true := by decide +kernel
theorem g1babaababababab : At table 35 25 (1/2048) (3/4096) r1babaababababab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababab hg1babaababababab vg1babaababababab cents1babaababababab
theorem g1babaababababa : At table 35 25 (1/2048) (3/4096) r1babaababababa := cutY (region := r1babaababababa) g1babaababababaa g1babaababababab
noncomputable def r1babaababababb : Panel := {r1babaabababab with xl := r1babaabababab.xl.mid r1babaabababab.xr}
noncomputable def hg1babaababababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababababb : SqPack.T5.Cell19.CutGe.Sdd273c1af085c945.fees.valid (1/2048) (3/4096) r1babaababababb = true := by rw [panel_eq (a := r1babaababababb) (b := SqPack.T5.Cell19.CutGe.Sdd273c1af085c945.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd273c1af085c945.valid
theorem cents1babaababababb : SqPack.T5.Cell19.CutGe.Sdd273c1af085c945.fees.pass 35 25 (select hg1babaababababb hw) (select vg1babaababababb vw) = true := by decide +kernel
theorem g1babaababababb : At table 35 25 (1/2048) (3/4096) r1babaababababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababababb hg1babaababababb vg1babaababababb cents1babaababababb
theorem g1babaabababab : At table 35 25 (1/2048) (3/4096) r1babaabababab := cutX (region := r1babaabababab) g1babaababababa g1babaababababb
theorem g1babaabababa : At table 35 25 (1/2048) (3/4096) r1babaabababa := cutY (region := r1babaabababa) g1babaabababaa g1babaabababab
noncomputable def r1babaabababb : Panel := {r1babaababab with xl := r1babaababab.xl.mid r1babaababab.xr}
noncomputable def hg1babaabababb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaabababb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaabababb : SqPack.T5.Cell19.CutGe.S8d1313152c2e1954.fees.valid (1/2048) (3/4096) r1babaabababb = true := by rw [panel_eq (a := r1babaabababb) (b := SqPack.T5.Cell19.CutGe.S8d1313152c2e1954.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d1313152c2e1954.valid
theorem cents1babaabababb : SqPack.T5.Cell19.CutGe.S8d1313152c2e1954.fees.pass 35 25 (select hg1babaabababb hw) (select vg1babaabababb vw) = true := by decide +kernel
theorem g1babaabababb : At table 35 25 (1/2048) (3/4096) r1babaabababb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaabababb hg1babaabababb vg1babaabababb cents1babaabababb
theorem g1babaababab : At table 35 25 (1/2048) (3/4096) r1babaababab := cutX (region := r1babaababab) g1babaabababa g1babaabababb
theorem g1babaababa : At table 35 25 (1/2048) (3/4096) r1babaababa := cutY (region := r1babaababa) g1babaababaa g1babaababab
noncomputable def r1babaababb : Panel := {r1babaabab with xl := r1babaabab.xl.mid r1babaabab.xr}
noncomputable def r1babaababba : Panel := {r1babaababb with yr := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbaa : Panel := {r1babaababba with xr := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def hg1babaababbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbaa : SqPack.T5.Cell19.CutGe.Sde54d218f265db19.fees.valid (1/2048) (3/4096) r1babaababbaa = true := by rw [panel_eq (a := r1babaababbaa) (b := SqPack.T5.Cell19.CutGe.Sde54d218f265db19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sde54d218f265db19.valid
theorem cents1babaababbaa : SqPack.T5.Cell19.CutGe.Sde54d218f265db19.fees.pass 35 25 (select hg1babaababbaa hw) (select vg1babaababbaa vw) = true := by decide +kernel
theorem g1babaababbaa : At table 35 25 (1/2048) (3/4096) r1babaababbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbaa hg1babaababbaa vg1babaababbaa cents1babaababbaa
noncomputable def r1babaababbab : Panel := {r1babaababba with xl := r1babaababba.xl.mid r1babaababba.xr}
noncomputable def r1babaababbaba : Panel := {r1babaababbab with yr := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def r1babaababbabaa : Panel := {r1babaababbaba with xr := r1babaababbaba.xl.mid r1babaababbaba.xr}
noncomputable def hg1babaababbabaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabaa : SqPack.T5.Cell19.CutGe.S7296311c74ae84ae.fees.valid (1/2048) (3/4096) r1babaababbabaa = true := by rw [panel_eq (a := r1babaababbabaa) (b := SqPack.T5.Cell19.CutGe.S7296311c74ae84ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7296311c74ae84ae.valid
theorem cents1babaababbabaa : SqPack.T5.Cell19.CutGe.S7296311c74ae84ae.fees.pass 35 25 (select hg1babaababbabaa hw) (select vg1babaababbabaa vw) = true := by decide +kernel
theorem g1babaababbabaa : At table 35 25 (1/2048) (3/4096) r1babaababbabaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabaa hg1babaababbabaa vg1babaababbabaa cents1babaababbabaa
noncomputable def r1babaababbabab : Panel := {r1babaababbaba with xl := r1babaababbaba.xl.mid r1babaababbaba.xr}
noncomputable def r1babaababbababa : Panel := {r1babaababbabab with yr := r1babaababbabab.yl.mid r1babaababbabab.yr}
noncomputable def hg1babaababbababa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababa : SqPack.T5.Cell19.CutGe.S3aaa8cf9f7c2a78d.fees.valid (1/2048) (3/4096) r1babaababbababa = true := by rw [panel_eq (a := r1babaababbababa) (b := SqPack.T5.Cell19.CutGe.S3aaa8cf9f7c2a78d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3aaa8cf9f7c2a78d.valid
theorem cents1babaababbababa : SqPack.T5.Cell19.CutGe.S3aaa8cf9f7c2a78d.fees.pass 35 25 (select hg1babaababbababa hw) (select vg1babaababbababa vw) = true := by decide +kernel
theorem g1babaababbababa : At table 35 25 (1/2048) (3/4096) r1babaababbababa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababa hg1babaababbababa vg1babaababbababa cents1babaababbababa
noncomputable def r1babaababbababb : Panel := {r1babaababbabab with yl := r1babaababbabab.yl.mid r1babaababbabab.yr}
noncomputable def r1babaababbababba : Panel := {r1babaababbababb with xr := r1babaababbababb.xl.mid r1babaababbababb.xr}
noncomputable def hg1babaababbababba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababba : SqPack.T5.Cell19.CutGe.S85a04c3840121fcd.fees.valid (1/2048) (3/4096) r1babaababbababba = true := by rw [panel_eq (a := r1babaababbababba) (b := SqPack.T5.Cell19.CutGe.S85a04c3840121fcd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85a04c3840121fcd.valid
theorem cents1babaababbababba : SqPack.T5.Cell19.CutGe.S85a04c3840121fcd.fees.pass 35 25 (select hg1babaababbababba hw) (select vg1babaababbababba vw) = true := by decide +kernel
theorem g1babaababbababba : At table 35 25 (1/2048) (3/4096) r1babaababbababba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababba hg1babaababbababba vg1babaababbababba cents1babaababbababba
noncomputable def r1babaababbababbb : Panel := {r1babaababbababb with xl := r1babaababbababb.xl.mid r1babaababbababb.xr}
noncomputable def r1babaababbababbba : Panel := {r1babaababbababbb with yr := r1babaababbababbb.yl.mid r1babaababbababbb.yr}
noncomputable def hg1babaababbababbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababbba : SqPack.T5.Cell19.CutGe.S7b180a6036589493.fees.valid (1/2048) (3/4096) r1babaababbababbba = true := by rw [panel_eq (a := r1babaababbababbba) (b := SqPack.T5.Cell19.CutGe.S7b180a6036589493.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7b180a6036589493.valid
theorem cents1babaababbababbba : SqPack.T5.Cell19.CutGe.S7b180a6036589493.fees.pass 35 25 (select hg1babaababbababbba hw) (select vg1babaababbababbba vw) = true := by decide +kernel
theorem g1babaababbababbba : At table 35 25 (1/2048) (3/4096) r1babaababbababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababbba hg1babaababbababbba vg1babaababbababbba cents1babaababbababbba
noncomputable def r1babaababbababbbb : Panel := {r1babaababbababbb with yl := r1babaababbababbb.yl.mid r1babaababbababbb.yr}
noncomputable def hg1babaababbababbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbababbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbababbbb : SqPack.T5.Cell19.CutGe.S4eaef2d58d7995c5.fees.valid (1/2048) (3/4096) r1babaababbababbbb = true := by rw [panel_eq (a := r1babaababbababbbb) (b := SqPack.T5.Cell19.CutGe.S4eaef2d58d7995c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4eaef2d58d7995c5.valid
theorem cents1babaababbababbbb : SqPack.T5.Cell19.CutGe.S4eaef2d58d7995c5.fees.pass 35 25 (select hg1babaababbababbbb hw) (select vg1babaababbababbbb vw) = true := by decide +kernel
theorem g1babaababbababbbb : At table 35 25 (1/2048) (3/4096) r1babaababbababbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbababbbb hg1babaababbababbbb vg1babaababbababbbb cents1babaababbababbbb
theorem g1babaababbababbb : At table 35 25 (1/2048) (3/4096) r1babaababbababbb := cutY (region := r1babaababbababbb) g1babaababbababbba g1babaababbababbbb
theorem g1babaababbababb : At table 35 25 (1/2048) (3/4096) r1babaababbababb := cutX (region := r1babaababbababb) g1babaababbababba g1babaababbababbb
theorem g1babaababbabab : At table 35 25 (1/2048) (3/4096) r1babaababbabab := cutY (region := r1babaababbabab) g1babaababbababa g1babaababbababb
theorem g1babaababbaba : At table 35 25 (1/2048) (3/4096) r1babaababbaba := cutX (region := r1babaababbaba) g1babaababbabaa g1babaababbabab
noncomputable def r1babaababbabb : Panel := {r1babaababbab with yl := r1babaababbab.yl.mid r1babaababbab.yr}
noncomputable def r1babaababbabba : Panel := {r1babaababbabb with xr := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def hg1babaababbabba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabba : SqPack.T5.Cell19.CutGe.S52fe7762dfa5e03a.fees.valid (1/2048) (3/4096) r1babaababbabba = true := by rw [panel_eq (a := r1babaababbabba) (b := SqPack.T5.Cell19.CutGe.S52fe7762dfa5e03a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S52fe7762dfa5e03a.valid
theorem cents1babaababbabba : SqPack.T5.Cell19.CutGe.S52fe7762dfa5e03a.fees.pass 35 25 (select hg1babaababbabba hw) (select vg1babaababbabba vw) = true := by decide +kernel
theorem g1babaababbabba : At table 35 25 (1/2048) (3/4096) r1babaababbabba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabba hg1babaababbabba vg1babaababbabba cents1babaababbabba
noncomputable def r1babaababbabbb : Panel := {r1babaababbabb with xl := r1babaababbabb.xl.mid r1babaababbabb.xr}
noncomputable def r1babaababbabbba : Panel := {r1babaababbabbb with yr := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def r1babaababbabbbaa : Panel := {r1babaababbabbba with xr := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbaa : SqPack.T5.Cell19.CutGe.S47726434836168f4.fees.valid (1/2048) (3/4096) r1babaababbabbbaa = true := by rw [panel_eq (a := r1babaababbabbbaa) (b := SqPack.T5.Cell19.CutGe.S47726434836168f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47726434836168f4.valid
theorem cents1babaababbabbbaa : SqPack.T5.Cell19.CutGe.S47726434836168f4.fees.pass 35 25 (select hg1babaababbabbbaa hw) (select vg1babaababbabbbaa vw) = true := by decide +kernel
theorem g1babaababbabbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbabbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbaa hg1babaababbabbbaa vg1babaababbabbbaa cents1babaababbabbbaa
noncomputable def r1babaababbabbbab : Panel := {r1babaababbabbba with xl := r1babaababbabbba.xl.mid r1babaababbabbba.xr}
noncomputable def hg1babaababbabbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbab : SqPack.T5.Cell19.CutGe.S976c27d52175fde1.fees.valid (1/2048) (3/4096) r1babaababbabbbab = true := by rw [panel_eq (a := r1babaababbabbbab) (b := SqPack.T5.Cell19.CutGe.S976c27d52175fde1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S976c27d52175fde1.valid
theorem cents1babaababbabbbab : SqPack.T5.Cell19.CutGe.S976c27d52175fde1.fees.pass 35 25 (select hg1babaababbabbbab hw) (select vg1babaababbabbbab vw) = true := by decide +kernel
theorem g1babaababbabbbab : At table 35 25 (1/2048) (3/4096) r1babaababbabbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbab hg1babaababbabbbab vg1babaababbabbbab cents1babaababbabbbab
theorem g1babaababbabbba : At table 35 25 (1/2048) (3/4096) r1babaababbabbba := cutX (region := r1babaababbabbba) g1babaababbabbbaa g1babaababbabbbab
noncomputable def r1babaababbabbbb : Panel := {r1babaababbabbb with yl := r1babaababbabbb.yl.mid r1babaababbabbb.yr}
noncomputable def r1babaababbabbbba : Panel := {r1babaababbabbbb with xr := r1babaababbabbbb.xl.mid r1babaababbabbbb.xr}
noncomputable def hg1babaababbabbbba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[13,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbba : SqPack.T5.Cell19.CutGe.S439d7f789696c633.fees.valid (1/2048) (3/4096) r1babaababbabbbba = true := by rw [panel_eq (a := r1babaababbabbbba) (b := SqPack.T5.Cell19.CutGe.S439d7f789696c633.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S439d7f789696c633.valid
theorem cents1babaababbabbbba : SqPack.T5.Cell19.CutGe.S439d7f789696c633.fees.pass 35 25 (select hg1babaababbabbbba hw) (select vg1babaababbabbbba vw) = true := by decide +kernel
theorem g1babaababbabbbba : At table 35 25 (1/2048) (3/4096) r1babaababbabbbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbba hg1babaababbabbbba vg1babaababbabbbba cents1babaababbabbbba
noncomputable def r1babaababbabbbbb : Panel := {r1babaababbabbbb with xl := r1babaababbabbbb.xl.mid r1babaababbabbbb.xr}
noncomputable def hg1babaababbabbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbabbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbabbbbb : SqPack.T5.Cell19.CutGe.S13a45a7f2954cf00.fees.valid (1/2048) (3/4096) r1babaababbabbbbb = true := by rw [panel_eq (a := r1babaababbabbbbb) (b := SqPack.T5.Cell19.CutGe.S13a45a7f2954cf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S13a45a7f2954cf00.valid
theorem cents1babaababbabbbbb : SqPack.T5.Cell19.CutGe.S13a45a7f2954cf00.fees.pass 35 25 (select hg1babaababbabbbbb hw) (select vg1babaababbabbbbb vw) = true := by decide +kernel
theorem g1babaababbabbbbb : At table 35 25 (1/2048) (3/4096) r1babaababbabbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbabbbbb hg1babaababbabbbbb vg1babaababbabbbbb cents1babaababbabbbbb
theorem g1babaababbabbbb : At table 35 25 (1/2048) (3/4096) r1babaababbabbbb := cutX (region := r1babaababbabbbb) g1babaababbabbbba g1babaababbabbbbb
theorem g1babaababbabbb : At table 35 25 (1/2048) (3/4096) r1babaababbabbb := cutY (region := r1babaababbabbb) g1babaababbabbba g1babaababbabbbb
theorem g1babaababbabb : At table 35 25 (1/2048) (3/4096) r1babaababbabb := cutX (region := r1babaababbabb) g1babaababbabba g1babaababbabbb
theorem g1babaababbab : At table 35 25 (1/2048) (3/4096) r1babaababbab := cutY (region := r1babaababbab) g1babaababbaba g1babaababbabb
theorem g1babaababba : At table 35 25 (1/2048) (3/4096) r1babaababba := cutX (region := r1babaababba) g1babaababbaa g1babaababbab
noncomputable def r1babaababbb : Panel := {r1babaababb with yl := r1babaababb.yl.mid r1babaababb.yr}
noncomputable def r1babaababbba : Panel := {r1babaababbb with xr := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def hg1babaababbba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbba : SqPack.T5.Cell19.CutGe.Sf15e7cec46895152.fees.valid (1/2048) (3/4096) r1babaababbba = true := by rw [panel_eq (a := r1babaababbba) (b := SqPack.T5.Cell19.CutGe.Sf15e7cec46895152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf15e7cec46895152.valid
theorem cents1babaababbba : SqPack.T5.Cell19.CutGe.Sf15e7cec46895152.fees.pass 35 25 (select hg1babaababbba hw) (select vg1babaababbba vw) = true := by decide +kernel
theorem g1babaababbba : At table 35 25 (1/2048) (3/4096) r1babaababbba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbba hg1babaababbba vg1babaababbba cents1babaababbba
noncomputable def r1babaababbbb : Panel := {r1babaababbb with xl := r1babaababbb.xl.mid r1babaababbb.xr}
noncomputable def r1babaababbbba : Panel := {r1babaababbbb with yr := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbaa : Panel := {r1babaababbbba with xr := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbaa : SqPack.T5.Cell19.CutGe.S404bfb02c070bc21.fees.valid (1/2048) (3/4096) r1babaababbbbaa = true := by rw [panel_eq (a := r1babaababbbbaa) (b := SqPack.T5.Cell19.CutGe.S404bfb02c070bc21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S404bfb02c070bc21.valid
theorem cents1babaababbbbaa : SqPack.T5.Cell19.CutGe.S404bfb02c070bc21.fees.pass 35 25 (select hg1babaababbbbaa hw) (select vg1babaababbbbaa vw) = true := by decide +kernel
theorem g1babaababbbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbbbaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbaa hg1babaababbbbaa vg1babaababbbbaa cents1babaababbbbaa
noncomputable def r1babaababbbbab : Panel := {r1babaababbbba with xl := r1babaababbbba.xl.mid r1babaababbbba.xr}
noncomputable def hg1babaababbbbab : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbab : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbab : SqPack.T5.Cell19.CutGe.S29c163305cfa12c8.fees.valid (1/2048) (3/4096) r1babaababbbbab = true := by rw [panel_eq (a := r1babaababbbbab) (b := SqPack.T5.Cell19.CutGe.S29c163305cfa12c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c163305cfa12c8.valid
theorem cents1babaababbbbab : SqPack.T5.Cell19.CutGe.S29c163305cfa12c8.fees.pass 35 25 (select hg1babaababbbbab hw) (select vg1babaababbbbab vw) = true := by decide +kernel
theorem g1babaababbbbab : At table 35 25 (1/2048) (3/4096) r1babaababbbbab := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbab hg1babaababbbbab vg1babaababbbbab cents1babaababbbbab
theorem g1babaababbbba : At table 35 25 (1/2048) (3/4096) r1babaababbbba := cutX (region := r1babaababbbba) g1babaababbbbaa g1babaababbbbab
noncomputable def r1babaababbbbb : Panel := {r1babaababbbb with yl := r1babaababbbb.yl.mid r1babaababbbb.yr}
noncomputable def r1babaababbbbba : Panel := {r1babaababbbbb with xr := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def r1babaababbbbbaa : Panel := {r1babaababbbbba with yr := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def r1babaababbbbbaaa : Panel := {r1babaababbbbbaa with xr := r1babaababbbbbaa.xl.mid r1babaababbbbbaa.xr}
noncomputable def hg1babaababbbbbaaa : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaaa : SqPack.T5.Cell19.CutGe.S86debbca1d93971a.fees.valid (1/2048) (3/4096) r1babaababbbbbaaa = true := by rw [panel_eq (a := r1babaababbbbbaaa) (b := SqPack.T5.Cell19.CutGe.S86debbca1d93971a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86debbca1d93971a.valid
theorem cents1babaababbbbbaaa : SqPack.T5.Cell19.CutGe.S86debbca1d93971a.fees.pass 35 25 (select hg1babaababbbbbaaa hw) (select vg1babaababbbbbaaa vw) = true := by decide +kernel
theorem g1babaababbbbbaaa : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaaa := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaaa hg1babaababbbbbaaa vg1babaababbbbbaaa cents1babaababbbbbaaa
noncomputable def r1babaababbbbbaab : Panel := {r1babaababbbbbaa with xl := r1babaababbbbbaa.xl.mid r1babaababbbbbaa.xr}
noncomputable def r1babaababbbbbaaba : Panel := {r1babaababbbbbaab with yr := r1babaababbbbbaab.yl.mid r1babaababbbbbaab.yr}
noncomputable def hg1babaababbbbbaaba : List (List ℕ) := [[],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaaba : SqPack.T5.Cell19.CutGe.S92673d73c4e66878.fees.valid (1/2048) (3/4096) r1babaababbbbbaaba = true := by rw [panel_eq (a := r1babaababbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S92673d73c4e66878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S92673d73c4e66878.valid
theorem cents1babaababbbbbaaba : SqPack.T5.Cell19.CutGe.S92673d73c4e66878.fees.pass 35 25 (select hg1babaababbbbbaaba hw) (select vg1babaababbbbbaaba vw) = true := by decide +kernel
theorem g1babaababbbbbaaba : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaaba hg1babaababbbbbaaba vg1babaababbbbbaaba cents1babaababbbbbaaba
noncomputable def r1babaababbbbbaabb : Panel := {r1babaababbbbbaab with yl := r1babaababbbbbaab.yl.mid r1babaababbbbbaab.yr}
noncomputable def hg1babaababbbbbaabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaabb : SqPack.T5.Cell19.CutGe.Sac939cdb419c2c84.fees.valid (1/2048) (3/4096) r1babaababbbbbaabb = true := by rw [panel_eq (a := r1babaababbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Sac939cdb419c2c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sac939cdb419c2c84.valid
theorem cents1babaababbbbbaabb : SqPack.T5.Cell19.CutGe.Sac939cdb419c2c84.fees.pass 35 25 (select hg1babaababbbbbaabb hw) (select vg1babaababbbbbaabb vw) = true := by decide +kernel
theorem g1babaababbbbbaabb : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaabb hg1babaababbbbbaabb vg1babaababbbbbaabb cents1babaababbbbbaabb
theorem g1babaababbbbbaab : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaab := cutY (region := r1babaababbbbbaab) g1babaababbbbbaaba g1babaababbbbbaabb
theorem g1babaababbbbbaa : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaa := cutX (region := r1babaababbbbbaa) g1babaababbbbbaaa g1babaababbbbbaab
noncomputable def r1babaababbbbbab : Panel := {r1babaababbbbba with yl := r1babaababbbbba.yl.mid r1babaababbbbba.yr}
noncomputable def r1babaababbbbbaba : Panel := {r1babaababbbbbab with xr := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbaba : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbaba : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0,1,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbaba : SqPack.T5.Cell19.CutGe.S676a7b576a4c2678.fees.valid (1/2048) (3/4096) r1babaababbbbbaba = true := by rw [panel_eq (a := r1babaababbbbbaba) (b := SqPack.T5.Cell19.CutGe.S676a7b576a4c2678.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S676a7b576a4c2678.valid
theorem cents1babaababbbbbaba : SqPack.T5.Cell19.CutGe.S676a7b576a4c2678.fees.pass 35 25 (select hg1babaababbbbbaba hw) (select vg1babaababbbbbaba vw) = true := by decide +kernel
theorem g1babaababbbbbaba : At table 35 25 (1/2048) (3/4096) r1babaababbbbbaba := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbaba hg1babaababbbbbaba vg1babaababbbbbaba cents1babaababbbbbaba
noncomputable def r1babaababbbbbabb : Panel := {r1babaababbbbbab with xl := r1babaababbbbbab.xl.mid r1babaababbbbbab.xr}
noncomputable def hg1babaababbbbbabb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbabb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbabb : SqPack.T5.Cell19.CutGe.Sfdc0b9afd959977f.fees.valid (1/2048) (3/4096) r1babaababbbbbabb = true := by rw [panel_eq (a := r1babaababbbbbabb) (b := SqPack.T5.Cell19.CutGe.Sfdc0b9afd959977f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfdc0b9afd959977f.valid
theorem cents1babaababbbbbabb : SqPack.T5.Cell19.CutGe.Sfdc0b9afd959977f.fees.pass 35 25 (select hg1babaababbbbbabb hw) (select vg1babaababbbbbabb vw) = true := by decide +kernel
theorem g1babaababbbbbabb : At table 35 25 (1/2048) (3/4096) r1babaababbbbbabb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbabb hg1babaababbbbbabb vg1babaababbbbbabb cents1babaababbbbbabb
theorem g1babaababbbbbab : At table 35 25 (1/2048) (3/4096) r1babaababbbbbab := cutX (region := r1babaababbbbbab) g1babaababbbbbaba g1babaababbbbbabb
theorem g1babaababbbbba : At table 35 25 (1/2048) (3/4096) r1babaababbbbba := cutY (region := r1babaababbbbba) g1babaababbbbbaa g1babaababbbbbab
noncomputable def r1babaababbbbbb : Panel := {r1babaababbbbb with xl := r1babaababbbbb.xl.mid r1babaababbbbb.xr}
noncomputable def hg1babaababbbbbb : List (List ℕ) := [[],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1babaababbbbbb : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,1,0,0,1,0,0,0],[14,0,0,0,0],[9,2,0,0,0,0,0,0],[12,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaababbbbbb : SqPack.T5.Cell19.CutGe.S86d827a6010487c7.fees.valid (1/2048) (3/4096) r1babaababbbbbb = true := by rw [panel_eq (a := r1babaababbbbbb) (b := SqPack.T5.Cell19.CutGe.S86d827a6010487c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S86d827a6010487c7.valid
theorem cents1babaababbbbbb : SqPack.T5.Cell19.CutGe.S86d827a6010487c7.fees.pass 35 25 (select hg1babaababbbbbb hw) (select vg1babaababbbbbb vw) = true := by decide +kernel
theorem g1babaababbbbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbbbb := windowAt SqPack.T5.Layer19.same 35 25 hx vy (by decide +kernel) (by decide +kernel) geom1babaababbbbbb hg1babaababbbbbb vg1babaababbbbbb cents1babaababbbbbb
theorem g1babaababbbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbbb := cutX (region := r1babaababbbbb) g1babaababbbbba g1babaababbbbbb
theorem g1babaababbbb : At table 35 25 (1/2048) (3/4096) r1babaababbbb := cutY (region := r1babaababbbb) g1babaababbbba g1babaababbbbb
theorem g1babaababbb : At table 35 25 (1/2048) (3/4096) r1babaababbb := cutX (region := r1babaababbb) g1babaababbba g1babaababbbb
theorem g1babaababb : At table 35 25 (1/2048) (3/4096) r1babaababb := cutY (region := r1babaababb) g1babaababba g1babaababbb
theorem g1babaabab : At table 35 25 (1/2048) (3/4096) r1babaabab := cutX (region := r1babaabab) g1babaababa g1babaababb
theorem g1babaaba : At table 35 25 (1/2048) (3/4096) r1babaaba := cutY (region := r1babaaba) g1babaabaa g1babaabab
#print axioms g1babaaba
end SqPack.T5.Cell19.Cut35N25B0
