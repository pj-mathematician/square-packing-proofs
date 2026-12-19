import SqPack.T5.Cell19.Cut75N5B0Frame2
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj471
import SqPack.T5.Cell19.CutGj473
import SqPack.T5.Cell19.CutGj475
import SqPack.T5.Cell19.CutGj476
import SqPack.T5.Cell19.CutGj477
import SqPack.T5.Cell19.CutGj478
import SqPack.T5.Cell19.CutGj479
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N5B0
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
noncomputable def r1bbbaababa : Panel := {r1bbbaabab with yr := r1bbbaabab.yl.mid r1bbbaabab.yr}
noncomputable def r1bbbaababaa : Panel := {r1bbbaababa with xr := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaababaaa : Panel := {r1bbbaababaa with yr := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def r1bbbaababaaaa : Panel := {r1bbbaababaaa with xr := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def r1bbbaababaaaaa : Panel := {r1bbbaababaaaa with yr := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaaa : Panel := {r1bbbaababaaaaa with xr := r1bbbaababaaaaa.xl.mid r1bbbaababaaaaa.xr}
noncomputable def hg1bbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaaa : SqPack.T5.Cell19.CutGj.S7f5cc7eb97921eb3.fees.valid (1/512) (3/1024) r1bbbaababaaaaaa = true := by rw [panel_eq (a := r1bbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGj.S7f5cc7eb97921eb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f5cc7eb97921eb3.valid
theorem cents1bbbaababaaaaaa : SqPack.T5.Cell19.CutGj.S7f5cc7eb97921eb3.fees.pass 75 5 (select hg1bbbaababaaaaaa hw) (select vg1bbbaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaaa hg1bbbaababaaaaaa vg1bbbaababaaaaaa cents1bbbaababaaaaaa
noncomputable def r1bbbaababaaaaab : Panel := {r1bbbaababaaaaa with xl := r1bbbaababaaaaa.xl.mid r1bbbaababaaaaa.xr}
noncomputable def r1bbbaababaaaaaba : Panel := {r1bbbaababaaaaab with yr := r1bbbaababaaaaab.yl.mid r1bbbaababaaaaab.yr}
noncomputable def r1bbbaababaaaaabaa : Panel := {r1bbbaababaaaaaba with xr := r1bbbaababaaaaaba.xl.mid r1bbbaababaaaaaba.xr}
noncomputable def hg1bbbaababaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabaa : SqPack.T5.Cell19.CutGj.S6673b29c762b58c4.fees.valid (1/512) (3/1024) r1bbbaababaaaaabaa = true := by rw [panel_eq (a := r1bbbaababaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S6673b29c762b58c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6673b29c762b58c4.valid
theorem cents1bbbaababaaaaabaa : SqPack.T5.Cell19.CutGj.S6673b29c762b58c4.fees.pass 75 5 (select hg1bbbaababaaaaabaa hw) (select vg1bbbaababaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaabaa : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabaa hg1bbbaababaaaaabaa vg1bbbaababaaaaabaa cents1bbbaababaaaaabaa
noncomputable def r1bbbaababaaaaabab : Panel := {r1bbbaababaaaaaba with xl := r1bbbaababaaaaaba.xl.mid r1bbbaababaaaaaba.xr}
noncomputable def hg1bbbaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabab : SqPack.T5.Cell19.CutGj.Se7ae0fa7d862b81d.fees.valid (1/512) (3/1024) r1bbbaababaaaaabab = true := by rw [panel_eq (a := r1bbbaababaaaaabab) (b := SqPack.T5.Cell19.CutGj.Se7ae0fa7d862b81d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se7ae0fa7d862b81d.valid
theorem cents1bbbaababaaaaabab : SqPack.T5.Cell19.CutGj.Se7ae0fa7d862b81d.fees.pass 75 5 (select hg1bbbaababaaaaabab hw) (select vg1bbbaababaaaaabab vw) = true := by decide +kernel
theorem g1bbbaababaaaaabab : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabab hg1bbbaababaaaaabab vg1bbbaababaaaaabab cents1bbbaababaaaaabab
theorem g1bbbaababaaaaaba : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaaba := cutX (region := r1bbbaababaaaaaba) g1bbbaababaaaaabaa g1bbbaababaaaaabab
noncomputable def r1bbbaababaaaaabb : Panel := {r1bbbaababaaaaab with yl := r1bbbaababaaaaab.yl.mid r1bbbaababaaaaab.yr}
noncomputable def r1bbbaababaaaaabba : Panel := {r1bbbaababaaaaabb with xr := r1bbbaababaaaaabb.xl.mid r1bbbaababaaaaabb.xr}
noncomputable def r1bbbaababaaaaabbaa : Panel := {r1bbbaababaaaaabba with yr := r1bbbaababaaaaabba.yl.mid r1bbbaababaaaaabba.yr}
noncomputable def r1bbbaababaaaaabbaaa : Panel := {r1bbbaababaaaaabbaa with xr := r1bbbaababaaaaabbaa.xl.mid r1bbbaababaaaaabbaa.xr}
noncomputable def hg1bbbaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGj.Sd7eb1ad6ef4e9618.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbaaa = true := by rw [panel_eq (a := r1bbbaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGj.Sd7eb1ad6ef4e9618.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd7eb1ad6ef4e9618.valid
theorem cents1bbbaababaaaaabbaaa : SqPack.T5.Cell19.CutGj.Sd7eb1ad6ef4e9618.fees.pass 75 5 (select hg1bbbaababaaaaabbaaa hw) (select vg1bbbaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbaaa hg1bbbaababaaaaabbaaa vg1bbbaababaaaaabbaaa cents1bbbaababaaaaabbaaa
noncomputable def r1bbbaababaaaaabbaab : Panel := {r1bbbaababaaaaabbaa with xl := r1bbbaababaaaaabbaa.xl.mid r1bbbaababaaaaabbaa.xr}
noncomputable def hg1bbbaababaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbaab : SqPack.T5.Cell19.CutGj.S46a2b37cd56b026a.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbaab = true := by rw [panel_eq (a := r1bbbaababaaaaabbaab) (b := SqPack.T5.Cell19.CutGj.S46a2b37cd56b026a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S46a2b37cd56b026a.valid
theorem cents1bbbaababaaaaabbaab : SqPack.T5.Cell19.CutGj.S46a2b37cd56b026a.fees.pass 75 5 (select hg1bbbaababaaaaabbaab hw) (select vg1bbbaababaaaaabbaab vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbaab : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbaab hg1bbbaababaaaaabbaab vg1bbbaababaaaaabbaab cents1bbbaababaaaaabbaab
theorem g1bbbaababaaaaabbaa : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabbaa := cutX (region := r1bbbaababaaaaabbaa) g1bbbaababaaaaabbaaa g1bbbaababaaaaabbaab
noncomputable def r1bbbaababaaaaabbab : Panel := {r1bbbaababaaaaabba with yl := r1bbbaababaaaaabba.yl.mid r1bbbaababaaaaabba.yr}
noncomputable def hg1bbbaababaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbab : SqPack.T5.Cell19.CutGj.S6e51113d5167442a.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbab = true := by rw [panel_eq (a := r1bbbaababaaaaabbab) (b := SqPack.T5.Cell19.CutGj.S6e51113d5167442a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6e51113d5167442a.valid
theorem cents1bbbaababaaaaabbab : SqPack.T5.Cell19.CutGj.S6e51113d5167442a.fees.pass 75 5 (select hg1bbbaababaaaaabbab hw) (select vg1bbbaababaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbab : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbab hg1bbbaababaaaaabbab vg1bbbaababaaaaabbab cents1bbbaababaaaaabbab
theorem g1bbbaababaaaaabba : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabba := cutY (region := r1bbbaababaaaaabba) g1bbbaababaaaaabbaa g1bbbaababaaaaabbab
noncomputable def r1bbbaababaaaaabbb : Panel := {r1bbbaababaaaaabb with xl := r1bbbaababaaaaabb.xl.mid r1bbbaababaaaaabb.xr}
noncomputable def hg1bbbaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaabbb : SqPack.T5.Cell19.CutGj.S2395792e360f9f8a.fees.valid (1/512) (3/1024) r1bbbaababaaaaabbb = true := by rw [panel_eq (a := r1bbbaababaaaaabbb) (b := SqPack.T5.Cell19.CutGj.S2395792e360f9f8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2395792e360f9f8a.valid
theorem cents1bbbaababaaaaabbb : SqPack.T5.Cell19.CutGj.S2395792e360f9f8a.fees.pass 75 5 (select hg1bbbaababaaaaabbb hw) (select vg1bbbaababaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaababaaaaabbb : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaabbb hg1bbbaababaaaaabbb vg1bbbaababaaaaabbb cents1bbbaababaaaaabbb
theorem g1bbbaababaaaaabb : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaabb := cutX (region := r1bbbaababaaaaabb) g1bbbaababaaaaabba g1bbbaababaaaaabbb
theorem g1bbbaababaaaaab : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaab := cutY (region := r1bbbaababaaaaab) g1bbbaababaaaaaba g1bbbaababaaaaabb
theorem g1bbbaababaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaa := cutX (region := r1bbbaababaaaaa) g1bbbaababaaaaaa g1bbbaababaaaaab
noncomputable def r1bbbaababaaaab : Panel := {r1bbbaababaaaa with yl := r1bbbaababaaaa.yl.mid r1bbbaababaaaa.yr}
noncomputable def r1bbbaababaaaaba : Panel := {r1bbbaababaaaab with xr := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def hg1bbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaaba : SqPack.T5.Cell19.CutGj.S3b1be88448998e67.fees.valid (1/512) (3/1024) r1bbbaababaaaaba = true := by rw [panel_eq (a := r1bbbaababaaaaba) (b := SqPack.T5.Cell19.CutGj.S3b1be88448998e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3b1be88448998e67.valid
theorem cents1bbbaababaaaaba : SqPack.T5.Cell19.CutGj.S3b1be88448998e67.fees.pass 75 5 (select hg1bbbaababaaaaba hw) (select vg1bbbaababaaaaba vw) = true := by decide +kernel
theorem g1bbbaababaaaaba : At table 75 5 (1/512) (3/1024) r1bbbaababaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaaba hg1bbbaababaaaaba vg1bbbaababaaaaba cents1bbbaababaaaaba
noncomputable def r1bbbaababaaaabb : Panel := {r1bbbaababaaaab with xl := r1bbbaababaaaab.xl.mid r1bbbaababaaaab.xr}
noncomputable def hg1bbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaaabb : SqPack.T5.Cell19.CutGj.Sc2d95b4442c4bb78.fees.valid (1/512) (3/1024) r1bbbaababaaaabb = true := by rw [panel_eq (a := r1bbbaababaaaabb) (b := SqPack.T5.Cell19.CutGj.Sc2d95b4442c4bb78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc2d95b4442c4bb78.valid
theorem cents1bbbaababaaaabb : SqPack.T5.Cell19.CutGj.Sc2d95b4442c4bb78.fees.pass 75 5 (select hg1bbbaababaaaabb hw) (select vg1bbbaababaaaabb vw) = true := by decide +kernel
theorem g1bbbaababaaaabb : At table 75 5 (1/512) (3/1024) r1bbbaababaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaaabb hg1bbbaababaaaabb vg1bbbaababaaaabb cents1bbbaababaaaabb
theorem g1bbbaababaaaab : At table 75 5 (1/512) (3/1024) r1bbbaababaaaab := cutX (region := r1bbbaababaaaab) g1bbbaababaaaaba g1bbbaababaaaabb
theorem g1bbbaababaaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaaaa := cutY (region := r1bbbaababaaaa) g1bbbaababaaaaa g1bbbaababaaaab
noncomputable def r1bbbaababaaab : Panel := {r1bbbaababaaa with xl := r1bbbaababaaa.xl.mid r1bbbaababaaa.xr}
noncomputable def hg1bbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaaab : SqPack.T5.Cell19.CutGj.S832de7426f4a985e.fees.valid (1/512) (3/1024) r1bbbaababaaab = true := by rw [panel_eq (a := r1bbbaababaaab) (b := SqPack.T5.Cell19.CutGj.S832de7426f4a985e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S832de7426f4a985e.valid
theorem cents1bbbaababaaab : SqPack.T5.Cell19.CutGj.S832de7426f4a985e.fees.pass 75 5 (select hg1bbbaababaaab hw) (select vg1bbbaababaaab vw) = true := by decide +kernel
theorem g1bbbaababaaab : At table 75 5 (1/512) (3/1024) r1bbbaababaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaaab hg1bbbaababaaab vg1bbbaababaaab cents1bbbaababaaab
theorem g1bbbaababaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaaa := cutX (region := r1bbbaababaaa) g1bbbaababaaaa g1bbbaababaaab
noncomputable def r1bbbaababaab : Panel := {r1bbbaababaa with yl := r1bbbaababaa.yl.mid r1bbbaababaa.yr}
noncomputable def r1bbbaababaaba : Panel := {r1bbbaababaab with xr := r1bbbaababaab.xl.mid r1bbbaababaab.xr}
noncomputable def r1bbbaababaabaa : Panel := {r1bbbaababaaba with yr := r1bbbaababaaba.yl.mid r1bbbaababaaba.yr}
noncomputable def r1bbbaababaabaaa : Panel := {r1bbbaababaabaa with xr := r1bbbaababaabaa.xl.mid r1bbbaababaabaa.xr}
noncomputable def r1bbbaababaabaaaa : Panel := {r1bbbaababaabaaa with yr := r1bbbaababaabaaa.yl.mid r1bbbaababaabaaa.yr}
noncomputable def r1bbbaababaabaaaaa : Panel := {r1bbbaababaabaaaa with xr := r1bbbaababaabaaaa.xl.mid r1bbbaababaabaaaa.xr}
noncomputable def hg1bbbaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaaaa : SqPack.T5.Cell19.CutGj.S3e83f1d30740b2b2.fees.valid (1/512) (3/1024) r1bbbaababaabaaaaa = true := by rw [panel_eq (a := r1bbbaababaabaaaaa) (b := SqPack.T5.Cell19.CutGj.S3e83f1d30740b2b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e83f1d30740b2b2.valid
theorem cents1bbbaababaabaaaaa : SqPack.T5.Cell19.CutGj.S3e83f1d30740b2b2.fees.pass 75 5 (select hg1bbbaababaabaaaaa hw) (select vg1bbbaababaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaababaabaaaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaabaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaaaa hg1bbbaababaabaaaaa vg1bbbaababaabaaaaa cents1bbbaababaabaaaaa
noncomputable def r1bbbaababaabaaaab : Panel := {r1bbbaababaabaaaa with xl := r1bbbaababaabaaaa.xl.mid r1bbbaababaabaaaa.xr}
noncomputable def hg1bbbaababaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaaab : SqPack.T5.Cell19.CutGj.Se9a94eacbb397ca5.fees.valid (1/512) (3/1024) r1bbbaababaabaaaab = true := by rw [panel_eq (a := r1bbbaababaabaaaab) (b := SqPack.T5.Cell19.CutGj.Se9a94eacbb397ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9a94eacbb397ca5.valid
theorem cents1bbbaababaabaaaab : SqPack.T5.Cell19.CutGj.Se9a94eacbb397ca5.fees.pass 75 5 (select hg1bbbaababaabaaaab hw) (select vg1bbbaababaabaaaab vw) = true := by decide +kernel
theorem g1bbbaababaabaaaab : At table 75 5 (1/512) (3/1024) r1bbbaababaabaaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaaab hg1bbbaababaabaaaab vg1bbbaababaabaaaab cents1bbbaababaabaaaab
theorem g1bbbaababaabaaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaabaaaa := cutX (region := r1bbbaababaabaaaa) g1bbbaababaabaaaaa g1bbbaababaabaaaab
noncomputable def r1bbbaababaabaaab : Panel := {r1bbbaababaabaaa with yl := r1bbbaababaabaaa.yl.mid r1bbbaababaabaaa.yr}
noncomputable def r1bbbaababaabaaaba : Panel := {r1bbbaababaabaaab with xr := r1bbbaababaabaaab.xl.mid r1bbbaababaabaaab.xr}
noncomputable def hg1bbbaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaaba : SqPack.T5.Cell19.CutGj.Sfc595c07a4c5c5a7.fees.valid (1/512) (3/1024) r1bbbaababaabaaaba = true := by rw [panel_eq (a := r1bbbaababaabaaaba) (b := SqPack.T5.Cell19.CutGj.Sfc595c07a4c5c5a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfc595c07a4c5c5a7.valid
theorem cents1bbbaababaabaaaba : SqPack.T5.Cell19.CutGj.Sfc595c07a4c5c5a7.fees.pass 75 5 (select hg1bbbaababaabaaaba hw) (select vg1bbbaababaabaaaba vw) = true := by decide +kernel
theorem g1bbbaababaabaaaba : At table 75 5 (1/512) (3/1024) r1bbbaababaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaaba hg1bbbaababaabaaaba vg1bbbaababaabaaaba cents1bbbaababaabaaaba
noncomputable def r1bbbaababaabaaabb : Panel := {r1bbbaababaabaaab with xl := r1bbbaababaabaaab.xl.mid r1bbbaababaabaaab.xr}
noncomputable def hg1bbbaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaaabb : SqPack.T5.Cell19.CutGj.Sf2e44e7a86eba813.fees.valid (1/512) (3/1024) r1bbbaababaabaaabb = true := by rw [panel_eq (a := r1bbbaababaabaaabb) (b := SqPack.T5.Cell19.CutGj.Sf2e44e7a86eba813.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf2e44e7a86eba813.valid
theorem cents1bbbaababaabaaabb : SqPack.T5.Cell19.CutGj.Sf2e44e7a86eba813.fees.pass 75 5 (select hg1bbbaababaabaaabb hw) (select vg1bbbaababaabaaabb vw) = true := by decide +kernel
theorem g1bbbaababaabaaabb : At table 75 5 (1/512) (3/1024) r1bbbaababaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaaabb hg1bbbaababaabaaabb vg1bbbaababaabaaabb cents1bbbaababaabaaabb
theorem g1bbbaababaabaaab : At table 75 5 (1/512) (3/1024) r1bbbaababaabaaab := cutX (region := r1bbbaababaabaaab) g1bbbaababaabaaaba g1bbbaababaabaaabb
theorem g1bbbaababaabaaa : At table 75 5 (1/512) (3/1024) r1bbbaababaabaaa := cutY (region := r1bbbaababaabaaa) g1bbbaababaabaaaa g1bbbaababaabaaab
noncomputable def r1bbbaababaabaab : Panel := {r1bbbaababaabaa with xl := r1bbbaababaabaa.xl.mid r1bbbaababaabaa.xr}
noncomputable def hg1bbbaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabaab : SqPack.T5.Cell19.CutGj.S7ee5df3587cefe1c.fees.valid (1/512) (3/1024) r1bbbaababaabaab = true := by rw [panel_eq (a := r1bbbaababaabaab) (b := SqPack.T5.Cell19.CutGj.S7ee5df3587cefe1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7ee5df3587cefe1c.valid
theorem cents1bbbaababaabaab : SqPack.T5.Cell19.CutGj.S7ee5df3587cefe1c.fees.pass 75 5 (select hg1bbbaababaabaab hw) (select vg1bbbaababaabaab vw) = true := by decide +kernel
theorem g1bbbaababaabaab : At table 75 5 (1/512) (3/1024) r1bbbaababaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabaab hg1bbbaababaabaab vg1bbbaababaabaab cents1bbbaababaabaab
theorem g1bbbaababaabaa : At table 75 5 (1/512) (3/1024) r1bbbaababaabaa := cutX (region := r1bbbaababaabaa) g1bbbaababaabaaa g1bbbaababaabaab
noncomputable def r1bbbaababaabab : Panel := {r1bbbaababaaba with yl := r1bbbaababaaba.yl.mid r1bbbaababaaba.yr}
noncomputable def hg1bbbaababaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabab : SqPack.T5.Cell19.CutGj.S8da3ad06e3d10691.fees.valid (1/512) (3/1024) r1bbbaababaabab = true := by rw [panel_eq (a := r1bbbaababaabab) (b := SqPack.T5.Cell19.CutGj.S8da3ad06e3d10691.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8da3ad06e3d10691.valid
theorem cents1bbbaababaabab : SqPack.T5.Cell19.CutGj.S8da3ad06e3d10691.fees.pass 75 5 (select hg1bbbaababaabab hw) (select vg1bbbaababaabab vw) = true := by decide +kernel
theorem g1bbbaababaabab : At table 75 5 (1/512) (3/1024) r1bbbaababaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabab hg1bbbaababaabab vg1bbbaababaabab cents1bbbaababaabab
theorem g1bbbaababaaba : At table 75 5 (1/512) (3/1024) r1bbbaababaaba := cutY (region := r1bbbaababaaba) g1bbbaababaabaa g1bbbaababaabab
noncomputable def r1bbbaababaabb : Panel := {r1bbbaababaab with xl := r1bbbaababaab.xl.mid r1bbbaababaab.xr}
noncomputable def hg1bbbaababaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababaabb : SqPack.T5.Cell19.CutGj.Sf08ee53f7539cd9c.fees.valid (1/512) (3/1024) r1bbbaababaabb = true := by rw [panel_eq (a := r1bbbaababaabb) (b := SqPack.T5.Cell19.CutGj.Sf08ee53f7539cd9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf08ee53f7539cd9c.valid
theorem cents1bbbaababaabb : SqPack.T5.Cell19.CutGj.Sf08ee53f7539cd9c.fees.pass 75 5 (select hg1bbbaababaabb hw) (select vg1bbbaababaabb vw) = true := by decide +kernel
theorem g1bbbaababaabb : At table 75 5 (1/512) (3/1024) r1bbbaababaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababaabb hg1bbbaababaabb vg1bbbaababaabb cents1bbbaababaabb
theorem g1bbbaababaab : At table 75 5 (1/512) (3/1024) r1bbbaababaab := cutX (region := r1bbbaababaab) g1bbbaababaaba g1bbbaababaabb
theorem g1bbbaababaa : At table 75 5 (1/512) (3/1024) r1bbbaababaa := cutY (region := r1bbbaababaa) g1bbbaababaaa g1bbbaababaab
noncomputable def r1bbbaababab : Panel := {r1bbbaababa with xl := r1bbbaababa.xl.mid r1bbbaababa.xr}
noncomputable def r1bbbaabababa : Panel := {r1bbbaababab with yr := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababaa : Panel := {r1bbbaabababa with xr := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def hg1bbbaabababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababaa : SqPack.T5.Cell19.CutGj.Sc0e81f97bdd5b796.fees.valid (1/512) (3/1024) r1bbbaabababaa = true := by rw [panel_eq (a := r1bbbaabababaa) (b := SqPack.T5.Cell19.CutGj.Sc0e81f97bdd5b796.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc0e81f97bdd5b796.valid
theorem cents1bbbaabababaa : SqPack.T5.Cell19.CutGj.Sc0e81f97bdd5b796.fees.pass 75 5 (select hg1bbbaabababaa hw) (select vg1bbbaabababaa vw) = true := by decide +kernel
theorem g1bbbaabababaa : At table 75 5 (1/512) (3/1024) r1bbbaabababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababaa hg1bbbaabababaa vg1bbbaabababaa cents1bbbaabababaa
noncomputable def r1bbbaabababab : Panel := {r1bbbaabababa with xl := r1bbbaabababa.xl.mid r1bbbaabababa.xr}
noncomputable def r1bbbaababababa : Panel := {r1bbbaabababab with yr := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababaa : Panel := {r1bbbaababababa with xr := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def hg1bbbaababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababaa : SqPack.T5.Cell19.CutGj.S04e67a551f3f42ed.fees.valid (1/512) (3/1024) r1bbbaababababaa = true := by rw [panel_eq (a := r1bbbaababababaa) (b := SqPack.T5.Cell19.CutGj.S04e67a551f3f42ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S04e67a551f3f42ed.valid
theorem cents1bbbaababababaa : SqPack.T5.Cell19.CutGj.S04e67a551f3f42ed.fees.pass 75 5 (select hg1bbbaababababaa hw) (select vg1bbbaababababaa vw) = true := by decide +kernel
theorem g1bbbaababababaa : At table 75 5 (1/512) (3/1024) r1bbbaababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababaa hg1bbbaababababaa vg1bbbaababababaa cents1bbbaababababaa
noncomputable def r1bbbaababababab : Panel := {r1bbbaababababa with xl := r1bbbaababababa.xl.mid r1bbbaababababa.xr}
noncomputable def r1bbbaabababababa : Panel := {r1bbbaababababab with yr := r1bbbaababababab.yl.mid r1bbbaababababab.yr}
noncomputable def r1bbbaabababababaa : Panel := {r1bbbaabababababa with xr := r1bbbaabababababa.xl.mid r1bbbaabababababa.xr}
noncomputable def hg1bbbaabababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababaa : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababaa : SqPack.T5.Cell19.CutGj.Sca2ea2424ba2676c.fees.valid (1/512) (3/1024) r1bbbaabababababaa = true := by rw [panel_eq (a := r1bbbaabababababaa) (b := SqPack.T5.Cell19.CutGj.Sca2ea2424ba2676c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca2ea2424ba2676c.valid
theorem cents1bbbaabababababaa : SqPack.T5.Cell19.CutGj.Sca2ea2424ba2676c.fees.pass 75 5 (select hg1bbbaabababababaa hw) (select vg1bbbaabababababaa vw) = true := by decide +kernel
theorem g1bbbaabababababaa : At table 75 5 (1/512) (3/1024) r1bbbaabababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababaa hg1bbbaabababababaa vg1bbbaabababababaa cents1bbbaabababababaa
noncomputable def r1bbbaabababababab : Panel := {r1bbbaabababababa with xl := r1bbbaabababababa.xl.mid r1bbbaabababababa.xr}
noncomputable def r1bbbaababababababa : Panel := {r1bbbaabababababab with yr := r1bbbaabababababab.yl.mid r1bbbaabababababab.yr}
noncomputable def r1bbbaababababababaa : Panel := {r1bbbaababababababa with xr := r1bbbaababababababa.xl.mid r1bbbaababababababa.xr}
noncomputable def hg1bbbaababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababababaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababababaa : SqPack.T5.Cell19.CutGj.Sfbbcddff6232c1dd.fees.valid (1/512) (3/1024) r1bbbaababababababaa = true := by rw [panel_eq (a := r1bbbaababababababaa) (b := SqPack.T5.Cell19.CutGj.Sfbbcddff6232c1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfbbcddff6232c1dd.valid
theorem cents1bbbaababababababaa : SqPack.T5.Cell19.CutGj.Sfbbcddff6232c1dd.fees.pass 75 5 (select hg1bbbaababababababaa hw) (select vg1bbbaababababababaa vw) = true := by decide +kernel
theorem g1bbbaababababababaa : At table 75 5 (1/512) (3/1024) r1bbbaababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababababaa hg1bbbaababababababaa vg1bbbaababababababaa cents1bbbaababababababaa
noncomputable def r1bbbaababababababab : Panel := {r1bbbaababababababa with xl := r1bbbaababababababa.xl.mid r1bbbaababababababa.xr}
noncomputable def r1bbbaabababababababa : Panel := {r1bbbaababababababab with yr := r1bbbaababababababab.yl.mid r1bbbaababababababab.yr}
noncomputable def r1bbbaabababababababaa : Panel := {r1bbbaabababababababa with xr := r1bbbaabababababababa.xl.mid r1bbbaabababababababa.xr}
noncomputable def hg1bbbaabababababababaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababababaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababababaa : SqPack.T5.Cell19.CutGj.Sb951c07f8cf13ad5.fees.valid (1/512) (3/1024) r1bbbaabababababababaa = true := by rw [panel_eq (a := r1bbbaabababababababaa) (b := SqPack.T5.Cell19.CutGj.Sb951c07f8cf13ad5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb951c07f8cf13ad5.valid
theorem cents1bbbaabababababababaa : SqPack.T5.Cell19.CutGj.Sb951c07f8cf13ad5.fees.pass 75 5 (select hg1bbbaabababababababaa hw) (select vg1bbbaabababababababaa vw) = true := by decide +kernel
theorem g1bbbaabababababababaa : At table 75 5 (1/512) (3/1024) r1bbbaabababababababaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababababaa hg1bbbaabababababababaa vg1bbbaabababababababaa cents1bbbaabababababababaa
noncomputable def r1bbbaabababababababab : Panel := {r1bbbaabababababababa with xl := r1bbbaabababababababa.xl.mid r1bbbaabababababababa.xr}
noncomputable def hg1bbbaabababababababab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababababab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababababab : SqPack.T5.Cell19.CutGj.S5d8d885c686c4e68.fees.valid (1/512) (3/1024) r1bbbaabababababababab = true := by rw [panel_eq (a := r1bbbaabababababababab) (b := SqPack.T5.Cell19.CutGj.S5d8d885c686c4e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5d8d885c686c4e68.valid
theorem cents1bbbaabababababababab : SqPack.T5.Cell19.CutGj.S5d8d885c686c4e68.fees.pass 75 5 (select hg1bbbaabababababababab hw) (select vg1bbbaabababababababab vw) = true := by decide +kernel
theorem g1bbbaabababababababab : At table 75 5 (1/512) (3/1024) r1bbbaabababababababab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababababab hg1bbbaabababababababab vg1bbbaabababababababab cents1bbbaabababababababab
theorem g1bbbaabababababababa : At table 75 5 (1/512) (3/1024) r1bbbaabababababababa := cutX (region := r1bbbaabababababababa) g1bbbaabababababababaa g1bbbaabababababababab
noncomputable def r1bbbaabababababababb : Panel := {r1bbbaababababababab with yl := r1bbbaababababababab.yl.mid r1bbbaababababababab.yr}
noncomputable def hg1bbbaabababababababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababababb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababababb : SqPack.T5.Cell19.CutGj.Sf29d3cf8b1dbe1e2.fees.valid (1/512) (3/1024) r1bbbaabababababababb = true := by rw [panel_eq (a := r1bbbaabababababababb) (b := SqPack.T5.Cell19.CutGj.Sf29d3cf8b1dbe1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf29d3cf8b1dbe1e2.valid
theorem cents1bbbaabababababababb : SqPack.T5.Cell19.CutGj.Sf29d3cf8b1dbe1e2.fees.pass 75 5 (select hg1bbbaabababababababb hw) (select vg1bbbaabababababababb vw) = true := by decide +kernel
theorem g1bbbaabababababababb : At table 75 5 (1/512) (3/1024) r1bbbaabababababababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababababb hg1bbbaabababababababb vg1bbbaabababababababb cents1bbbaabababababababb
theorem g1bbbaababababababab : At table 75 5 (1/512) (3/1024) r1bbbaababababababab := cutY (region := r1bbbaababababababab) g1bbbaabababababababa g1bbbaabababababababb
theorem g1bbbaababababababa : At table 75 5 (1/512) (3/1024) r1bbbaababababababa := cutX (region := r1bbbaababababababa) g1bbbaababababababaa g1bbbaababababababab
noncomputable def r1bbbaababababababb : Panel := {r1bbbaabababababab with yl := r1bbbaabababababab.yl.mid r1bbbaabababababab.yr}
noncomputable def r1bbbaababababababba : Panel := {r1bbbaababababababb with xr := r1bbbaababababababb.xl.mid r1bbbaababababababb.xr}
noncomputable def hg1bbbaababababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababababba : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababababba : SqPack.T5.Cell19.CutGj.Sfdb6f64978b22711.fees.valid (1/512) (3/1024) r1bbbaababababababba = true := by rw [panel_eq (a := r1bbbaababababababba) (b := SqPack.T5.Cell19.CutGj.Sfdb6f64978b22711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfdb6f64978b22711.valid
theorem cents1bbbaababababababba : SqPack.T5.Cell19.CutGj.Sfdb6f64978b22711.fees.pass 75 5 (select hg1bbbaababababababba hw) (select vg1bbbaababababababba vw) = true := by decide +kernel
theorem g1bbbaababababababba : At table 75 5 (1/512) (3/1024) r1bbbaababababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababababba hg1bbbaababababababba vg1bbbaababababababba cents1bbbaababababababba
noncomputable def r1bbbaababababababbb : Panel := {r1bbbaababababababb with xl := r1bbbaababababababb.xl.mid r1bbbaababababababb.xr}
noncomputable def hg1bbbaababababababbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababababbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababababbb : SqPack.T5.Cell19.CutGj.Sf34f0af28da3345d.fees.valid (1/512) (3/1024) r1bbbaababababababbb = true := by rw [panel_eq (a := r1bbbaababababababbb) (b := SqPack.T5.Cell19.CutGj.Sf34f0af28da3345d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf34f0af28da3345d.valid
theorem cents1bbbaababababababbb : SqPack.T5.Cell19.CutGj.Sf34f0af28da3345d.fees.pass 75 5 (select hg1bbbaababababababbb hw) (select vg1bbbaababababababbb vw) = true := by decide +kernel
theorem g1bbbaababababababbb : At table 75 5 (1/512) (3/1024) r1bbbaababababababbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababababbb hg1bbbaababababababbb vg1bbbaababababababbb cents1bbbaababababababbb
theorem g1bbbaababababababb : At table 75 5 (1/512) (3/1024) r1bbbaababababababb := cutX (region := r1bbbaababababababb) g1bbbaababababababba g1bbbaababababababbb
theorem g1bbbaabababababab : At table 75 5 (1/512) (3/1024) r1bbbaabababababab := cutY (region := r1bbbaabababababab) g1bbbaababababababa g1bbbaababababababb
theorem g1bbbaabababababa : At table 75 5 (1/512) (3/1024) r1bbbaabababababa := cutX (region := r1bbbaabababababa) g1bbbaabababababaa g1bbbaabababababab
noncomputable def r1bbbaabababababb : Panel := {r1bbbaababababab with yl := r1bbbaababababab.yl.mid r1bbbaababababab.yr}
noncomputable def r1bbbaabababababba : Panel := {r1bbbaabababababb with xr := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def hg1bbbaabababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababba : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababba : SqPack.T5.Cell19.CutGj.S03398206b0036b39.fees.valid (1/512) (3/1024) r1bbbaabababababba = true := by rw [panel_eq (a := r1bbbaabababababba) (b := SqPack.T5.Cell19.CutGj.S03398206b0036b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03398206b0036b39.valid
theorem cents1bbbaabababababba : SqPack.T5.Cell19.CutGj.S03398206b0036b39.fees.pass 75 5 (select hg1bbbaabababababba hw) (select vg1bbbaabababababba vw) = true := by decide +kernel
theorem g1bbbaabababababba : At table 75 5 (1/512) (3/1024) r1bbbaabababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababba hg1bbbaabababababba vg1bbbaabababababba cents1bbbaabababababba
noncomputable def r1bbbaabababababbb : Panel := {r1bbbaabababababb with xl := r1bbbaabababababb.xl.mid r1bbbaabababababb.xr}
noncomputable def r1bbbaabababababbba : Panel := {r1bbbaabababababbb with yr := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def r1bbbaabababababbbaa : Panel := {r1bbbaabababababbba with xr := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def r1bbbaabababababbbaaa : Panel := {r1bbbaabababababbbaa with yr := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def r1bbbaabababababbbaaaa : Panel := {r1bbbaabababababbbaaa with xr := r1bbbaabababababbbaaa.xl.mid r1bbbaabababababbbaaa.xr}
noncomputable def hg1bbbaabababababbbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaaa : SqPack.T5.Cell19.CutGj.Sb314f6358e736306.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaaa = true := by rw [panel_eq (a := r1bbbaabababababbbaaaa) (b := SqPack.T5.Cell19.CutGj.Sb314f6358e736306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb314f6358e736306.valid
theorem cents1bbbaabababababbbaaaa : SqPack.T5.Cell19.CutGj.Sb314f6358e736306.fees.pass 75 5 (select hg1bbbaabababababbbaaaa hw) (select vg1bbbaabababababbbaaaa vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaaa : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaaa hg1bbbaabababababbbaaaa vg1bbbaabababababbbaaaa cents1bbbaabababababbbaaaa
noncomputable def r1bbbaabababababbbaaab : Panel := {r1bbbaabababababbbaaa with xl := r1bbbaabababababbbaaa.xl.mid r1bbbaabababababbbaaa.xr}
noncomputable def hg1bbbaabababababbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaab : SqPack.T5.Cell19.CutGj.S28591e5bb766a522.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaab = true := by rw [panel_eq (a := r1bbbaabababababbbaaab) (b := SqPack.T5.Cell19.CutGj.S28591e5bb766a522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S28591e5bb766a522.valid
theorem cents1bbbaabababababbbaaab : SqPack.T5.Cell19.CutGj.S28591e5bb766a522.fees.pass 75 5 (select hg1bbbaabababababbbaaab hw) (select vg1bbbaabababababbbaaab vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaab : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaab hg1bbbaabababababbbaaab vg1bbbaabababababbbaaab cents1bbbaabababababbbaaab
theorem g1bbbaabababababbbaaa : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbaaa := cutX (region := r1bbbaabababababbbaaa) g1bbbaabababababbbaaaa g1bbbaabababababbbaaab
noncomputable def r1bbbaabababababbbaab : Panel := {r1bbbaabababababbbaa with yl := r1bbbaabababababbbaa.yl.mid r1bbbaabababababbbaa.yr}
noncomputable def r1bbbaabababababbbaaba : Panel := {r1bbbaabababababbbaab with xr := r1bbbaabababababbbaab.xl.mid r1bbbaabababababbbaab.xr}
noncomputable def hg1bbbaabababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaaba : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaaba : SqPack.T5.Cell19.CutGj.Sb95fdb2969b0f8fb.fees.valid (1/512) (3/1024) r1bbbaabababababbbaaba = true := by rw [panel_eq (a := r1bbbaabababababbbaaba) (b := SqPack.T5.Cell19.CutGj.Sb95fdb2969b0f8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb95fdb2969b0f8fb.valid
theorem cents1bbbaabababababbbaaba : SqPack.T5.Cell19.CutGj.Sb95fdb2969b0f8fb.fees.pass 75 5 (select hg1bbbaabababababbbaaba hw) (select vg1bbbaabababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabababababbbaaba : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaaba hg1bbbaabababababbbaaba vg1bbbaabababababbbaaba cents1bbbaabababababbbaaba
noncomputable def r1bbbaabababababbbaabb : Panel := {r1bbbaabababababbbaab with xl := r1bbbaabababababbbaab.xl.mid r1bbbaabababababbbaab.xr}
noncomputable def hg1bbbaabababababbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbaabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbaabb : SqPack.T5.Cell19.CutGj.S81dcbff05097fa94.fees.valid (1/512) (3/1024) r1bbbaabababababbbaabb = true := by rw [panel_eq (a := r1bbbaabababababbbaabb) (b := SqPack.T5.Cell19.CutGj.S81dcbff05097fa94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S81dcbff05097fa94.valid
theorem cents1bbbaabababababbbaabb : SqPack.T5.Cell19.CutGj.S81dcbff05097fa94.fees.pass 75 5 (select hg1bbbaabababababbbaabb hw) (select vg1bbbaabababababbbaabb vw) = true := by decide +kernel
theorem g1bbbaabababababbbaabb : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbaabb hg1bbbaabababababbbaabb vg1bbbaabababababbbaabb cents1bbbaabababababbbaabb
theorem g1bbbaabababababbbaab : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbaab := cutX (region := r1bbbaabababababbbaab) g1bbbaabababababbbaaba g1bbbaabababababbbaabb
theorem g1bbbaabababababbbaa : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbaa := cutY (region := r1bbbaabababababbbaa) g1bbbaabababababbbaaa g1bbbaabababababbbaab
noncomputable def r1bbbaabababababbbab : Panel := {r1bbbaabababababbba with xl := r1bbbaabababababbba.xl.mid r1bbbaabababababbba.xr}
noncomputable def hg1bbbaabababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbab : SqPack.T5.Cell19.CutGj.S07d6caf51b329943.fees.valid (1/512) (3/1024) r1bbbaabababababbbab = true := by rw [panel_eq (a := r1bbbaabababababbbab) (b := SqPack.T5.Cell19.CutGj.S07d6caf51b329943.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S07d6caf51b329943.valid
theorem cents1bbbaabababababbbab : SqPack.T5.Cell19.CutGj.S07d6caf51b329943.fees.pass 75 5 (select hg1bbbaabababababbbab hw) (select vg1bbbaabababababbbab vw) = true := by decide +kernel
theorem g1bbbaabababababbbab : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbab hg1bbbaabababababbbab vg1bbbaabababababbbab cents1bbbaabababababbbab
theorem g1bbbaabababababbba : At table 75 5 (1/512) (3/1024) r1bbbaabababababbba := cutX (region := r1bbbaabababababbba) g1bbbaabababababbbaa g1bbbaabababababbbab
noncomputable def r1bbbaabababababbbb : Panel := {r1bbbaabababababbb with yl := r1bbbaabababababbb.yl.mid r1bbbaabababababbb.yr}
noncomputable def hg1bbbaabababababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababababbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababababbbb : SqPack.T5.Cell19.CutGj.Sd2939ca8a32ba693.fees.valid (1/512) (3/1024) r1bbbaabababababbbb = true := by rw [panel_eq (a := r1bbbaabababababbbb) (b := SqPack.T5.Cell19.CutGj.Sd2939ca8a32ba693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd2939ca8a32ba693.valid
theorem cents1bbbaabababababbbb : SqPack.T5.Cell19.CutGj.Sd2939ca8a32ba693.fees.pass 75 5 (select hg1bbbaabababababbbb hw) (select vg1bbbaabababababbbb vw) = true := by decide +kernel
theorem g1bbbaabababababbbb : At table 75 5 (1/512) (3/1024) r1bbbaabababababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababababbbb hg1bbbaabababababbbb vg1bbbaabababababbbb cents1bbbaabababababbbb
theorem g1bbbaabababababbb : At table 75 5 (1/512) (3/1024) r1bbbaabababababbb := cutY (region := r1bbbaabababababbb) g1bbbaabababababbba g1bbbaabababababbbb
theorem g1bbbaabababababb : At table 75 5 (1/512) (3/1024) r1bbbaabababababb := cutX (region := r1bbbaabababababb) g1bbbaabababababba g1bbbaabababababbb
theorem g1bbbaababababab : At table 75 5 (1/512) (3/1024) r1bbbaababababab := cutY (region := r1bbbaababababab) g1bbbaabababababa g1bbbaabababababb
theorem g1bbbaababababa : At table 75 5 (1/512) (3/1024) r1bbbaababababa := cutX (region := r1bbbaababababa) g1bbbaababababaa g1bbbaababababab
noncomputable def r1bbbaababababb : Panel := {r1bbbaabababab with yl := r1bbbaabababab.yl.mid r1bbbaabababab.yr}
noncomputable def r1bbbaababababba : Panel := {r1bbbaababababb with xr := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def hg1bbbaababababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababba : SqPack.T5.Cell19.CutGj.S81823c4134db2b86.fees.valid (1/512) (3/1024) r1bbbaababababba = true := by rw [panel_eq (a := r1bbbaababababba) (b := SqPack.T5.Cell19.CutGj.S81823c4134db2b86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S81823c4134db2b86.valid
theorem cents1bbbaababababba : SqPack.T5.Cell19.CutGj.S81823c4134db2b86.fees.pass 75 5 (select hg1bbbaababababba hw) (select vg1bbbaababababba vw) = true := by decide +kernel
theorem g1bbbaababababba : At table 75 5 (1/512) (3/1024) r1bbbaababababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababba hg1bbbaababababba vg1bbbaababababba cents1bbbaababababba
noncomputable def r1bbbaababababbb : Panel := {r1bbbaababababb with xl := r1bbbaababababb.xl.mid r1bbbaababababb.xr}
noncomputable def r1bbbaababababbba : Panel := {r1bbbaababababbb with yr := r1bbbaababababbb.yl.mid r1bbbaababababbb.yr}
noncomputable def r1bbbaababababbbaa : Panel := {r1bbbaababababbba with xr := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def r1bbbaababababbbaaa : Panel := {r1bbbaababababbbaa with yr := r1bbbaababababbbaa.yl.mid r1bbbaababababbbaa.yr}
noncomputable def hg1bbbaababababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaa : List (List ℕ) := [[2,0,3,1,0],[4,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaa : SqPack.T5.Cell19.CutGj.S2f839ebf07a4ce14.fees.valid (1/512) (3/1024) r1bbbaababababbbaaa = true := by rw [panel_eq (a := r1bbbaababababbbaaa) (b := SqPack.T5.Cell19.CutGj.S2f839ebf07a4ce14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2f839ebf07a4ce14.valid
theorem cents1bbbaababababbbaaa : SqPack.T5.Cell19.CutGj.S2f839ebf07a4ce14.fees.pass 75 5 (select hg1bbbaababababbbaaa hw) (select vg1bbbaababababbbaaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaaa : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaa hg1bbbaababababbbaaa vg1bbbaababababbbaaa cents1bbbaababababbbaaa
noncomputable def r1bbbaababababbbaab : Panel := {r1bbbaababababbbaa with yl := r1bbbaababababbbaa.yl.mid r1bbbaababababbbaa.yr}
noncomputable def r1bbbaababababbbaaba : Panel := {r1bbbaababababbbaab with xr := r1bbbaababababbbaab.xl.mid r1bbbaababababbbaab.xr}
noncomputable def hg1bbbaababababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaaba : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaaba : SqPack.T5.Cell19.CutGj.Sb60737d7e9d392c7.fees.valid (1/512) (3/1024) r1bbbaababababbbaaba = true := by rw [panel_eq (a := r1bbbaababababbbaaba) (b := SqPack.T5.Cell19.CutGj.Sb60737d7e9d392c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb60737d7e9d392c7.valid
theorem cents1bbbaababababbbaaba : SqPack.T5.Cell19.CutGj.Sb60737d7e9d392c7.fees.pass 75 5 (select hg1bbbaababababbbaaba hw) (select vg1bbbaababababbbaaba vw) = true := by decide +kernel
theorem g1bbbaababababbbaaba : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaaba hg1bbbaababababbbaaba vg1bbbaababababbbaaba cents1bbbaababababbbaaba
noncomputable def r1bbbaababababbbaabb : Panel := {r1bbbaababababbbaab with xl := r1bbbaababababbbaab.xl.mid r1bbbaababababbbaab.xr}
noncomputable def r1bbbaababababbbaabba : Panel := {r1bbbaababababbbaabb with yr := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def r1bbbaababababbbaabbaa : Panel := {r1bbbaababababbbaabba with xr := r1bbbaababababbbaabba.xl.mid r1bbbaababababbbaabba.xr}
noncomputable def hg1bbbaababababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbaa : List (List ℕ) := [[7,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbaa : SqPack.T5.Cell19.CutGj.S03c610ecfe3e8d7f.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbaa = true := by rw [panel_eq (a := r1bbbaababababbbaabbaa) (b := SqPack.T5.Cell19.CutGj.S03c610ecfe3e8d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03c610ecfe3e8d7f.valid
theorem cents1bbbaababababbbaabbaa : SqPack.T5.Cell19.CutGj.S03c610ecfe3e8d7f.fees.pass 75 5 (select hg1bbbaababababbbaabbaa hw) (select vg1bbbaababababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbaa : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbaa hg1bbbaababababbbaabbaa vg1bbbaababababbbaabbaa cents1bbbaababababbbaabbaa
noncomputable def r1bbbaababababbbaabbab : Panel := {r1bbbaababababbbaabba with xl := r1bbbaababababbbaabba.xl.mid r1bbbaababababbbaabba.xr}
noncomputable def hg1bbbaababababbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbab : SqPack.T5.Cell19.CutGj.Sb90d6942e390035a.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbab = true := by rw [panel_eq (a := r1bbbaababababbbaabbab) (b := SqPack.T5.Cell19.CutGj.Sb90d6942e390035a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb90d6942e390035a.valid
theorem cents1bbbaababababbbaabbab : SqPack.T5.Cell19.CutGj.Sb90d6942e390035a.fees.pass 75 5 (select hg1bbbaababababbbaabbab hw) (select vg1bbbaababababbbaabbab vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbab : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbab hg1bbbaababababbbaabbab vg1bbbaababababbbaabbab cents1bbbaababababbbaabbab
theorem g1bbbaababababbbaabba : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaabba := cutX (region := r1bbbaababababbbaabba) g1bbbaababababbbaabbaa g1bbbaababababbbaabbab
noncomputable def r1bbbaababababbbaabbb : Panel := {r1bbbaababababbbaabb with yl := r1bbbaababababbbaabb.yl.mid r1bbbaababababbbaabb.yr}
noncomputable def hg1bbbaababababbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbaabbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbaabbb : SqPack.T5.Cell19.CutGj.Sa6669b1ea2a54bdc.fees.valid (1/512) (3/1024) r1bbbaababababbbaabbb = true := by rw [panel_eq (a := r1bbbaababababbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sa6669b1ea2a54bdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa6669b1ea2a54bdc.valid
theorem cents1bbbaababababbbaabbb : SqPack.T5.Cell19.CutGj.Sa6669b1ea2a54bdc.fees.pass 75 5 (select hg1bbbaababababbbaabbb hw) (select vg1bbbaababababbbaabbb vw) = true := by decide +kernel
theorem g1bbbaababababbbaabbb : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbaabbb hg1bbbaababababbbaabbb vg1bbbaababababbbaabbb cents1bbbaababababbbaabbb
theorem g1bbbaababababbbaabb : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaabb := cutY (region := r1bbbaababababbbaabb) g1bbbaababababbbaabba g1bbbaababababbbaabbb
theorem g1bbbaababababbbaab : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaab := cutX (region := r1bbbaababababbbaab) g1bbbaababababbbaaba g1bbbaababababbbaabb
theorem g1bbbaababababbbaa : At table 75 5 (1/512) (3/1024) r1bbbaababababbbaa := cutY (region := r1bbbaababababbbaa) g1bbbaababababbbaaa g1bbbaababababbbaab
noncomputable def r1bbbaababababbbab : Panel := {r1bbbaababababbba with xl := r1bbbaababababbba.xl.mid r1bbbaababababbba.xr}
noncomputable def hg1bbbaababababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbab : SqPack.T5.Cell19.CutGj.S9f96c71a1e591461.fees.valid (1/512) (3/1024) r1bbbaababababbbab = true := by rw [panel_eq (a := r1bbbaababababbbab) (b := SqPack.T5.Cell19.CutGj.S9f96c71a1e591461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9f96c71a1e591461.valid
theorem cents1bbbaababababbbab : SqPack.T5.Cell19.CutGj.S9f96c71a1e591461.fees.pass 75 5 (select hg1bbbaababababbbab hw) (select vg1bbbaababababbbab vw) = true := by decide +kernel
theorem g1bbbaababababbbab : At table 75 5 (1/512) (3/1024) r1bbbaababababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbab hg1bbbaababababbbab vg1bbbaababababbbab cents1bbbaababababbbab
theorem g1bbbaababababbba : At table 75 5 (1/512) (3/1024) r1bbbaababababbba := cutX (region := r1bbbaababababbba) g1bbbaababababbbaa g1bbbaababababbbab
noncomputable def r1bbbaababababbbb : Panel := {r1bbbaababababbb with yl := r1bbbaababababbb.yl.mid r1bbbaababababbb.yr}
noncomputable def r1bbbaababababbbba : Panel := {r1bbbaababababbbb with xr := r1bbbaababababbbb.xl.mid r1bbbaababababbbb.xr}
noncomputable def r1bbbaababababbbbaa : Panel := {r1bbbaababababbbba with yr := r1bbbaababababbbba.yl.mid r1bbbaababababbbba.yr}
noncomputable def r1bbbaababababbbbaaa : Panel := {r1bbbaababababbbbaa with xr := r1bbbaababababbbbaa.xl.mid r1bbbaababababbbbaa.xr}
noncomputable def hg1bbbaababababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbaaa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbaaa : SqPack.T5.Cell19.CutGj.S651c52e4adf42d84.fees.valid (1/512) (3/1024) r1bbbaababababbbbaaa = true := by rw [panel_eq (a := r1bbbaababababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S651c52e4adf42d84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S651c52e4adf42d84.valid
theorem cents1bbbaababababbbbaaa : SqPack.T5.Cell19.CutGj.S651c52e4adf42d84.fees.pass 75 5 (select hg1bbbaababababbbbaaa hw) (select vg1bbbaababababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaababababbbbaaa : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbaaa hg1bbbaababababbbbaaa vg1bbbaababababbbbaaa cents1bbbaababababbbbaaa
noncomputable def r1bbbaababababbbbaab : Panel := {r1bbbaababababbbbaa with xl := r1bbbaababababbbbaa.xl.mid r1bbbaababababbbbaa.xr}
noncomputable def hg1bbbaababababbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbaab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbaab : SqPack.T5.Cell19.CutGj.Sc6dbebec806e96fb.fees.valid (1/512) (3/1024) r1bbbaababababbbbaab = true := by rw [panel_eq (a := r1bbbaababababbbbaab) (b := SqPack.T5.Cell19.CutGj.Sc6dbebec806e96fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc6dbebec806e96fb.valid
theorem cents1bbbaababababbbbaab : SqPack.T5.Cell19.CutGj.Sc6dbebec806e96fb.fees.pass 75 5 (select hg1bbbaababababbbbaab hw) (select vg1bbbaababababbbbaab vw) = true := by decide +kernel
theorem g1bbbaababababbbbaab : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbaab hg1bbbaababababbbbaab vg1bbbaababababbbbaab cents1bbbaababababbbbaab
theorem g1bbbaababababbbbaa : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbaa := cutX (region := r1bbbaababababbbbaa) g1bbbaababababbbbaaa g1bbbaababababbbbaab
noncomputable def r1bbbaababababbbbab : Panel := {r1bbbaababababbbba with yl := r1bbbaababababbbba.yl.mid r1bbbaababababbbba.yr}
noncomputable def r1bbbaababababbbbaba : Panel := {r1bbbaababababbbbab with xr := r1bbbaababababbbbab.xl.mid r1bbbaababababbbbab.xr}
noncomputable def r1bbbaababababbbbabaa : Panel := {r1bbbaababababbbbaba with yr := r1bbbaababababbbbaba.yl.mid r1bbbaababababbbbaba.yr}
noncomputable def hg1bbbaababababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbabaa : List (List ℕ) := [[10],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbabaa : SqPack.T5.Cell19.CutGj.Sef77fa582956638d.fees.valid (1/512) (3/1024) r1bbbaababababbbbabaa = true := by rw [panel_eq (a := r1bbbaababababbbbabaa) (b := SqPack.T5.Cell19.CutGj.Sef77fa582956638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sef77fa582956638d.valid
theorem cents1bbbaababababbbbabaa : SqPack.T5.Cell19.CutGj.Sef77fa582956638d.fees.pass 75 5 (select hg1bbbaababababbbbabaa hw) (select vg1bbbaababababbbbabaa vw) = true := by decide +kernel
theorem g1bbbaababababbbbabaa : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbabaa hg1bbbaababababbbbabaa vg1bbbaababababbbbabaa cents1bbbaababababbbbabaa
noncomputable def r1bbbaababababbbbabab : Panel := {r1bbbaababababbbbaba with yl := r1bbbaababababbbbaba.yl.mid r1bbbaababababbbbaba.yr}
noncomputable def r1bbbaababababbbbababa : Panel := {r1bbbaababababbbbabab with xr := r1bbbaababababbbbabab.xl.mid r1bbbaababababbbbabab.xr}
noncomputable def hg1bbbaababababbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbababa : List (List ℕ) := [[9,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbababa : SqPack.T5.Cell19.CutGj.S916a67f92191abe0.fees.valid (1/512) (3/1024) r1bbbaababababbbbababa = true := by rw [panel_eq (a := r1bbbaababababbbbababa) (b := SqPack.T5.Cell19.CutGj.S916a67f92191abe0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S916a67f92191abe0.valid
theorem cents1bbbaababababbbbababa : SqPack.T5.Cell19.CutGj.S916a67f92191abe0.fees.pass 75 5 (select hg1bbbaababababbbbababa hw) (select vg1bbbaababababbbbababa vw) = true := by decide +kernel
theorem g1bbbaababababbbbababa : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbababa hg1bbbaababababbbbababa vg1bbbaababababbbbababa cents1bbbaababababbbbababa
noncomputable def r1bbbaababababbbbababb : Panel := {r1bbbaababababbbbabab with xl := r1bbbaababababbbbabab.xl.mid r1bbbaababababbbbabab.xr}
noncomputable def hg1bbbaababababbbbababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbababb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbababb : SqPack.T5.Cell19.CutGj.Sfd7afcbb5c3c7707.fees.valid (1/512) (3/1024) r1bbbaababababbbbababb = true := by rw [panel_eq (a := r1bbbaababababbbbababb) (b := SqPack.T5.Cell19.CutGj.Sfd7afcbb5c3c7707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfd7afcbb5c3c7707.valid
theorem cents1bbbaababababbbbababb : SqPack.T5.Cell19.CutGj.Sfd7afcbb5c3c7707.fees.pass 75 5 (select hg1bbbaababababbbbababb hw) (select vg1bbbaababababbbbababb vw) = true := by decide +kernel
theorem g1bbbaababababbbbababb : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbababb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbababb hg1bbbaababababbbbababb vg1bbbaababababbbbababb cents1bbbaababababbbbababb
theorem g1bbbaababababbbbabab : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbabab := cutX (region := r1bbbaababababbbbabab) g1bbbaababababbbbababa g1bbbaababababbbbababb
theorem g1bbbaababababbbbaba : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbaba := cutY (region := r1bbbaababababbbbaba) g1bbbaababababbbbabaa g1bbbaababababbbbabab
noncomputable def r1bbbaababababbbbabb : Panel := {r1bbbaababababbbbab with xl := r1bbbaababababbbbab.xl.mid r1bbbaababababbbbab.xr}
noncomputable def hg1bbbaababababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbabb : SqPack.T5.Cell19.CutGj.Sb557ab7e3632ae4a.fees.valid (1/512) (3/1024) r1bbbaababababbbbabb = true := by rw [panel_eq (a := r1bbbaababababbbbabb) (b := SqPack.T5.Cell19.CutGj.Sb557ab7e3632ae4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb557ab7e3632ae4a.valid
theorem cents1bbbaababababbbbabb : SqPack.T5.Cell19.CutGj.Sb557ab7e3632ae4a.fees.pass 75 5 (select hg1bbbaababababbbbabb hw) (select vg1bbbaababababbbbabb vw) = true := by decide +kernel
theorem g1bbbaababababbbbabb : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbabb hg1bbbaababababbbbabb vg1bbbaababababbbbabb cents1bbbaababababbbbabb
theorem g1bbbaababababbbbab : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbab := cutX (region := r1bbbaababababbbbab) g1bbbaababababbbbaba g1bbbaababababbbbabb
theorem g1bbbaababababbbba : At table 75 5 (1/512) (3/1024) r1bbbaababababbbba := cutY (region := r1bbbaababababbbba) g1bbbaababababbbbaa g1bbbaababababbbbab
noncomputable def r1bbbaababababbbbb : Panel := {r1bbbaababababbbb with xl := r1bbbaababababbbb.xl.mid r1bbbaababababbbb.xr}
noncomputable def hg1bbbaababababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaababababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaababababbbbb : SqPack.T5.Cell19.CutGj.S31c6c8699cd1a7a4.fees.valid (1/512) (3/1024) r1bbbaababababbbbb = true := by rw [panel_eq (a := r1bbbaababababbbbb) (b := SqPack.T5.Cell19.CutGj.S31c6c8699cd1a7a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S31c6c8699cd1a7a4.valid
theorem cents1bbbaababababbbbb : SqPack.T5.Cell19.CutGj.S31c6c8699cd1a7a4.fees.pass 75 5 (select hg1bbbaababababbbbb hw) (select vg1bbbaababababbbbb vw) = true := by decide +kernel
theorem g1bbbaababababbbbb : At table 75 5 (1/512) (3/1024) r1bbbaababababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaababababbbbb hg1bbbaababababbbbb vg1bbbaababababbbbb cents1bbbaababababbbbb
theorem g1bbbaababababbbb : At table 75 5 (1/512) (3/1024) r1bbbaababababbbb := cutX (region := r1bbbaababababbbb) g1bbbaababababbbba g1bbbaababababbbbb
theorem g1bbbaababababbb : At table 75 5 (1/512) (3/1024) r1bbbaababababbb := cutY (region := r1bbbaababababbb) g1bbbaababababbba g1bbbaababababbbb
theorem g1bbbaababababb : At table 75 5 (1/512) (3/1024) r1bbbaababababb := cutX (region := r1bbbaababababb) g1bbbaababababba g1bbbaababababbb
theorem g1bbbaabababab : At table 75 5 (1/512) (3/1024) r1bbbaabababab := cutY (region := r1bbbaabababab) g1bbbaababababa g1bbbaababababb
theorem g1bbbaabababa : At table 75 5 (1/512) (3/1024) r1bbbaabababa := cutX (region := r1bbbaabababa) g1bbbaabababaa g1bbbaabababab
noncomputable def r1bbbaabababb : Panel := {r1bbbaababab with yl := r1bbbaababab.yl.mid r1bbbaababab.yr}
noncomputable def r1bbbaabababba : Panel := {r1bbbaabababb with xr := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def hg1bbbaabababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababba : SqPack.T5.Cell19.CutGj.Sa461db51777cebb5.fees.valid (1/512) (3/1024) r1bbbaabababba = true := by rw [panel_eq (a := r1bbbaabababba) (b := SqPack.T5.Cell19.CutGj.Sa461db51777cebb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa461db51777cebb5.valid
theorem cents1bbbaabababba : SqPack.T5.Cell19.CutGj.Sa461db51777cebb5.fees.pass 75 5 (select hg1bbbaabababba hw) (select vg1bbbaabababba vw) = true := by decide +kernel
theorem g1bbbaabababba : At table 75 5 (1/512) (3/1024) r1bbbaabababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababba hg1bbbaabababba vg1bbbaabababba cents1bbbaabababba
noncomputable def r1bbbaabababbb : Panel := {r1bbbaabababb with xl := r1bbbaabababb.xl.mid r1bbbaabababb.xr}
noncomputable def r1bbbaabababbba : Panel := {r1bbbaabababbb with yr := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbaa : Panel := {r1bbbaabababbba with xr := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def r1bbbaabababbbaaa : Panel := {r1bbbaabababbbaa with yr := r1bbbaabababbbaa.yl.mid r1bbbaabababbbaa.yr}
noncomputable def hg1bbbaabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaaa : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaaa : SqPack.T5.Cell19.CutGj.S92ed5b77505e2da7.fees.valid (1/512) (3/1024) r1bbbaabababbbaaa = true := by rw [panel_eq (a := r1bbbaabababbbaaa) (b := SqPack.T5.Cell19.CutGj.S92ed5b77505e2da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S92ed5b77505e2da7.valid
theorem cents1bbbaabababbbaaa : SqPack.T5.Cell19.CutGj.S92ed5b77505e2da7.fees.pass 75 5 (select hg1bbbaabababbbaaa hw) (select vg1bbbaabababbbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaaa : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaaa hg1bbbaabababbbaaa vg1bbbaabababbbaaa cents1bbbaabababbbaaa
noncomputable def r1bbbaabababbbaab : Panel := {r1bbbaabababbbaa with yl := r1bbbaabababbbaa.yl.mid r1bbbaabababbbaa.yr}
noncomputable def r1bbbaabababbbaaba : Panel := {r1bbbaabababbbaab with xr := r1bbbaabababbbaab.xl.mid r1bbbaabababbbaab.xr}
noncomputable def hg1bbbaabababbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaaba : List (List ℕ) := [[4,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaaba : SqPack.T5.Cell19.CutGj.S45a9a4cedec5eac6.fees.valid (1/512) (3/1024) r1bbbaabababbbaaba = true := by rw [panel_eq (a := r1bbbaabababbbaaba) (b := SqPack.T5.Cell19.CutGj.S45a9a4cedec5eac6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S45a9a4cedec5eac6.valid
theorem cents1bbbaabababbbaaba : SqPack.T5.Cell19.CutGj.S45a9a4cedec5eac6.fees.pass 75 5 (select hg1bbbaabababbbaaba hw) (select vg1bbbaabababbbaaba vw) = true := by decide +kernel
theorem g1bbbaabababbbaaba : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaaba hg1bbbaabababbbaaba vg1bbbaabababbbaaba cents1bbbaabababbbaaba
noncomputable def r1bbbaabababbbaabb : Panel := {r1bbbaabababbbaab with xl := r1bbbaabababbbaab.xl.mid r1bbbaabababbbaab.xr}
noncomputable def r1bbbaabababbbaabba : Panel := {r1bbbaabababbbaabb with yr := r1bbbaabababbbaabb.yl.mid r1bbbaabababbbaabb.yr}
noncomputable def r1bbbaabababbbaabbaa : Panel := {r1bbbaabababbbaabba with xr := r1bbbaabababbbaabba.xl.mid r1bbbaabababbbaabba.xr}
noncomputable def hg1bbbaabababbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbaa : SqPack.T5.Cell19.CutGj.Seee6acebc4c71e67.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbaa = true := by rw [panel_eq (a := r1bbbaabababbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Seee6acebc4c71e67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seee6acebc4c71e67.valid
theorem cents1bbbaabababbbaabbaa : SqPack.T5.Cell19.CutGj.Seee6acebc4c71e67.fees.pass 75 5 (select hg1bbbaabababbbaabbaa hw) (select vg1bbbaabababbbaabbaa vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbaa : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbaa hg1bbbaabababbbaabbaa vg1bbbaabababbbaabbaa cents1bbbaabababbbaabbaa
noncomputable def r1bbbaabababbbaabbab : Panel := {r1bbbaabababbbaabba with xl := r1bbbaabababbbaabba.xl.mid r1bbbaabababbbaabba.xr}
noncomputable def r1bbbaabababbbaabbaba : Panel := {r1bbbaabababbbaabbab with yr := r1bbbaabababbbaabbab.yl.mid r1bbbaabababbbaabbab.yr}
noncomputable def hg1bbbaabababbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbaba : List (List ℕ) := [[2,7],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbaba : SqPack.T5.Cell19.CutGj.S699ffa2d6ce71f7a.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbaba = true := by rw [panel_eq (a := r1bbbaabababbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S699ffa2d6ce71f7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S699ffa2d6ce71f7a.valid
theorem cents1bbbaabababbbaabbaba : SqPack.T5.Cell19.CutGj.S699ffa2d6ce71f7a.fees.pass 75 5 (select hg1bbbaabababbbaabbaba hw) (select vg1bbbaabababbbaabbaba vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbaba : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbaba hg1bbbaabababbbaabbaba vg1bbbaabababbbaabbaba cents1bbbaabababbbaabbaba
noncomputable def r1bbbaabababbbaabbabb : Panel := {r1bbbaabababbbaabbab with yl := r1bbbaabababbbaabbab.yl.mid r1bbbaabababbbaabbab.yr}
noncomputable def hg1bbbaabababbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbabb : SqPack.T5.Cell19.CutGj.Sb5d94a945848cd3c.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbabb = true := by rw [panel_eq (a := r1bbbaabababbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Sb5d94a945848cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb5d94a945848cd3c.valid
theorem cents1bbbaabababbbaabbabb : SqPack.T5.Cell19.CutGj.Sb5d94a945848cd3c.fees.pass 75 5 (select hg1bbbaabababbbaabbabb hw) (select vg1bbbaabababbbaabbabb vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbabb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbabb hg1bbbaabababbbaabbabb vg1bbbaabababbbaabbabb cents1bbbaabababbbaabbabb
theorem g1bbbaabababbbaabbab : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabbab := cutY (region := r1bbbaabababbbaabbab) g1bbbaabababbbaabbaba g1bbbaabababbbaabbabb
theorem g1bbbaabababbbaabba : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabba := cutX (region := r1bbbaabababbbaabba) g1bbbaabababbbaabbaa g1bbbaabababbbaabbab
noncomputable def r1bbbaabababbbaabbb : Panel := {r1bbbaabababbbaabb with yl := r1bbbaabababbbaabb.yl.mid r1bbbaabababbbaabb.yr}
noncomputable def r1bbbaabababbbaabbba : Panel := {r1bbbaabababbbaabbb with xr := r1bbbaabababbbaabbb.xl.mid r1bbbaabababbbaabbb.xr}
noncomputable def hg1bbbaabababbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbba : List (List ℕ) := [[7,1,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbba : SqPack.T5.Cell19.CutGj.Sa452557af5e76bbb.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbba = true := by rw [panel_eq (a := r1bbbaabababbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sa452557af5e76bbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa452557af5e76bbb.valid
theorem cents1bbbaabababbbaabbba : SqPack.T5.Cell19.CutGj.Sa452557af5e76bbb.fees.pass 75 5 (select hg1bbbaabababbbaabbba hw) (select vg1bbbaabababbbaabbba vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbba : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbba hg1bbbaabababbbaabbba vg1bbbaabababbbaabbba cents1bbbaabababbbaabbba
noncomputable def r1bbbaabababbbaabbbb : Panel := {r1bbbaabababbbaabbb with xl := r1bbbaabababbbaabbb.xl.mid r1bbbaabababbbaabbb.xr}
noncomputable def hg1bbbaabababbbaabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbaabbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbaabbbb : SqPack.T5.Cell19.CutGj.S48478ca341c83734.fees.valid (1/512) (3/1024) r1bbbaabababbbaabbbb = true := by rw [panel_eq (a := r1bbbaabababbbaabbbb) (b := SqPack.T5.Cell19.CutGj.S48478ca341c83734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48478ca341c83734.valid
theorem cents1bbbaabababbbaabbbb : SqPack.T5.Cell19.CutGj.S48478ca341c83734.fees.pass 75 5 (select hg1bbbaabababbbaabbbb hw) (select vg1bbbaabababbbaabbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbaabbbb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbaabbbb hg1bbbaabababbbaabbbb vg1bbbaabababbbaabbbb cents1bbbaabababbbaabbbb
theorem g1bbbaabababbbaabbb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabbb := cutX (region := r1bbbaabababbbaabbb) g1bbbaabababbbaabbba g1bbbaabababbbaabbbb
theorem g1bbbaabababbbaabb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaabb := cutY (region := r1bbbaabababbbaabb) g1bbbaabababbbaabba g1bbbaabababbbaabbb
theorem g1bbbaabababbbaab : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaab := cutX (region := r1bbbaabababbbaab) g1bbbaabababbbaaba g1bbbaabababbbaabb
theorem g1bbbaabababbbaa : At table 75 5 (1/512) (3/1024) r1bbbaabababbbaa := cutY (region := r1bbbaabababbbaa) g1bbbaabababbbaaa g1bbbaabababbbaab
noncomputable def r1bbbaabababbbab : Panel := {r1bbbaabababbba with xl := r1bbbaabababbba.xl.mid r1bbbaabababbba.xr}
noncomputable def hg1bbbaabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbab : SqPack.T5.Cell19.CutGj.S8fa3af7953690646.fees.valid (1/512) (3/1024) r1bbbaabababbbab = true := by rw [panel_eq (a := r1bbbaabababbbab) (b := SqPack.T5.Cell19.CutGj.S8fa3af7953690646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8fa3af7953690646.valid
theorem cents1bbbaabababbbab : SqPack.T5.Cell19.CutGj.S8fa3af7953690646.fees.pass 75 5 (select hg1bbbaabababbbab hw) (select vg1bbbaabababbbab vw) = true := by decide +kernel
theorem g1bbbaabababbbab : At table 75 5 (1/512) (3/1024) r1bbbaabababbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbab hg1bbbaabababbbab vg1bbbaabababbbab cents1bbbaabababbbab
theorem g1bbbaabababbba : At table 75 5 (1/512) (3/1024) r1bbbaabababbba := cutX (region := r1bbbaabababbba) g1bbbaabababbbaa g1bbbaabababbbab
noncomputable def r1bbbaabababbbb : Panel := {r1bbbaabababbb with yl := r1bbbaabababbb.yl.mid r1bbbaabababbb.yr}
noncomputable def r1bbbaabababbbba : Panel := {r1bbbaabababbbb with xr := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def r1bbbaabababbbbaa : Panel := {r1bbbaabababbbba with yr := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaaa : Panel := {r1bbbaabababbbbaa with xr := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def hg1bbbaabababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaaa : List (List ℕ) := [[5,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaaa : SqPack.T5.Cell19.CutGj.S7193225a28bfd628.fees.valid (1/512) (3/1024) r1bbbaabababbbbaaa = true := by rw [panel_eq (a := r1bbbaabababbbbaaa) (b := SqPack.T5.Cell19.CutGj.S7193225a28bfd628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7193225a28bfd628.valid
theorem cents1bbbaabababbbbaaa : SqPack.T5.Cell19.CutGj.S7193225a28bfd628.fees.pass 75 5 (select hg1bbbaabababbbbaaa hw) (select vg1bbbaabababbbbaaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbaaa : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaaa hg1bbbaabababbbbaaa vg1bbbaabababbbbaaa cents1bbbaabababbbbaaa
noncomputable def r1bbbaabababbbbaab : Panel := {r1bbbaabababbbbaa with xl := r1bbbaabababbbbaa.xl.mid r1bbbaabababbbbaa.xr}
noncomputable def r1bbbaabababbbbaaba : Panel := {r1bbbaabababbbbaab with yr := r1bbbaabababbbbaab.yl.mid r1bbbaabababbbbaab.yr}
noncomputable def r1bbbaabababbbbaabaa : Panel := {r1bbbaabababbbbaaba with xr := r1bbbaabababbbbaaba.xl.mid r1bbbaabababbbbaaba.xr}
noncomputable def hg1bbbaabababbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabaa : List (List ℕ) := [[2,7],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabaa : SqPack.T5.Cell19.CutGj.S6fe2befd2b19fd1b.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabaa = true := by rw [panel_eq (a := r1bbbaabababbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S6fe2befd2b19fd1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6fe2befd2b19fd1b.valid
theorem cents1bbbaabababbbbaabaa : SqPack.T5.Cell19.CutGj.S6fe2befd2b19fd1b.fees.pass 75 5 (select hg1bbbaabababbbbaabaa hw) (select vg1bbbaabababbbbaabaa vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabaa : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabaa hg1bbbaabababbbbaabaa vg1bbbaabababbbbaabaa cents1bbbaabababbbbaabaa
noncomputable def r1bbbaabababbbbaabab : Panel := {r1bbbaabababbbbaaba with xl := r1bbbaabababbbbaaba.xl.mid r1bbbaabababbbbaaba.xr}
noncomputable def hg1bbbaabababbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabab : SqPack.T5.Cell19.CutGj.See8331edbcadbe06.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabab = true := by rw [panel_eq (a := r1bbbaabababbbbaabab) (b := SqPack.T5.Cell19.CutGj.See8331edbcadbe06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See8331edbcadbe06.valid
theorem cents1bbbaabababbbbaabab : SqPack.T5.Cell19.CutGj.See8331edbcadbe06.fees.pass 75 5 (select hg1bbbaabababbbbaabab hw) (select vg1bbbaabababbbbaabab vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabab : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabab hg1bbbaabababbbbaabab vg1bbbaabababbbbaabab cents1bbbaabababbbbaabab
theorem g1bbbaabababbbbaaba : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaaba := cutX (region := r1bbbaabababbbbaaba) g1bbbaabababbbbaabaa g1bbbaabababbbbaabab
noncomputable def r1bbbaabababbbbaabb : Panel := {r1bbbaabababbbbaab with yl := r1bbbaabababbbbaab.yl.mid r1bbbaabababbbbaab.yr}
noncomputable def hg1bbbaabababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaabb : SqPack.T5.Cell19.CutGj.S756bacba98faefb9.fees.valid (1/512) (3/1024) r1bbbaabababbbbaabb = true := by rw [panel_eq (a := r1bbbaabababbbbaabb) (b := SqPack.T5.Cell19.CutGj.S756bacba98faefb9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S756bacba98faefb9.valid
theorem cents1bbbaabababbbbaabb : SqPack.T5.Cell19.CutGj.S756bacba98faefb9.fees.pass 75 5 (select hg1bbbaabababbbbaabb hw) (select vg1bbbaabababbbbaabb vw) = true := by decide +kernel
theorem g1bbbaabababbbbaabb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaabb hg1bbbaabababbbbaabb vg1bbbaabababbbbaabb cents1bbbaabababbbbaabb
theorem g1bbbaabababbbbaab : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaab := cutY (region := r1bbbaabababbbbaab) g1bbbaabababbbbaaba g1bbbaabababbbbaabb
theorem g1bbbaabababbbbaa : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaa := cutX (region := r1bbbaabababbbbaa) g1bbbaabababbbbaaa g1bbbaabababbbbaab
noncomputable def r1bbbaabababbbbab : Panel := {r1bbbaabababbbba with yl := r1bbbaabababbbba.yl.mid r1bbbaabababbbba.yr}
noncomputable def r1bbbaabababbbbaba : Panel := {r1bbbaabababbbbab with xr := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def hg1bbbaabababbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbaba : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbaba : SqPack.T5.Cell19.CutGj.S8706f4bc9ca5bd8c.fees.valid (1/512) (3/1024) r1bbbaabababbbbaba = true := by rw [panel_eq (a := r1bbbaabababbbbaba) (b := SqPack.T5.Cell19.CutGj.S8706f4bc9ca5bd8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8706f4bc9ca5bd8c.valid
theorem cents1bbbaabababbbbaba : SqPack.T5.Cell19.CutGj.S8706f4bc9ca5bd8c.fees.pass 75 5 (select hg1bbbaabababbbbaba hw) (select vg1bbbaabababbbbaba vw) = true := by decide +kernel
theorem g1bbbaabababbbbaba : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbaba hg1bbbaabababbbbaba vg1bbbaabababbbbaba cents1bbbaabababbbbaba
noncomputable def r1bbbaabababbbbabb : Panel := {r1bbbaabababbbbab with xl := r1bbbaabababbbbab.xl.mid r1bbbaabababbbbab.xr}
noncomputable def hg1bbbaabababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbabb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbabb : SqPack.T5.Cell19.CutGj.Sb42e8b3f1b10f46e.fees.valid (1/512) (3/1024) r1bbbaabababbbbabb = true := by rw [panel_eq (a := r1bbbaabababbbbabb) (b := SqPack.T5.Cell19.CutGj.Sb42e8b3f1b10f46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb42e8b3f1b10f46e.valid
theorem cents1bbbaabababbbbabb : SqPack.T5.Cell19.CutGj.Sb42e8b3f1b10f46e.fees.pass 75 5 (select hg1bbbaabababbbbabb hw) (select vg1bbbaabababbbbabb vw) = true := by decide +kernel
theorem g1bbbaabababbbbabb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbabb hg1bbbaabababbbbabb vg1bbbaabababbbbabb cents1bbbaabababbbbabb
theorem g1bbbaabababbbbab : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbab := cutX (region := r1bbbaabababbbbab) g1bbbaabababbbbaba g1bbbaabababbbbabb
theorem g1bbbaabababbbba : At table 75 5 (1/512) (3/1024) r1bbbaabababbbba := cutY (region := r1bbbaabababbbba) g1bbbaabababbbbaa g1bbbaabababbbbab
noncomputable def r1bbbaabababbbbb : Panel := {r1bbbaabababbbb with xl := r1bbbaabababbbb.xl.mid r1bbbaabababbbb.xr}
noncomputable def hg1bbbaabababbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaabababbbbb : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaabababbbbb : SqPack.T5.Cell19.CutGj.S35061085282b3ae6.fees.valid (1/512) (3/1024) r1bbbaabababbbbb = true := by rw [panel_eq (a := r1bbbaabababbbbb) (b := SqPack.T5.Cell19.CutGj.S35061085282b3ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S35061085282b3ae6.valid
theorem cents1bbbaabababbbbb : SqPack.T5.Cell19.CutGj.S35061085282b3ae6.fees.pass 75 5 (select hg1bbbaabababbbbb hw) (select vg1bbbaabababbbbb vw) = true := by decide +kernel
theorem g1bbbaabababbbbb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabababbbbb hg1bbbaabababbbbb vg1bbbaabababbbbb cents1bbbaabababbbbb
theorem g1bbbaabababbbb : At table 75 5 (1/512) (3/1024) r1bbbaabababbbb := cutX (region := r1bbbaabababbbb) g1bbbaabababbbba g1bbbaabababbbbb
theorem g1bbbaabababbb : At table 75 5 (1/512) (3/1024) r1bbbaabababbb := cutY (region := r1bbbaabababbb) g1bbbaabababbba g1bbbaabababbbb
theorem g1bbbaabababb : At table 75 5 (1/512) (3/1024) r1bbbaabababb := cutX (region := r1bbbaabababb) g1bbbaabababba g1bbbaabababbb
theorem g1bbbaababab : At table 75 5 (1/512) (3/1024) r1bbbaababab := cutY (region := r1bbbaababab) g1bbbaabababa g1bbbaabababb
theorem g1bbbaababa : At table 75 5 (1/512) (3/1024) r1bbbaababa := cutX (region := r1bbbaababa) g1bbbaababaa g1bbbaababab
#print axioms g1bbbaababa
end SqPack.T5.Cell19.Cut75N5B0
