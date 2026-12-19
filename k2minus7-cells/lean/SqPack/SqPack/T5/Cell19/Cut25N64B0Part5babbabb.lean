import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd930
import SqPack.T5.Cell19.CutGd931
import SqPack.T5.Cell19.CutGd932
import SqPack.T5.Cell19.CutGd933
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5babbabb : Panel := {r5babbab with xl := r5babbab.xl.mid r5babbab.xr}
noncomputable def r5babbabba : Panel := {r5babbabb with yr := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbaa : Panel := {r5babbabba with xr := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaaa : Panel := {r5babbabbaa with yr := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def hg5babbabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaaa : SqPack.T5.Cell19.CutGd.S26b84876da15729a.fees.valid (3/4096) (1/1024) r5babbabbaaa = true := by rw [panel_eq (a := r5babbabbaaa) (b := SqPack.T5.Cell19.CutGd.S26b84876da15729a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26b84876da15729a.valid
theorem cents5babbabbaaa : SqPack.T5.Cell19.CutGd.S26b84876da15729a.fees.pass 25 64 (select hg5babbabbaaa hw) (select vg5babbabbaaa vw) = true := by decide +kernel
theorem g5babbabbaaa : At table 25 64 (3/4096) (1/1024) r5babbabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaaa hg5babbabbaaa vg5babbabbaaa cents5babbabbaaa
noncomputable def r5babbabbaab : Panel := {r5babbabbaa with yl := r5babbabbaa.yl.mid r5babbabbaa.yr}
noncomputable def r5babbabbaaba : Panel := {r5babbabbaab with xr := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabaa : Panel := {r5babbabbaaba with yr := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def r5babbabbaabaaa : Panel := {r5babbabbaabaa with xr := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaaa : Panel := {r5babbabbaabaaa with yr := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def hg5babbabbaabaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaabaaaa : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaaa : SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.fees.valid (3/4096) (1/1024) r5babbabbaabaaaa = true := by rw [panel_eq (a := r5babbabbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.valid
theorem cents5babbabbaabaaaa : SqPack.T5.Cell19.CutGd.S5fe2675200a9a15b.fees.pass 25 64 (select hg5babbabbaabaaaa hw) (select vg5babbabbaabaaaa vw) = true := by decide +kernel
theorem g5babbabbaabaaaa : At table 25 64 (3/4096) (1/1024) r5babbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaaa hg5babbabbaabaaaa vg5babbabbaabaaaa cents5babbabbaabaaaa
noncomputable def r5babbabbaabaaab : Panel := {r5babbabbaabaaa with yl := r5babbabbaabaaa.yl.mid r5babbabbaabaaa.yr}
noncomputable def hg5babbabbaabaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaab : SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.fees.valid (3/4096) (1/1024) r5babbabbaabaaab = true := by rw [panel_eq (a := r5babbabbaabaaab) (b := SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.valid
theorem cents5babbabbaabaaab : SqPack.T5.Cell19.CutGd.S400bdd8d1bd959cf.fees.pass 25 64 (select hg5babbabbaabaaab hw) (select vg5babbabbaabaaab vw) = true := by decide +kernel
theorem g5babbabbaabaaab : At table 25 64 (3/4096) (1/1024) r5babbabbaabaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaab hg5babbabbaabaaab vg5babbabbaabaaab cents5babbabbaabaaab
theorem g5babbabbaabaaa : At table 25 64 (3/4096) (1/1024) r5babbabbaabaaa := cutY (region := r5babbabbaabaaa) g5babbabbaabaaaa g5babbabbaabaaab
noncomputable def r5babbabbaabaab : Panel := {r5babbabbaabaa with xl := r5babbabbaabaa.xl.mid r5babbabbaabaa.xr}
noncomputable def r5babbabbaabaaba : Panel := {r5babbabbaabaab with yr := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def hg5babbabbaabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaabaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaaba : SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.fees.valid (3/4096) (1/1024) r5babbabbaabaaba = true := by rw [panel_eq (a := r5babbabbaabaaba) (b := SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.valid
theorem cents5babbabbaabaaba : SqPack.T5.Cell19.CutGd.S8b7b1e8318db795b.fees.pass 25 64 (select hg5babbabbaabaaba hw) (select vg5babbabbaabaaba vw) = true := by decide +kernel
theorem g5babbabbaabaaba : At table 25 64 (3/4096) (1/1024) r5babbabbaabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaaba hg5babbabbaabaaba vg5babbabbaabaaba cents5babbabbaabaaba
noncomputable def r5babbabbaabaabb : Panel := {r5babbabbaabaab with yl := r5babbabbaabaab.yl.mid r5babbabbaabaab.yr}
noncomputable def hg5babbabbaabaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabaabb : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabaabb : SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.fees.valid (3/4096) (1/1024) r5babbabbaabaabb = true := by rw [panel_eq (a := r5babbabbaabaabb) (b := SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.valid
theorem cents5babbabbaabaabb : SqPack.T5.Cell19.CutGd.S8d8bc76b6dc589d8.fees.pass 25 64 (select hg5babbabbaabaabb hw) (select vg5babbabbaabaabb vw) = true := by decide +kernel
theorem g5babbabbaabaabb : At table 25 64 (3/4096) (1/1024) r5babbabbaabaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabaabb hg5babbabbaabaabb vg5babbabbaabaabb cents5babbabbaabaabb
theorem g5babbabbaabaab : At table 25 64 (3/4096) (1/1024) r5babbabbaabaab := cutY (region := r5babbabbaabaab) g5babbabbaabaaba g5babbabbaabaabb
theorem g5babbabbaabaa : At table 25 64 (3/4096) (1/1024) r5babbabbaabaa := cutX (region := r5babbabbaabaa) g5babbabbaabaaa g5babbabbaabaab
noncomputable def r5babbabbaabab : Panel := {r5babbabbaaba with yl := r5babbabbaaba.yl.mid r5babbabbaaba.yr}
noncomputable def hg5babbabbaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabab : SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.fees.valid (3/4096) (1/1024) r5babbabbaabab = true := by rw [panel_eq (a := r5babbabbaabab) (b := SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.valid
theorem cents5babbabbaabab : SqPack.T5.Cell19.CutGd.Sc5b470eb222db82c.fees.pass 25 64 (select hg5babbabbaabab hw) (select vg5babbabbaabab vw) = true := by decide +kernel
theorem g5babbabbaabab : At table 25 64 (3/4096) (1/1024) r5babbabbaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabab hg5babbabbaabab vg5babbabbaabab cents5babbabbaabab
theorem g5babbabbaaba : At table 25 64 (3/4096) (1/1024) r5babbabbaaba := cutY (region := r5babbabbaaba) g5babbabbaabaa g5babbabbaabab
noncomputable def r5babbabbaabb : Panel := {r5babbabbaab with xl := r5babbabbaab.xl.mid r5babbabbaab.xr}
noncomputable def r5babbabbaabba : Panel := {r5babbabbaabb with yr := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def r5babbabbaabbaa : Panel := {r5babbabbaabba with xr := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def r5babbabbaabbaaa : Panel := {r5babbabbaabbaa with yr := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def hg5babbabbaabbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaabbaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaaa : SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.fees.valid (3/4096) (1/1024) r5babbabbaabbaaa = true := by rw [panel_eq (a := r5babbabbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.valid
theorem cents5babbabbaabbaaa : SqPack.T5.Cell19.CutGd.S9624c907d0c4a326.fees.pass 25 64 (select hg5babbabbaabbaaa hw) (select vg5babbabbaabbaaa vw) = true := by decide +kernel
theorem g5babbabbaabbaaa : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaaa hg5babbabbaabbaaa vg5babbabbaabbaaa cents5babbabbaabbaaa
noncomputable def r5babbabbaabbaab : Panel := {r5babbabbaabbaa with yl := r5babbabbaabbaa.yl.mid r5babbabbaabbaa.yr}
noncomputable def r5babbabbaabbaaba : Panel := {r5babbabbaabbaab with xr := r5babbabbaabbaab.xl.mid r5babbabbaabbaab.xr}
noncomputable def hg5babbabbaabbaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaaba : SqPack.T5.Cell19.CutGd.Sa7c83a65ddf46281.fees.valid (3/4096) (1/1024) r5babbabbaabbaaba = true := by rw [panel_eq (a := r5babbabbaabbaaba) (b := SqPack.T5.Cell19.CutGd.Sa7c83a65ddf46281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7c83a65ddf46281.valid
theorem cents5babbabbaabbaaba : SqPack.T5.Cell19.CutGd.Sa7c83a65ddf46281.fees.pass 25 64 (select hg5babbabbaabbaaba hw) (select vg5babbabbaabbaaba vw) = true := by decide +kernel
theorem g5babbabbaabbaaba : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaaba hg5babbabbaabbaaba vg5babbabbaabbaaba cents5babbabbaabbaaba
noncomputable def r5babbabbaabbaabb : Panel := {r5babbabbaabbaab with xl := r5babbabbaabbaab.xl.mid r5babbabbaabbaab.xr}
noncomputable def r5babbabbaabbaabba : Panel := {r5babbabbaabbaabb with yr := r5babbabbaabbaabb.yl.mid r5babbabbaabbaabb.yr}
noncomputable def hg5babbabbaabbaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaabbaabba : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaabba : SqPack.T5.Cell19.CutGd.S3db02cddcb9a7446.fees.valid (3/4096) (1/1024) r5babbabbaabbaabba = true := by rw [panel_eq (a := r5babbabbaabbaabba) (b := SqPack.T5.Cell19.CutGd.S3db02cddcb9a7446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3db02cddcb9a7446.valid
theorem cents5babbabbaabbaabba : SqPack.T5.Cell19.CutGd.S3db02cddcb9a7446.fees.pass 25 64 (select hg5babbabbaabbaabba hw) (select vg5babbabbaabbaabba vw) = true := by decide +kernel
theorem g5babbabbaabbaabba : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaabba hg5babbabbaabbaabba vg5babbabbaabbaabba cents5babbabbaabbaabba
noncomputable def r5babbabbaabbaabbb : Panel := {r5babbabbaabbaabb with yl := r5babbabbaabbaabb.yl.mid r5babbabbaabbaabb.yr}
noncomputable def hg5babbabbaabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S3a68d9ffce3c5ca5.fees.valid (3/4096) (1/1024) r5babbabbaabbaabbb = true := by rw [panel_eq (a := r5babbabbaabbaabbb) (b := SqPack.T5.Cell19.CutGd.S3a68d9ffce3c5ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a68d9ffce3c5ca5.valid
theorem cents5babbabbaabbaabbb : SqPack.T5.Cell19.CutGd.S3a68d9ffce3c5ca5.fees.pass 25 64 (select hg5babbabbaabbaabbb hw) (select vg5babbabbaabbaabbb vw) = true := by decide +kernel
theorem g5babbabbaabbaabbb : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaabbb hg5babbabbaabbaabbb vg5babbabbaabbaabbb cents5babbabbaabbaabbb
theorem g5babbabbaabbaabb : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaabb := cutY (region := r5babbabbaabbaabb) g5babbabbaabbaabba g5babbabbaabbaabbb
theorem g5babbabbaabbaab : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaab := cutX (region := r5babbabbaabbaab) g5babbabbaabbaaba g5babbabbaabbaabb
theorem g5babbabbaabbaa : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaa := cutY (region := r5babbabbaabbaa) g5babbabbaabbaaa g5babbabbaabbaab
noncomputable def r5babbabbaabbab : Panel := {r5babbabbaabba with xl := r5babbabbaabba.xl.mid r5babbabbaabba.xr}
noncomputable def r5babbabbaabbaba : Panel := {r5babbabbaabbab with yr := r5babbabbaabbab.yl.mid r5babbabbaabbab.yr}
noncomputable def hg5babbabbaabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbaba : SqPack.T5.Cell19.CutGd.S385aa32594402668.fees.valid (3/4096) (1/1024) r5babbabbaabbaba = true := by rw [panel_eq (a := r5babbabbaabbaba) (b := SqPack.T5.Cell19.CutGd.S385aa32594402668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S385aa32594402668.valid
theorem cents5babbabbaabbaba : SqPack.T5.Cell19.CutGd.S385aa32594402668.fees.pass 25 64 (select hg5babbabbaabbaba hw) (select vg5babbabbaabbaba vw) = true := by decide +kernel
theorem g5babbabbaabbaba : At table 25 64 (3/4096) (1/1024) r5babbabbaabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbaba hg5babbabbaabbaba vg5babbabbaabbaba cents5babbabbaabbaba
noncomputable def r5babbabbaabbabb : Panel := {r5babbabbaabbab with yl := r5babbabbaabbab.yl.mid r5babbabbaabbab.yr}
noncomputable def r5babbabbaabbabba : Panel := {r5babbabbaabbabb with xr := r5babbabbaabbabb.xl.mid r5babbabbaabbabb.xr}
noncomputable def r5babbabbaabbabbaa : Panel := {r5babbabbaabbabba with yr := r5babbabbaabbabba.yl.mid r5babbabbaabbabba.yr}
noncomputable def hg5babbabbaabbabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaabbabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S68464e9c9ef31d50.fees.valid (3/4096) (1/1024) r5babbabbaabbabbaa = true := by rw [panel_eq (a := r5babbabbaabbabbaa) (b := SqPack.T5.Cell19.CutGd.S68464e9c9ef31d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S68464e9c9ef31d50.valid
theorem cents5babbabbaabbabbaa : SqPack.T5.Cell19.CutGd.S68464e9c9ef31d50.fees.pass 25 64 (select hg5babbabbaabbabbaa hw) (select vg5babbabbaabbabbaa vw) = true := by decide +kernel
theorem g5babbabbaabbabbaa : At table 25 64 (3/4096) (1/1024) r5babbabbaabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbaa hg5babbabbaabbabbaa vg5babbabbaabbabbaa cents5babbabbaabbabbaa
noncomputable def r5babbabbaabbabbab : Panel := {r5babbabbaabbabba with yl := r5babbabbaabbabba.yl.mid r5babbabbaabbabba.yr}
noncomputable def hg5babbabbaabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbab : SqPack.T5.Cell19.CutGd.S592eed174e9127a8.fees.valid (3/4096) (1/1024) r5babbabbaabbabbab = true := by rw [panel_eq (a := r5babbabbaabbabbab) (b := SqPack.T5.Cell19.CutGd.S592eed174e9127a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S592eed174e9127a8.valid
theorem cents5babbabbaabbabbab : SqPack.T5.Cell19.CutGd.S592eed174e9127a8.fees.pass 25 64 (select hg5babbabbaabbabbab hw) (select vg5babbabbaabbabbab vw) = true := by decide +kernel
theorem g5babbabbaabbabbab : At table 25 64 (3/4096) (1/1024) r5babbabbaabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbab hg5babbabbaabbabbab vg5babbabbaabbabbab cents5babbabbaabbabbab
theorem g5babbabbaabbabba : At table 25 64 (3/4096) (1/1024) r5babbabbaabbabba := cutY (region := r5babbabbaabbabba) g5babbabbaabbabbaa g5babbabbaabbabbab
noncomputable def r5babbabbaabbabbb : Panel := {r5babbabbaabbabb with xl := r5babbabbaabbabb.xl.mid r5babbabbaabbabb.xr}
noncomputable def r5babbabbaabbabbba : Panel := {r5babbabbaabbabbb with yr := r5babbabbaabbabbb.yl.mid r5babbabbaabbabbb.yr}
noncomputable def hg5babbabbaabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbba : SqPack.T5.Cell19.CutGd.S2267cf02a2beed14.fees.valid (3/4096) (1/1024) r5babbabbaabbabbba = true := by rw [panel_eq (a := r5babbabbaabbabbba) (b := SqPack.T5.Cell19.CutGd.S2267cf02a2beed14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2267cf02a2beed14.valid
theorem cents5babbabbaabbabbba : SqPack.T5.Cell19.CutGd.S2267cf02a2beed14.fees.pass 25 64 (select hg5babbabbaabbabbba hw) (select vg5babbabbaabbabbba vw) = true := by decide +kernel
theorem g5babbabbaabbabbba : At table 25 64 (3/4096) (1/1024) r5babbabbaabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbba hg5babbabbaabbabbba vg5babbabbaabbabbba cents5babbabbaabbabbba
noncomputable def r5babbabbaabbabbbb : Panel := {r5babbabbaabbabbb with yl := r5babbabbaabbabbb.yl.mid r5babbabbaabbabbb.yr}
noncomputable def hg5babbabbaabbabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbabbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbabbbb : SqPack.T5.Cell19.CutGd.S1025b64af9dd1e37.fees.valid (3/4096) (1/1024) r5babbabbaabbabbbb = true := by rw [panel_eq (a := r5babbabbaabbabbbb) (b := SqPack.T5.Cell19.CutGd.S1025b64af9dd1e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1025b64af9dd1e37.valid
theorem cents5babbabbaabbabbbb : SqPack.T5.Cell19.CutGd.S1025b64af9dd1e37.fees.pass 25 64 (select hg5babbabbaabbabbbb hw) (select vg5babbabbaabbabbbb vw) = true := by decide +kernel
theorem g5babbabbaabbabbbb : At table 25 64 (3/4096) (1/1024) r5babbabbaabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbabbbb hg5babbabbaabbabbbb vg5babbabbaabbabbbb cents5babbabbaabbabbbb
theorem g5babbabbaabbabbb : At table 25 64 (3/4096) (1/1024) r5babbabbaabbabbb := cutY (region := r5babbabbaabbabbb) g5babbabbaabbabbba g5babbabbaabbabbbb
theorem g5babbabbaabbabb : At table 25 64 (3/4096) (1/1024) r5babbabbaabbabb := cutX (region := r5babbabbaabbabb) g5babbabbaabbabba g5babbabbaabbabbb
theorem g5babbabbaabbab : At table 25 64 (3/4096) (1/1024) r5babbabbaabbab := cutY (region := r5babbabbaabbab) g5babbabbaabbaba g5babbabbaabbabb
theorem g5babbabbaabba : At table 25 64 (3/4096) (1/1024) r5babbabbaabba := cutX (region := r5babbabbaabba) g5babbabbaabbaa g5babbabbaabbab
noncomputable def r5babbabbaabbb : Panel := {r5babbabbaabb with yl := r5babbabbaabb.yl.mid r5babbabbaabb.yr}
noncomputable def hg5babbabbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaabbb : SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.fees.valid (3/4096) (1/1024) r5babbabbaabbb = true := by rw [panel_eq (a := r5babbabbaabbb) (b := SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.valid
theorem cents5babbabbaabbb : SqPack.T5.Cell19.CutGd.S890c6c9af3e42597.fees.pass 25 64 (select hg5babbabbaabbb hw) (select vg5babbabbaabbb vw) = true := by decide +kernel
theorem g5babbabbaabbb : At table 25 64 (3/4096) (1/1024) r5babbabbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaabbb hg5babbabbaabbb vg5babbabbaabbb cents5babbabbaabbb
theorem g5babbabbaabb : At table 25 64 (3/4096) (1/1024) r5babbabbaabb := cutY (region := r5babbabbaabb) g5babbabbaabba g5babbabbaabbb
theorem g5babbabbaab : At table 25 64 (3/4096) (1/1024) r5babbabbaab := cutX (region := r5babbabbaab) g5babbabbaaba g5babbabbaabb
theorem g5babbabbaa : At table 25 64 (3/4096) (1/1024) r5babbabbaa := cutY (region := r5babbabbaa) g5babbabbaaa g5babbabbaab
noncomputable def r5babbabbab : Panel := {r5babbabba with xl := r5babbabba.xl.mid r5babbabba.xr}
noncomputable def r5babbabbaba : Panel := {r5babbabbab with yr := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def hg5babbabbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbaba : SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.fees.valid (3/4096) (1/1024) r5babbabbaba = true := by rw [panel_eq (a := r5babbabbaba) (b := SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.valid
theorem cents5babbabbaba : SqPack.T5.Cell19.CutGd.Sd976f41287fa8817.fees.pass 25 64 (select hg5babbabbaba hw) (select vg5babbabbaba vw) = true := by decide +kernel
theorem g5babbabbaba : At table 25 64 (3/4096) (1/1024) r5babbabbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbaba hg5babbabbaba vg5babbabbaba cents5babbabbaba
noncomputable def r5babbabbabb : Panel := {r5babbabbab with yl := r5babbabbab.yl.mid r5babbabbab.yr}
noncomputable def r5babbabbabba : Panel := {r5babbabbabb with xr := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbaa : Panel := {r5babbabbabba with yr := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5babbabbabbaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbaa : SqPack.T5.Cell19.CutGd.S79a862066db96e59.fees.valid (3/4096) (1/1024) r5babbabbabbaa = true := by rw [panel_eq (a := r5babbabbabbaa) (b := SqPack.T5.Cell19.CutGd.S79a862066db96e59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79a862066db96e59.valid
theorem cents5babbabbabbaa : SqPack.T5.Cell19.CutGd.S79a862066db96e59.fees.pass 25 64 (select hg5babbabbabbaa hw) (select vg5babbabbabbaa vw) = true := by decide +kernel
theorem g5babbabbabbaa : At table 25 64 (3/4096) (1/1024) r5babbabbabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbaa hg5babbabbabbaa vg5babbabbabbaa cents5babbabbabbaa
noncomputable def r5babbabbabbab : Panel := {r5babbabbabba with yl := r5babbabbabba.yl.mid r5babbabbabba.yr}
noncomputable def hg5babbabbabbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbab : SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.fees.valid (3/4096) (1/1024) r5babbabbabbab = true := by rw [panel_eq (a := r5babbabbabbab) (b := SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.valid
theorem cents5babbabbabbab : SqPack.T5.Cell19.CutGd.Sd6815645d1fc3f2b.fees.pass 25 64 (select hg5babbabbabbab hw) (select vg5babbabbabbab vw) = true := by decide +kernel
theorem g5babbabbabbab : At table 25 64 (3/4096) (1/1024) r5babbabbabbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbab hg5babbabbabbab vg5babbabbabbab cents5babbabbabbab
theorem g5babbabbabba : At table 25 64 (3/4096) (1/1024) r5babbabbabba := cutY (region := r5babbabbabba) g5babbabbabbaa g5babbabbabbab
noncomputable def r5babbabbabbb : Panel := {r5babbabbabb with xl := r5babbabbabb.xl.mid r5babbabbabb.xr}
noncomputable def r5babbabbabbba : Panel := {r5babbabbabbb with yr := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5babbabbabbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbba : SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.fees.valid (3/4096) (1/1024) r5babbabbabbba = true := by rw [panel_eq (a := r5babbabbabbba) (b := SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.valid
theorem cents5babbabbabbba : SqPack.T5.Cell19.CutGd.Sebd56330c290bfb8.fees.pass 25 64 (select hg5babbabbabbba hw) (select vg5babbabbabbba vw) = true := by decide +kernel
theorem g5babbabbabbba : At table 25 64 (3/4096) (1/1024) r5babbabbabbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbba hg5babbabbabbba vg5babbabbabbba cents5babbabbabbba
noncomputable def r5babbabbabbbb : Panel := {r5babbabbabbb with yl := r5babbabbabbb.yl.mid r5babbabbabbb.yr}
noncomputable def hg5babbabbabbbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbabbbb : SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.fees.valid (3/4096) (1/1024) r5babbabbabbbb = true := by rw [panel_eq (a := r5babbabbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.valid
theorem cents5babbabbabbbb : SqPack.T5.Cell19.CutGd.Sd0dd0ce2aa2a902e.fees.pass 25 64 (select hg5babbabbabbbb hw) (select vg5babbabbabbbb vw) = true := by decide +kernel
theorem g5babbabbabbbb : At table 25 64 (3/4096) (1/1024) r5babbabbabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbabbbb hg5babbabbabbbb vg5babbabbabbbb cents5babbabbabbbb
theorem g5babbabbabbb : At table 25 64 (3/4096) (1/1024) r5babbabbabbb := cutY (region := r5babbabbabbb) g5babbabbabbba g5babbabbabbbb
theorem g5babbabbabb : At table 25 64 (3/4096) (1/1024) r5babbabbabb := cutX (region := r5babbabbabb) g5babbabbabba g5babbabbabbb
theorem g5babbabbab : At table 25 64 (3/4096) (1/1024) r5babbabbab := cutY (region := r5babbabbab) g5babbabbaba g5babbabbabb
theorem g5babbabba : At table 25 64 (3/4096) (1/1024) r5babbabba := cutX (region := r5babbabba) g5babbabbaa g5babbabbab
noncomputable def r5babbabbb : Panel := {r5babbabb with yl := r5babbabb.yl.mid r5babbabb.yr}
noncomputable def r5babbabbba : Panel := {r5babbabbb with xr := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbaa : Panel := {r5babbabbba with yr := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def r5babbabbbaaa : Panel := {r5babbabbbaa with xr := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def r5babbabbbaaaa : Panel := {r5babbabbbaaa with yr := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def hg5babbabbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaaa : SqPack.T5.Cell19.CutGd.S6f3ebf3b0f8f6f7f.fees.valid (3/4096) (1/1024) r5babbabbbaaaa = true := by rw [panel_eq (a := r5babbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S6f3ebf3b0f8f6f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f3ebf3b0f8f6f7f.valid
theorem cents5babbabbbaaaa : SqPack.T5.Cell19.CutGd.S6f3ebf3b0f8f6f7f.fees.pass 25 64 (select hg5babbabbbaaaa hw) (select vg5babbabbbaaaa vw) = true := by decide +kernel
theorem g5babbabbbaaaa : At table 25 64 (3/4096) (1/1024) r5babbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaaa hg5babbabbbaaaa vg5babbabbbaaaa cents5babbabbbaaaa
noncomputable def r5babbabbbaaab : Panel := {r5babbabbbaaa with yl := r5babbabbbaaa.yl.mid r5babbabbbaaa.yr}
noncomputable def r5babbabbbaaaba : Panel := {r5babbabbbaaab with xr := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def r5babbabbbaaabaa : Panel := {r5babbabbbaaaba with yr := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def hg5babbabbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4cc6a52bbaca18b7.fees.valid (3/4096) (1/1024) r5babbabbbaaabaa = true := by rw [panel_eq (a := r5babbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S4cc6a52bbaca18b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cc6a52bbaca18b7.valid
theorem cents5babbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4cc6a52bbaca18b7.fees.pass 25 64 (select hg5babbabbbaaabaa hw) (select vg5babbabbbaaabaa vw) = true := by decide +kernel
theorem g5babbabbbaaabaa : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabaa hg5babbabbbaaabaa vg5babbabbbaaabaa cents5babbabbbaaabaa
noncomputable def r5babbabbbaaabab : Panel := {r5babbabbbaaaba with yl := r5babbabbbaaaba.yl.mid r5babbabbbaaaba.yr}
noncomputable def hg5babbabbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabab : SqPack.T5.Cell19.CutGd.Sadd8a0cbf5e85799.fees.valid (3/4096) (1/1024) r5babbabbbaaabab = true := by rw [panel_eq (a := r5babbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sadd8a0cbf5e85799.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadd8a0cbf5e85799.valid
theorem cents5babbabbbaaabab : SqPack.T5.Cell19.CutGd.Sadd8a0cbf5e85799.fees.pass 25 64 (select hg5babbabbbaaabab hw) (select vg5babbabbbaaabab vw) = true := by decide +kernel
theorem g5babbabbbaaabab : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabab hg5babbabbbaaabab vg5babbabbbaaabab cents5babbabbbaaabab
theorem g5babbabbbaaaba : At table 25 64 (3/4096) (1/1024) r5babbabbbaaaba := cutY (region := r5babbabbbaaaba) g5babbabbbaaabaa g5babbabbbaaabab
noncomputable def r5babbabbbaaabb : Panel := {r5babbabbbaaab with xl := r5babbabbbaaab.xl.mid r5babbabbbaaab.xr}
noncomputable def r5babbabbbaaabba : Panel := {r5babbabbbaaabb with yr := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def hg5babbabbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabba : SqPack.T5.Cell19.CutGd.Sa547a9dacfdd7835.fees.valid (3/4096) (1/1024) r5babbabbbaaabba = true := by rw [panel_eq (a := r5babbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Sa547a9dacfdd7835.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa547a9dacfdd7835.valid
theorem cents5babbabbbaaabba : SqPack.T5.Cell19.CutGd.Sa547a9dacfdd7835.fees.pass 25 64 (select hg5babbabbbaaabba hw) (select vg5babbabbbaaabba vw) = true := by decide +kernel
theorem g5babbabbbaaabba : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabba hg5babbabbbaaabba vg5babbabbbaaabba cents5babbabbbaaabba
noncomputable def r5babbabbbaaabbb : Panel := {r5babbabbbaaabb with yl := r5babbabbbaaabb.yl.mid r5babbabbbaaabb.yr}
noncomputable def r5babbabbbaaabbba : Panel := {r5babbabbbaaabbb with xr := r5babbabbbaaabbb.xl.mid r5babbabbbaaabbb.xr}
noncomputable def r5babbabbbaaabbbaa : Panel := {r5babbabbbaaabbba with yr := r5babbabbbaaabbba.yl.mid r5babbabbbaaabbba.yr}
noncomputable def hg5babbabbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S4fd921af3958ed54.fees.valid (3/4096) (1/1024) r5babbabbbaaabbbaa = true := by rw [panel_eq (a := r5babbabbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S4fd921af3958ed54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fd921af3958ed54.valid
theorem cents5babbabbbaaabbbaa : SqPack.T5.Cell19.CutGd.S4fd921af3958ed54.fees.pass 25 64 (select hg5babbabbbaaabbbaa hw) (select vg5babbabbbaaabbbaa vw) = true := by decide +kernel
theorem g5babbabbbaaabbbaa : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbbaa hg5babbabbbaaabbbaa vg5babbabbbaaabbbaa cents5babbabbbaaabbbaa
noncomputable def r5babbabbbaaabbbab : Panel := {r5babbabbbaaabbba with yl := r5babbabbbaaabbba.yl.mid r5babbabbbaaabbba.yr}
noncomputable def hg5babbabbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sb40a5e9b70c391f9.fees.valid (3/4096) (1/1024) r5babbabbbaaabbbab = true := by rw [panel_eq (a := r5babbabbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sb40a5e9b70c391f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb40a5e9b70c391f9.valid
theorem cents5babbabbbaaabbbab : SqPack.T5.Cell19.CutGd.Sb40a5e9b70c391f9.fees.pass 25 64 (select hg5babbabbbaaabbbab hw) (select vg5babbabbbaaabbbab vw) = true := by decide +kernel
theorem g5babbabbbaaabbbab : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbbab hg5babbabbbaaabbbab vg5babbabbbaaabbbab cents5babbabbbaaabbbab
theorem g5babbabbbaaabbba : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabbba := cutY (region := r5babbabbbaaabbba) g5babbabbbaaabbbaa g5babbabbbaaabbbab
noncomputable def r5babbabbbaaabbbb : Panel := {r5babbabbbaaabbb with xl := r5babbabbbaaabbb.xl.mid r5babbabbbaaabbb.xr}
noncomputable def hg5babbabbbaaabbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaaabbbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb387522d4bcf8a80.fees.valid (3/4096) (1/1024) r5babbabbbaaabbbb = true := by rw [panel_eq (a := r5babbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb387522d4bcf8a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb387522d4bcf8a80.valid
theorem cents5babbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb387522d4bcf8a80.fees.pass 25 64 (select hg5babbabbbaaabbbb hw) (select vg5babbabbbaaabbbb vw) = true := by decide +kernel
theorem g5babbabbbaaabbbb : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaaabbbb hg5babbabbbaaabbbb vg5babbabbbaaabbbb cents5babbabbbaaabbbb
theorem g5babbabbbaaabbb : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabbb := cutX (region := r5babbabbbaaabbb) g5babbabbbaaabbba g5babbabbbaaabbbb
theorem g5babbabbbaaabb : At table 25 64 (3/4096) (1/1024) r5babbabbbaaabb := cutY (region := r5babbabbbaaabb) g5babbabbbaaabba g5babbabbbaaabbb
theorem g5babbabbbaaab : At table 25 64 (3/4096) (1/1024) r5babbabbbaaab := cutX (region := r5babbabbbaaab) g5babbabbbaaaba g5babbabbbaaabb
theorem g5babbabbbaaa : At table 25 64 (3/4096) (1/1024) r5babbabbbaaa := cutY (region := r5babbabbbaaa) g5babbabbbaaaa g5babbabbbaaab
noncomputable def r5babbabbbaab : Panel := {r5babbabbbaa with xl := r5babbabbbaa.xl.mid r5babbabbbaa.xr}
noncomputable def hg5babbabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbaab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbaab : SqPack.T5.Cell19.CutGd.S201268e4ba1c40a4.fees.valid (3/4096) (1/1024) r5babbabbbaab = true := by rw [panel_eq (a := r5babbabbbaab) (b := SqPack.T5.Cell19.CutGd.S201268e4ba1c40a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S201268e4ba1c40a4.valid
theorem cents5babbabbbaab : SqPack.T5.Cell19.CutGd.S201268e4ba1c40a4.fees.pass 25 64 (select hg5babbabbbaab hw) (select vg5babbabbbaab vw) = true := by decide +kernel
theorem g5babbabbbaab : At table 25 64 (3/4096) (1/1024) r5babbabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbaab hg5babbabbbaab vg5babbabbbaab cents5babbabbbaab
theorem g5babbabbbaa : At table 25 64 (3/4096) (1/1024) r5babbabbbaa := cutX (region := r5babbabbbaa) g5babbabbbaaa g5babbabbbaab
noncomputable def r5babbabbbab : Panel := {r5babbabbba with yl := r5babbabbba.yl.mid r5babbabbba.yr}
noncomputable def hg5babbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbab : SqPack.T5.Cell19.CutGd.S1643590398713de9.fees.valid (3/4096) (1/1024) r5babbabbbab = true := by rw [panel_eq (a := r5babbabbbab) (b := SqPack.T5.Cell19.CutGd.S1643590398713de9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1643590398713de9.valid
theorem cents5babbabbbab : SqPack.T5.Cell19.CutGd.S1643590398713de9.fees.pass 25 64 (select hg5babbabbbab hw) (select vg5babbabbbab vw) = true := by decide +kernel
theorem g5babbabbbab : At table 25 64 (3/4096) (1/1024) r5babbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbab hg5babbabbbab vg5babbabbbab cents5babbabbbab
theorem g5babbabbba : At table 25 64 (3/4096) (1/1024) r5babbabbba := cutY (region := r5babbabbba) g5babbabbbaa g5babbabbbab
noncomputable def r5babbabbbb : Panel := {r5babbabbb with xl := r5babbabbb.xl.mid r5babbabbb.xr}
noncomputable def r5babbabbbba : Panel := {r5babbabbbb with yr := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def hg5babbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbba : SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.fees.valid (3/4096) (1/1024) r5babbabbbba = true := by rw [panel_eq (a := r5babbabbbba) (b := SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.valid
theorem cents5babbabbbba : SqPack.T5.Cell19.CutGd.S0374b5bdf5d85d20.fees.pass 25 64 (select hg5babbabbbba hw) (select vg5babbabbbba vw) = true := by decide +kernel
theorem g5babbabbbba : At table 25 64 (3/4096) (1/1024) r5babbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbba hg5babbabbbba vg5babbabbbba cents5babbabbbba
noncomputable def r5babbabbbbb : Panel := {r5babbabbbb with yl := r5babbabbbb.yl.mid r5babbabbbb.yr}
noncomputable def r5babbabbbbba : Panel := {r5babbabbbbb with xr := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def hg5babbabbbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbba : SqPack.T5.Cell19.CutGd.S20ce7187570e917e.fees.valid (3/4096) (1/1024) r5babbabbbbba = true := by rw [panel_eq (a := r5babbabbbbba) (b := SqPack.T5.Cell19.CutGd.S20ce7187570e917e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20ce7187570e917e.valid
theorem cents5babbabbbbba : SqPack.T5.Cell19.CutGd.S20ce7187570e917e.fees.pass 25 64 (select hg5babbabbbbba hw) (select vg5babbabbbbba vw) = true := by decide +kernel
theorem g5babbabbbbba : At table 25 64 (3/4096) (1/1024) r5babbabbbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbba hg5babbabbbbba vg5babbabbbbba cents5babbabbbbba
noncomputable def r5babbabbbbbb : Panel := {r5babbabbbbb with xl := r5babbabbbbb.xl.mid r5babbabbbbb.xr}
noncomputable def r5babbabbbbbba : Panel := {r5babbabbbbbb with yr := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def r5babbabbbbbbaa : Panel := {r5babbabbbbbba with xr := r5babbabbbbbba.xl.mid r5babbabbbbbba.xr}
noncomputable def r5babbabbbbbbaaa : Panel := {r5babbabbbbbbaa with yr := r5babbabbbbbbaa.yl.mid r5babbabbbbbbaa.yr}
noncomputable def hg5babbabbbbbbaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S71ca1a95a0f10544.fees.valid (3/4096) (1/1024) r5babbabbbbbbaaa = true := by rw [panel_eq (a := r5babbabbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S71ca1a95a0f10544.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71ca1a95a0f10544.valid
theorem cents5babbabbbbbbaaa : SqPack.T5.Cell19.CutGd.S71ca1a95a0f10544.fees.pass 25 64 (select hg5babbabbbbbbaaa hw) (select vg5babbabbbbbbaaa vw) = true := by decide +kernel
theorem g5babbabbbbbbaaa : At table 25 64 (3/4096) (1/1024) r5babbabbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaaa hg5babbabbbbbbaaa vg5babbabbbbbbaaa cents5babbabbbbbbaaa
noncomputable def r5babbabbbbbbaab : Panel := {r5babbabbbbbbaa with yl := r5babbabbbbbbaa.yl.mid r5babbabbbbbbaa.yr}
noncomputable def hg5babbabbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6ae846f4cb02f68a.fees.valid (3/4096) (1/1024) r5babbabbbbbbaab = true := by rw [panel_eq (a := r5babbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S6ae846f4cb02f68a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ae846f4cb02f68a.valid
theorem cents5babbabbbbbbaab : SqPack.T5.Cell19.CutGd.S6ae846f4cb02f68a.fees.pass 25 64 (select hg5babbabbbbbbaab hw) (select vg5babbabbbbbbaab vw) = true := by decide +kernel
theorem g5babbabbbbbbaab : At table 25 64 (3/4096) (1/1024) r5babbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaab hg5babbabbbbbbaab vg5babbabbbbbbaab cents5babbabbbbbbaab
theorem g5babbabbbbbbaa : At table 25 64 (3/4096) (1/1024) r5babbabbbbbbaa := cutY (region := r5babbabbbbbbaa) g5babbabbbbbbaaa g5babbabbbbbbaab
noncomputable def r5babbabbbbbbab : Panel := {r5babbabbbbbba with xl := r5babbabbbbbba.xl.mid r5babbabbbbbba.xr}
noncomputable def r5babbabbbbbbaba : Panel := {r5babbabbbbbbab with yr := r5babbabbbbbbab.yl.mid r5babbabbbbbbab.yr}
noncomputable def hg5babbabbbbbbaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbaba : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sfd7e6e4ab9c90858.fees.valid (3/4096) (1/1024) r5babbabbbbbbaba = true := by rw [panel_eq (a := r5babbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfd7e6e4ab9c90858.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd7e6e4ab9c90858.valid
theorem cents5babbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sfd7e6e4ab9c90858.fees.pass 25 64 (select hg5babbabbbbbbaba hw) (select vg5babbabbbbbbaba vw) = true := by decide +kernel
theorem g5babbabbbbbbaba : At table 25 64 (3/4096) (1/1024) r5babbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbaba hg5babbabbbbbbaba vg5babbabbbbbbaba cents5babbabbbbbbaba
noncomputable def r5babbabbbbbbabb : Panel := {r5babbabbbbbbab with yl := r5babbabbbbbbab.yl.mid r5babbabbbbbbab.yr}
noncomputable def hg5babbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sf3854f6a21a1d73e.fees.valid (3/4096) (1/1024) r5babbabbbbbbabb = true := by rw [panel_eq (a := r5babbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf3854f6a21a1d73e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3854f6a21a1d73e.valid
theorem cents5babbabbbbbbabb : SqPack.T5.Cell19.CutGd.Sf3854f6a21a1d73e.fees.pass 25 64 (select hg5babbabbbbbbabb hw) (select vg5babbabbbbbbabb vw) = true := by decide +kernel
theorem g5babbabbbbbbabb : At table 25 64 (3/4096) (1/1024) r5babbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbabb hg5babbabbbbbbabb vg5babbabbbbbbabb cents5babbabbbbbbabb
theorem g5babbabbbbbbab : At table 25 64 (3/4096) (1/1024) r5babbabbbbbbab := cutY (region := r5babbabbbbbbab) g5babbabbbbbbaba g5babbabbbbbbabb
theorem g5babbabbbbbba : At table 25 64 (3/4096) (1/1024) r5babbabbbbbba := cutX (region := r5babbabbbbbba) g5babbabbbbbbaa g5babbabbbbbbab
noncomputable def r5babbabbbbbbb : Panel := {r5babbabbbbbb with yl := r5babbabbbbbb.yl.mid r5babbabbbbbb.yr}
noncomputable def hg5babbabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5babbabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5babbabbbbbbb : SqPack.T5.Cell19.CutGd.S1fd162a077ca9b96.fees.valid (3/4096) (1/1024) r5babbabbbbbbb = true := by rw [panel_eq (a := r5babbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S1fd162a077ca9b96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1fd162a077ca9b96.valid
theorem cents5babbabbbbbbb : SqPack.T5.Cell19.CutGd.S1fd162a077ca9b96.fees.pass 25 64 (select hg5babbabbbbbbb hw) (select vg5babbabbbbbbb vw) = true := by decide +kernel
theorem g5babbabbbbbbb : At table 25 64 (3/4096) (1/1024) r5babbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5babbabbbbbbb hg5babbabbbbbbb vg5babbabbbbbbb cents5babbabbbbbbb
theorem g5babbabbbbbb : At table 25 64 (3/4096) (1/1024) r5babbabbbbbb := cutY (region := r5babbabbbbbb) g5babbabbbbbba g5babbabbbbbbb
theorem g5babbabbbbb : At table 25 64 (3/4096) (1/1024) r5babbabbbbb := cutX (region := r5babbabbbbb) g5babbabbbbba g5babbabbbbbb
theorem g5babbabbbb : At table 25 64 (3/4096) (1/1024) r5babbabbbb := cutY (region := r5babbabbbb) g5babbabbbba g5babbabbbbb
theorem g5babbabbb : At table 25 64 (3/4096) (1/1024) r5babbabbb := cutX (region := r5babbabbb) g5babbabbba g5babbabbbb
theorem g5babbabb : At table 25 64 (3/4096) (1/1024) r5babbabb := cutY (region := r5babbabb) g5babbabba g5babbabbb
#print axioms g5babbabb
end SqPack.T5.Cell19.Cut25N64B0
