import SqPack.T5.Cell19.Cut5N64B0Frame2
import SqPack.T5.Cell19.Cut5N64B0Window
import SqPack.T5.Cell19.CutGa425
import SqPack.T5.Cell19.CutGa426
import SqPack.T5.Cell19.CutGa427
import SqPack.T5.Cell19.CutGa428
import SqPack.T5.Cell19.CutGa429
import SqPack.T5.Cell19.CutGa430
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N64B0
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
noncomputable def r5aababbbb : Panel := {r5aababbb with yl := r5aababbb.yl.mid r5aababbb.yr}
noncomputable def r5aababbbba : Panel := {r5aababbbb with xr := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbaa : Panel := {r5aababbbba with yr := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaaa : Panel := {r5aababbbbaa with xr := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def hg5aababbbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaaa : SqPack.T5.Cell19.CutGa.Sbdd004ba95ca2421.fees.valid (11/262144) (3/65536) r5aababbbbaaa = true := by rw [panel_eq (a := r5aababbbbaaa) (b := SqPack.T5.Cell19.CutGa.Sbdd004ba95ca2421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbdd004ba95ca2421.valid
theorem cents5aababbbbaaa : SqPack.T5.Cell19.CutGa.Sbdd004ba95ca2421.fees.pass 5 64 (select hg5aababbbbaaa hw) (select vg5aababbbbaaa vw) = true := by decide +kernel
theorem g5aababbbbaaa : At table 5 64 (11/262144) (3/65536) r5aababbbbaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaaa hg5aababbbbaaa vg5aababbbbaaa cents5aababbbbaaa
noncomputable def r5aababbbbaab : Panel := {r5aababbbbaa with xl := r5aababbbbaa.xl.mid r5aababbbbaa.xr}
noncomputable def r5aababbbbaaba : Panel := {r5aababbbbaab with yr := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def r5aababbbbaabaa : Panel := {r5aababbbbaaba with xr := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaabaaa : Panel := {r5aababbbbaabaa with yr := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def r5aababbbbaabaaaa : Panel := {r5aababbbbaabaaa with xr := r5aababbbbaabaaa.xl.mid r5aababbbbaabaaa.xr}
noncomputable def hg5aababbbbaabaaaa : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaaa : SqPack.T5.Cell19.CutGa.Sf749f25211d9caae.fees.valid (11/262144) (3/65536) r5aababbbbaabaaaa = true := by rw [panel_eq (a := r5aababbbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sf749f25211d9caae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sf749f25211d9caae.valid
theorem cents5aababbbbaabaaaa : SqPack.T5.Cell19.CutGa.Sf749f25211d9caae.fees.pass 5 64 (select hg5aababbbbaabaaaa hw) (select vg5aababbbbaabaaaa vw) = true := by decide +kernel
theorem g5aababbbbaabaaaa : At table 5 64 (11/262144) (3/65536) r5aababbbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaaa hg5aababbbbaabaaaa vg5aababbbbaabaaaa cents5aababbbbaabaaaa
noncomputable def r5aababbbbaabaaab : Panel := {r5aababbbbaabaaa with xl := r5aababbbbaabaaa.xl.mid r5aababbbbaabaaa.xr}
noncomputable def hg5aababbbbaabaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,0,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,0,0,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabaaab : SqPack.T5.Cell19.CutGa.Sefe7ca1328e4a160.fees.valid (11/262144) (3/65536) r5aababbbbaabaaab = true := by rw [panel_eq (a := r5aababbbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sefe7ca1328e4a160.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sefe7ca1328e4a160.valid
theorem cents5aababbbbaabaaab : SqPack.T5.Cell19.CutGa.Sefe7ca1328e4a160.fees.pass 5 64 (select hg5aababbbbaabaaab hw) (select vg5aababbbbaabaaab vw) = true := by decide +kernel
theorem g5aababbbbaabaaab : At table 5 64 (11/262144) (3/65536) r5aababbbbaabaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaaab hg5aababbbbaabaaab vg5aababbbbaabaaab cents5aababbbbaabaaab
theorem g5aababbbbaabaaa : At table 5 64 (11/262144) (3/65536) r5aababbbbaabaaa := cutX (region := r5aababbbbaabaaa) g5aababbbbaabaaaa g5aababbbbaabaaab
noncomputable def r5aababbbbaabaab : Panel := {r5aababbbbaabaa with yl := r5aababbbbaabaa.yl.mid r5aababbbbaabaa.yr}
noncomputable def hg5aababbbbaabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbaabaab : SqPack.T5.Cell19.CutGa.S2325105d2fc1c1b7.fees.valid (11/262144) (3/65536) r5aababbbbaabaab = true := by rw [panel_eq (a := r5aababbbbaabaab) (b := SqPack.T5.Cell19.CutGa.S2325105d2fc1c1b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S2325105d2fc1c1b7.valid
theorem cents5aababbbbaabaab : SqPack.T5.Cell19.CutGa.S2325105d2fc1c1b7.fees.pass 5 64 (select hg5aababbbbaabaab hw) (select vg5aababbbbaabaab vw) = true := by decide +kernel
theorem g5aababbbbaabaab : At table 5 64 (11/262144) (3/65536) r5aababbbbaabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabaab hg5aababbbbaabaab vg5aababbbbaabaab cents5aababbbbaabaab
theorem g5aababbbbaabaa : At table 5 64 (11/262144) (3/65536) r5aababbbbaabaa := cutY (region := r5aababbbbaabaa) g5aababbbbaabaaa g5aababbbbaabaab
noncomputable def r5aababbbbaabab : Panel := {r5aababbbbaaba with xl := r5aababbbbaaba.xl.mid r5aababbbbaaba.xr}
noncomputable def r5aababbbbaababa : Panel := {r5aababbbbaabab with yr := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaababa : SqPack.T5.Cell19.CutGa.S02bd78df8b0c95e3.fees.valid (11/262144) (3/65536) r5aababbbbaababa = true := by rw [panel_eq (a := r5aababbbbaababa) (b := SqPack.T5.Cell19.CutGa.S02bd78df8b0c95e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S02bd78df8b0c95e3.valid
theorem cents5aababbbbaababa : SqPack.T5.Cell19.CutGa.S02bd78df8b0c95e3.fees.pass 5 64 (select hg5aababbbbaababa hw) (select vg5aababbbbaababa vw) = true := by decide +kernel
theorem g5aababbbbaababa : At table 5 64 (11/262144) (3/65536) r5aababbbbaababa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababa hg5aababbbbaababa vg5aababbbbaababa cents5aababbbbaababa
noncomputable def r5aababbbbaababb : Panel := {r5aababbbbaabab with yl := r5aababbbbaabab.yl.mid r5aababbbbaabab.yr}
noncomputable def hg5aababbbbaababb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbaababb : SqPack.T5.Cell19.CutGa.S466529f00ec213df.fees.valid (11/262144) (3/65536) r5aababbbbaababb = true := by rw [panel_eq (a := r5aababbbbaababb) (b := SqPack.T5.Cell19.CutGa.S466529f00ec213df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S466529f00ec213df.valid
theorem cents5aababbbbaababb : SqPack.T5.Cell19.CutGa.S466529f00ec213df.fees.pass 5 64 (select hg5aababbbbaababb hw) (select vg5aababbbbaababb vw) = true := by decide +kernel
theorem g5aababbbbaababb : At table 5 64 (11/262144) (3/65536) r5aababbbbaababb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaababb hg5aababbbbaababb vg5aababbbbaababb cents5aababbbbaababb
theorem g5aababbbbaabab : At table 5 64 (11/262144) (3/65536) r5aababbbbaabab := cutY (region := r5aababbbbaabab) g5aababbbbaababa g5aababbbbaababb
theorem g5aababbbbaaba : At table 5 64 (11/262144) (3/65536) r5aababbbbaaba := cutX (region := r5aababbbbaaba) g5aababbbbaabaa g5aababbbbaabab
noncomputable def r5aababbbbaabb : Panel := {r5aababbbbaab with yl := r5aababbbbaab.yl.mid r5aababbbbaab.yr}
noncomputable def hg5aababbbbaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbaabb : SqPack.T5.Cell19.CutGa.S98f7ffbeedc94656.fees.valid (11/262144) (3/65536) r5aababbbbaabb = true := by rw [panel_eq (a := r5aababbbbaabb) (b := SqPack.T5.Cell19.CutGa.S98f7ffbeedc94656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S98f7ffbeedc94656.valid
theorem cents5aababbbbaabb : SqPack.T5.Cell19.CutGa.S98f7ffbeedc94656.fees.pass 5 64 (select hg5aababbbbaabb hw) (select vg5aababbbbaabb vw) = true := by decide +kernel
theorem g5aababbbbaabb : At table 5 64 (11/262144) (3/65536) r5aababbbbaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbaabb hg5aababbbbaabb vg5aababbbbaabb cents5aababbbbaabb
theorem g5aababbbbaab : At table 5 64 (11/262144) (3/65536) r5aababbbbaab := cutY (region := r5aababbbbaab) g5aababbbbaaba g5aababbbbaabb
theorem g5aababbbbaa : At table 5 64 (11/262144) (3/65536) r5aababbbbaa := cutX (region := r5aababbbbaa) g5aababbbbaaa g5aababbbbaab
noncomputable def r5aababbbbab : Panel := {r5aababbbba with yl := r5aababbbba.yl.mid r5aababbbba.yr}
noncomputable def r5aababbbbaba : Panel := {r5aababbbbab with xr := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def r5aababbbbabaa : Panel := {r5aababbbbaba with yr := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabaa : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabaa : SqPack.T5.Cell19.CutGa.Sbe045458aded8e9f.fees.valid (11/262144) (3/65536) r5aababbbbabaa = true := by rw [panel_eq (a := r5aababbbbabaa) (b := SqPack.T5.Cell19.CutGa.Sbe045458aded8e9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbe045458aded8e9f.valid
theorem cents5aababbbbabaa : SqPack.T5.Cell19.CutGa.Sbe045458aded8e9f.fees.pass 5 64 (select hg5aababbbbabaa hw) (select vg5aababbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbabaa : At table 5 64 (11/262144) (3/65536) r5aababbbbabaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabaa hg5aababbbbabaa vg5aababbbbabaa cents5aababbbbabaa
noncomputable def r5aababbbbabab : Panel := {r5aababbbbaba with yl := r5aababbbbaba.yl.mid r5aababbbbaba.yr}
noncomputable def hg5aababbbbabab : List (List ℕ) := [[],[2,1,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabab : SqPack.T5.Cell19.CutGa.S3737801d4be67181.fees.valid (11/262144) (3/65536) r5aababbbbabab = true := by rw [panel_eq (a := r5aababbbbabab) (b := SqPack.T5.Cell19.CutGa.S3737801d4be67181.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3737801d4be67181.valid
theorem cents5aababbbbabab : SqPack.T5.Cell19.CutGa.S3737801d4be67181.fees.pass 5 64 (select hg5aababbbbabab hw) (select vg5aababbbbabab vw) = true := by decide +kernel
theorem g5aababbbbabab : At table 5 64 (11/262144) (3/65536) r5aababbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabab hg5aababbbbabab vg5aababbbbabab cents5aababbbbabab
theorem g5aababbbbaba : At table 5 64 (11/262144) (3/65536) r5aababbbbaba := cutY (region := r5aababbbbaba) g5aababbbbabaa g5aababbbbabab
noncomputable def r5aababbbbabb : Panel := {r5aababbbbab with xl := r5aababbbbab.xl.mid r5aababbbbab.xr}
noncomputable def hg5aababbbbabb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,1,0],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbabb : SqPack.T5.Cell19.CutGa.S8336d0515f08cbde.fees.valid (11/262144) (3/65536) r5aababbbbabb = true := by rw [panel_eq (a := r5aababbbbabb) (b := SqPack.T5.Cell19.CutGa.S8336d0515f08cbde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8336d0515f08cbde.valid
theorem cents5aababbbbabb : SqPack.T5.Cell19.CutGa.S8336d0515f08cbde.fees.pass 5 64 (select hg5aababbbbabb hw) (select vg5aababbbbabb vw) = true := by decide +kernel
theorem g5aababbbbabb : At table 5 64 (11/262144) (3/65536) r5aababbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbabb hg5aababbbbabb vg5aababbbbabb cents5aababbbbabb
theorem g5aababbbbab : At table 5 64 (11/262144) (3/65536) r5aababbbbab := cutX (region := r5aababbbbab) g5aababbbbaba g5aababbbbabb
theorem g5aababbbba : At table 5 64 (11/262144) (3/65536) r5aababbbba := cutY (region := r5aababbbba) g5aababbbbaa g5aababbbbab
noncomputable def r5aababbbbb : Panel := {r5aababbbb with xl := r5aababbbb.xl.mid r5aababbbb.xr}
noncomputable def r5aababbbbba : Panel := {r5aababbbbb with yr := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def r5aababbbbbaa : Panel := {r5aababbbbba with xr := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaaa : Panel := {r5aababbbbbaa with yr := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def r5aababbbbbaaaa : Panel := {r5aababbbbbaaa with xr := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaaa : Panel := {r5aababbbbbaaaa with yr := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbaaaaa : SqPack.T5.Cell19.CutGa.Scef5ece687bf9a4e.fees.valid (11/262144) (3/65536) r5aababbbbbaaaaa = true := by rw [panel_eq (a := r5aababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGa.Scef5ece687bf9a4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scef5ece687bf9a4e.valid
theorem cents5aababbbbbaaaaa : SqPack.T5.Cell19.CutGa.Scef5ece687bf9a4e.fees.pass 5 64 (select hg5aababbbbbaaaaa hw) (select vg5aababbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbaaaaa : At table 5 64 (11/262144) (3/65536) r5aababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaaa hg5aababbbbbaaaaa vg5aababbbbbaaaaa cents5aababbbbbaaaaa
noncomputable def r5aababbbbbaaaab : Panel := {r5aababbbbbaaaa with yl := r5aababbbbbaaaa.yl.mid r5aababbbbbaaaa.yr}
noncomputable def hg5aababbbbbaaaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbbaaaab : SqPack.T5.Cell19.CutGa.S7dfde6fd4fa45e32.fees.valid (11/262144) (3/65536) r5aababbbbbaaaab = true := by rw [panel_eq (a := r5aababbbbbaaaab) (b := SqPack.T5.Cell19.CutGa.S7dfde6fd4fa45e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S7dfde6fd4fa45e32.valid
theorem cents5aababbbbbaaaab : SqPack.T5.Cell19.CutGa.S7dfde6fd4fa45e32.fees.pass 5 64 (select hg5aababbbbbaaaab hw) (select vg5aababbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbaaaab : At table 5 64 (11/262144) (3/65536) r5aababbbbbaaaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaab hg5aababbbbbaaaab vg5aababbbbbaaaab cents5aababbbbbaaaab
theorem g5aababbbbbaaaa : At table 5 64 (11/262144) (3/65536) r5aababbbbbaaaa := cutY (region := r5aababbbbbaaaa) g5aababbbbbaaaaa g5aababbbbbaaaab
noncomputable def r5aababbbbbaaab : Panel := {r5aababbbbbaaa with xl := r5aababbbbbaaa.xl.mid r5aababbbbbaaa.xr}
noncomputable def r5aababbbbbaaaba : Panel := {r5aababbbbbaaab with yr := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbbaaaba : SqPack.T5.Cell19.CutGa.S8dc271b5e5265281.fees.valid (11/262144) (3/65536) r5aababbbbbaaaba = true := by rw [panel_eq (a := r5aababbbbbaaaba) (b := SqPack.T5.Cell19.CutGa.S8dc271b5e5265281.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8dc271b5e5265281.valid
theorem cents5aababbbbbaaaba : SqPack.T5.Cell19.CutGa.S8dc271b5e5265281.fees.pass 5 64 (select hg5aababbbbbaaaba hw) (select vg5aababbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbaaaba : At table 5 64 (11/262144) (3/65536) r5aababbbbbaaaba := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaaba hg5aababbbbbaaaba vg5aababbbbbaaaba cents5aababbbbbaaaba
noncomputable def r5aababbbbbaaabb : Panel := {r5aababbbbbaaab with yl := r5aababbbbbaaab.yl.mid r5aababbbbbaaab.yr}
noncomputable def hg5aababbbbbaaabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbbaaabb : SqPack.T5.Cell19.CutGa.S83797c86b04dcbe2.fees.valid (11/262144) (3/65536) r5aababbbbbaaabb = true := by rw [panel_eq (a := r5aababbbbbaaabb) (b := SqPack.T5.Cell19.CutGa.S83797c86b04dcbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S83797c86b04dcbe2.valid
theorem cents5aababbbbbaaabb : SqPack.T5.Cell19.CutGa.S83797c86b04dcbe2.fees.pass 5 64 (select hg5aababbbbbaaabb hw) (select vg5aababbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbbaaabb : At table 5 64 (11/262144) (3/65536) r5aababbbbbaaabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaaabb hg5aababbbbbaaabb vg5aababbbbbaaabb cents5aababbbbbaaabb
theorem g5aababbbbbaaab : At table 5 64 (11/262144) (3/65536) r5aababbbbbaaab := cutY (region := r5aababbbbbaaab) g5aababbbbbaaaba g5aababbbbbaaabb
theorem g5aababbbbbaaa : At table 5 64 (11/262144) (3/65536) r5aababbbbbaaa := cutX (region := r5aababbbbbaaa) g5aababbbbbaaaa g5aababbbbbaaab
noncomputable def r5aababbbbbaab : Panel := {r5aababbbbbaa with yl := r5aababbbbbaa.yl.mid r5aababbbbbaa.yr}
noncomputable def hg5aababbbbbaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[6,0,1,0,0,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbbaab : SqPack.T5.Cell19.CutGa.S17ca8fead4a784df.fees.valid (11/262144) (3/65536) r5aababbbbbaab = true := by rw [panel_eq (a := r5aababbbbbaab) (b := SqPack.T5.Cell19.CutGa.S17ca8fead4a784df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S17ca8fead4a784df.valid
theorem cents5aababbbbbaab : SqPack.T5.Cell19.CutGa.S17ca8fead4a784df.fees.pass 5 64 (select hg5aababbbbbaab hw) (select vg5aababbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbaab : At table 5 64 (11/262144) (3/65536) r5aababbbbbaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbaab hg5aababbbbbaab vg5aababbbbbaab cents5aababbbbbaab
theorem g5aababbbbbaa : At table 5 64 (11/262144) (3/65536) r5aababbbbbaa := cutY (region := r5aababbbbbaa) g5aababbbbbaaa g5aababbbbbaab
noncomputable def r5aababbbbbab : Panel := {r5aababbbbba with xl := r5aababbbbba.xl.mid r5aababbbbba.xr}
noncomputable def r5aababbbbbaba : Panel := {r5aababbbbbab with yr := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def r5aababbbbbabaa : Panel := {r5aababbbbbaba with xr := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def r5aababbbbbabaaa : Panel := {r5aababbbbbabaa with yr := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbbabaaa : SqPack.T5.Cell19.CutGa.Sca00cea683e94e3c.fees.valid (11/262144) (3/65536) r5aababbbbbabaaa = true := by rw [panel_eq (a := r5aababbbbbabaaa) (b := SqPack.T5.Cell19.CutGa.Sca00cea683e94e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sca00cea683e94e3c.valid
theorem cents5aababbbbbabaaa : SqPack.T5.Cell19.CutGa.Sca00cea683e94e3c.fees.pass 5 64 (select hg5aababbbbbabaaa hw) (select vg5aababbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbbabaaa : At table 5 64 (11/262144) (3/65536) r5aababbbbbabaaa := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaaa hg5aababbbbbabaaa vg5aababbbbbabaaa cents5aababbbbbabaaa
noncomputable def r5aababbbbbabaab : Panel := {r5aababbbbbabaa with yl := r5aababbbbbabaa.yl.mid r5aababbbbbabaa.yr}
noncomputable def hg5aababbbbbabaab : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabaab : SqPack.T5.Cell19.CutGa.S92298b4862074ffe.fees.valid (11/262144) (3/65536) r5aababbbbbabaab = true := by rw [panel_eq (a := r5aababbbbbabaab) (b := SqPack.T5.Cell19.CutGa.S92298b4862074ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S92298b4862074ffe.valid
theorem cents5aababbbbbabaab : SqPack.T5.Cell19.CutGa.S92298b4862074ffe.fees.pass 5 64 (select hg5aababbbbbabaab hw) (select vg5aababbbbbabaab vw) = true := by decide +kernel
theorem g5aababbbbbabaab : At table 5 64 (11/262144) (3/65536) r5aababbbbbabaab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabaab hg5aababbbbbabaab vg5aababbbbbabaab cents5aababbbbbabaab
theorem g5aababbbbbabaa : At table 5 64 (11/262144) (3/65536) r5aababbbbbabaa := cutY (region := r5aababbbbbabaa) g5aababbbbbabaaa g5aababbbbbabaab
noncomputable def r5aababbbbbabab : Panel := {r5aababbbbbaba with xl := r5aababbbbbaba.xl.mid r5aababbbbbaba.xr}
noncomputable def hg5aababbbbbabab : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,0,0],[4,0,3,1,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbabab : SqPack.T5.Cell19.CutGa.Sd6d4b632797817ad.fees.valid (11/262144) (3/65536) r5aababbbbbabab = true := by rw [panel_eq (a := r5aababbbbbabab) (b := SqPack.T5.Cell19.CutGa.Sd6d4b632797817ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd6d4b632797817ad.valid
theorem cents5aababbbbbabab : SqPack.T5.Cell19.CutGa.Sd6d4b632797817ad.fees.pass 5 64 (select hg5aababbbbbabab hw) (select vg5aababbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbabab : At table 5 64 (11/262144) (3/65536) r5aababbbbbabab := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabab hg5aababbbbbabab vg5aababbbbbabab cents5aababbbbbabab
theorem g5aababbbbbaba : At table 5 64 (11/262144) (3/65536) r5aababbbbbaba := cutX (region := r5aababbbbbaba) g5aababbbbbabaa g5aababbbbbabab
noncomputable def r5aababbbbbabb : Panel := {r5aababbbbbab with yl := r5aababbbbbab.yl.mid r5aababbbbbab.yr}
noncomputable def hg5aababbbbbabb : List (List ℕ) := [[],[2,1,0,0,0,0],[5,0,0,0],[7,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[5,0,1,0],[6,0,0,0],[6,0,1,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5aababbbbbabb : SqPack.T5.Cell19.CutGa.S07a5f100a9390529.fees.valid (11/262144) (3/65536) r5aababbbbbabb = true := by rw [panel_eq (a := r5aababbbbbabb) (b := SqPack.T5.Cell19.CutGa.S07a5f100a9390529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S07a5f100a9390529.valid
theorem cents5aababbbbbabb : SqPack.T5.Cell19.CutGa.S07a5f100a9390529.fees.pass 5 64 (select hg5aababbbbbabb hw) (select vg5aababbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbabb : At table 5 64 (11/262144) (3/65536) r5aababbbbbabb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbabb hg5aababbbbbabb vg5aababbbbbabb cents5aababbbbbabb
theorem g5aababbbbbab : At table 5 64 (11/262144) (3/65536) r5aababbbbbab := cutY (region := r5aababbbbbab) g5aababbbbbaba g5aababbbbbabb
theorem g5aababbbbba : At table 5 64 (11/262144) (3/65536) r5aababbbbba := cutX (region := r5aababbbbba) g5aababbbbbaa g5aababbbbbab
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with yl := r5aababbbbb.yl.mid r5aababbbbb.yr}
noncomputable def hg5aababbbbbb : List (List ℕ) := [[],[2,1,0,0,0],[5,0,0,0],[5,1,0,0,0],[3,0,0,0,0,0],[4,1,0,0,0],[6,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[6,0,1,0,0,0,0],[5,0,0,0,2],[2,0,0,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,2],[12,0,0,0,1,1],[4,0,3,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbb : SqPack.T5.Cell19.CutGa.Scfa2f5cac41621e4.fees.valid (11/262144) (3/65536) r5aababbbbbb = true := by rw [panel_eq (a := r5aababbbbbb) (b := SqPack.T5.Cell19.CutGa.Scfa2f5cac41621e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scfa2f5cac41621e4.valid
theorem cents5aababbbbbb : SqPack.T5.Cell19.CutGa.Scfa2f5cac41621e4.fees.pass 5 64 (select hg5aababbbbbb hw) (select vg5aababbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbb : At table 5 64 (11/262144) (3/65536) r5aababbbbbb := windowAt SqPack.T5.Layer19.same 5 64 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbb hg5aababbbbbb vg5aababbbbbb cents5aababbbbbb
theorem g5aababbbbb : At table 5 64 (11/262144) (3/65536) r5aababbbbb := cutY (region := r5aababbbbb) g5aababbbbba g5aababbbbbb
theorem g5aababbbb : At table 5 64 (11/262144) (3/65536) r5aababbbb := cutX (region := r5aababbbb) g5aababbbba g5aababbbbb
#print axioms g5aababbbb
end SqPack.T5.Cell19.Cut5N64B0
