import SqPack.T5.Cell19.Cut75N5B0Frame0
import SqPack.T5.Cell19.Cut75N5B0Window
import SqPack.T5.Cell19.CutGj56
import SqPack.T5.Cell19.CutGj57
import SqPack.T5.Cell19.CutGj58
import SqPack.T5.Cell19.CutGj59
import SqPack.T5.Cell19.CutGj60
import SqPack.T5.Cell19.CutGj61
import SqPack.T5.Cell19.CutGj62
import SqPack.T5.Cell19.CutGj63
import SqPack.T5.Cell19.CutGj64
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
noncomputable def r1aaaabbb : Panel := {r1aaaabb with yl := r1aaaabb.yl.mid r1aaaabb.yr}
noncomputable def r1aaaabbba : Panel := {r1aaaabbb with xr := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbaa : Panel := {r1aaaabbba with yr := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaaa : Panel := {r1aaaabbbaa with xr := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def hg1aaaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaaa : SqPack.T5.Cell19.CutGj.S37945d80bb52a109.fees.valid (1/131072) (1/65536) r1aaaabbbaaa = true := by rw [panel_eq (a := r1aaaabbbaaa) (b := SqPack.T5.Cell19.CutGj.S37945d80bb52a109.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S37945d80bb52a109.valid
theorem cents1aaaabbbaaa : SqPack.T5.Cell19.CutGj.S37945d80bb52a109.fees.pass 75 5 (select hg1aaaabbbaaa hw) (select vg1aaaabbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaaa hg1aaaabbbaaa vg1aaaabbbaaa cents1aaaabbbaaa
noncomputable def r1aaaabbbaab : Panel := {r1aaaabbbaa with xl := r1aaaabbbaa.xl.mid r1aaaabbbaa.xr}
noncomputable def r1aaaabbbaaba : Panel := {r1aaaabbbaab with yr := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabaa : Panel := {r1aaaabbbaaba with xr := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabaa : SqPack.T5.Cell19.CutGj.Sf8f2d2a2e16dc392.fees.valid (1/131072) (1/65536) r1aaaabbbaabaa = true := by rw [panel_eq (a := r1aaaabbbaabaa) (b := SqPack.T5.Cell19.CutGj.Sf8f2d2a2e16dc392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf8f2d2a2e16dc392.valid
theorem cents1aaaabbbaabaa : SqPack.T5.Cell19.CutGj.Sf8f2d2a2e16dc392.fees.pass 75 5 (select hg1aaaabbbaabaa hw) (select vg1aaaabbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabaa hg1aaaabbbaabaa vg1aaaabbbaabaa cents1aaaabbbaabaa
noncomputable def r1aaaabbbaabab : Panel := {r1aaaabbbaaba with xl := r1aaaabbbaaba.xl.mid r1aaaabbbaaba.xr}
noncomputable def hg1aaaabbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabab : SqPack.T5.Cell19.CutGj.S568f5effb8522696.fees.valid (1/131072) (1/65536) r1aaaabbbaabab = true := by rw [panel_eq (a := r1aaaabbbaabab) (b := SqPack.T5.Cell19.CutGj.S568f5effb8522696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S568f5effb8522696.valid
theorem cents1aaaabbbaabab : SqPack.T5.Cell19.CutGj.S568f5effb8522696.fees.pass 75 5 (select hg1aaaabbbaabab hw) (select vg1aaaabbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabab hg1aaaabbbaabab vg1aaaabbbaabab cents1aaaabbbaabab
theorem g1aaaabbbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaaba := cutX (region := r1aaaabbbaaba) g1aaaabbbaabaa g1aaaabbbaabab
noncomputable def r1aaaabbbaabb : Panel := {r1aaaabbbaab with yl := r1aaaabbbaab.yl.mid r1aaaabbbaab.yr}
noncomputable def r1aaaabbbaabba : Panel := {r1aaaabbbaabb with xr := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def r1aaaabbbaabbaa : Panel := {r1aaaabbbaabba with yr := r1aaaabbbaabba.yl.mid r1aaaabbbaabba.yr}
noncomputable def r1aaaabbbaabbaaa : Panel := {r1aaaabbbaabbaa with xr := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def hg1aaaabbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaaa : SqPack.T5.Cell19.CutGj.S106faed35ca3bdab.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S106faed35ca3bdab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S106faed35ca3bdab.valid
theorem cents1aaaabbbaabbaaa : SqPack.T5.Cell19.CutGj.S106faed35ca3bdab.fees.pass 75 5 (select hg1aaaabbbaabbaaa hw) (select vg1aaaabbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaaa hg1aaaabbbaabbaaa vg1aaaabbbaabbaaa cents1aaaabbbaabbaaa
noncomputable def r1aaaabbbaabbaab : Panel := {r1aaaabbbaabbaa with xl := r1aaaabbbaabbaa.xl.mid r1aaaabbbaabbaa.xr}
noncomputable def r1aaaabbbaabbaaba : Panel := {r1aaaabbbaabbaab with yr := r1aaaabbbaabbaab.yl.mid r1aaaabbbaabbaab.yr}
noncomputable def r1aaaabbbaabbaabaa : Panel := {r1aaaabbbaabbaaba with xr := r1aaaabbbaabbaaba.xl.mid r1aaaabbbaabbaaba.xr}
noncomputable def hg1aaaabbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabaa : SqPack.T5.Cell19.CutGj.S18367bf8333a2338.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabaa = true := by rw [panel_eq (a := r1aaaabbbaabbaabaa) (b := SqPack.T5.Cell19.CutGj.S18367bf8333a2338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S18367bf8333a2338.valid
theorem cents1aaaabbbaabbaabaa : SqPack.T5.Cell19.CutGj.S18367bf8333a2338.fees.pass 75 5 (select hg1aaaabbbaabbaabaa hw) (select vg1aaaabbbaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabaa hg1aaaabbbaabbaabaa vg1aaaabbbaabbaabaa cents1aaaabbbaabbaabaa
noncomputable def r1aaaabbbaabbaabab : Panel := {r1aaaabbbaabbaaba with xl := r1aaaabbbaabbaaba.xl.mid r1aaaabbbaabbaaba.xr}
noncomputable def hg1aaaabbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabab : SqPack.T5.Cell19.CutGj.S9a20794fc83d8e86.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabab = true := by rw [panel_eq (a := r1aaaabbbaabbaabab) (b := SqPack.T5.Cell19.CutGj.S9a20794fc83d8e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9a20794fc83d8e86.valid
theorem cents1aaaabbbaabbaabab : SqPack.T5.Cell19.CutGj.S9a20794fc83d8e86.fees.pass 75 5 (select hg1aaaabbbaabbaabab hw) (select vg1aaaabbbaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabab hg1aaaabbbaabbaabab vg1aaaabbbaabbaabab cents1aaaabbbaabbaabab
theorem g1aaaabbbaabbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaaba := cutX (region := r1aaaabbbaabbaaba) g1aaaabbbaabbaabaa g1aaaabbbaabbaabab
noncomputable def r1aaaabbbaabbaabb : Panel := {r1aaaabbbaabbaab with yl := r1aaaabbbaabbaab.yl.mid r1aaaabbbaabbaab.yr}
noncomputable def hg1aaaabbbaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaabb : SqPack.T5.Cell19.CutGj.Se75b72d2c0761750.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaabb = true := by rw [panel_eq (a := r1aaaabbbaabbaabb) (b := SqPack.T5.Cell19.CutGj.Se75b72d2c0761750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se75b72d2c0761750.valid
theorem cents1aaaabbbaabbaabb : SqPack.T5.Cell19.CutGj.Se75b72d2c0761750.fees.pass 75 5 (select hg1aaaabbbaabbaabb hw) (select vg1aaaabbbaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaabb hg1aaaabbbaabbaabb vg1aaaabbbaabbaabb cents1aaaabbbaabbaabb
theorem g1aaaabbbaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaab := cutY (region := r1aaaabbbaabbaab) g1aaaabbbaabbaaba g1aaaabbbaabbaabb
theorem g1aaaabbbaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaa := cutX (region := r1aaaabbbaabbaa) g1aaaabbbaabbaaa g1aaaabbbaabbaab
noncomputable def r1aaaabbbaabbab : Panel := {r1aaaabbbaabba with yl := r1aaaabbbaabba.yl.mid r1aaaabbbaabba.yr}
noncomputable def r1aaaabbbaabbaba : Panel := {r1aaaabbbaabbab with xr := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def hg1aaaabbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbaba : SqPack.T5.Cell19.CutGj.Sb3ef07f35c7c9b70.fees.valid (1/131072) (1/65536) r1aaaabbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sb3ef07f35c7c9b70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3ef07f35c7c9b70.valid
theorem cents1aaaabbbaabbaba : SqPack.T5.Cell19.CutGj.Sb3ef07f35c7c9b70.fees.pass 75 5 (select hg1aaaabbbaabbaba hw) (select vg1aaaabbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbaba hg1aaaabbbaabbaba vg1aaaabbbaabbaba cents1aaaabbbaabbaba
noncomputable def r1aaaabbbaabbabb : Panel := {r1aaaabbbaabbab with xl := r1aaaabbbaabbab.xl.mid r1aaaabbbaabbab.xr}
noncomputable def hg1aaaabbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbabb : SqPack.T5.Cell19.CutGj.S48e4532a4222113e.fees.valid (1/131072) (1/65536) r1aaaabbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbaabbabb) (b := SqPack.T5.Cell19.CutGj.S48e4532a4222113e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S48e4532a4222113e.valid
theorem cents1aaaabbbaabbabb : SqPack.T5.Cell19.CutGj.S48e4532a4222113e.fees.pass 75 5 (select hg1aaaabbbaabbabb hw) (select vg1aaaabbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbabb hg1aaaabbbaabbabb vg1aaaabbbaabbabb cents1aaaabbbaabbabb
theorem g1aaaabbbaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbab := cutX (region := r1aaaabbbaabbab) g1aaaabbbaabbaba g1aaaabbbaabbabb
theorem g1aaaabbbaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabba := cutY (region := r1aaaabbbaabba) g1aaaabbbaabbaa g1aaaabbbaabbab
noncomputable def r1aaaabbbaabbb : Panel := {r1aaaabbbaabb with xl := r1aaaabbbaabb.xl.mid r1aaaabbbaabb.xr}
noncomputable def hg1aaaabbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaabbb : SqPack.T5.Cell19.CutGj.Sd398fcae6dde3cdf.fees.valid (1/131072) (1/65536) r1aaaabbbaabbb = true := by rw [panel_eq (a := r1aaaabbbaabbb) (b := SqPack.T5.Cell19.CutGj.Sd398fcae6dde3cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd398fcae6dde3cdf.valid
theorem cents1aaaabbbaabbb : SqPack.T5.Cell19.CutGj.Sd398fcae6dde3cdf.fees.pass 75 5 (select hg1aaaabbbaabbb hw) (select vg1aaaabbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaabbb hg1aaaabbbaabbb vg1aaaabbbaabbb cents1aaaabbbaabbb
theorem g1aaaabbbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbaabb := cutX (region := r1aaaabbbaabb) g1aaaabbbaabba g1aaaabbbaabbb
theorem g1aaaabbbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbaab := cutY (region := r1aaaabbbaab) g1aaaabbbaaba g1aaaabbbaabb
theorem g1aaaabbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbaa := cutX (region := r1aaaabbbaa) g1aaaabbbaaa g1aaaabbbaab
noncomputable def r1aaaabbbab : Panel := {r1aaaabbba with yl := r1aaaabbba.yl.mid r1aaaabbba.yr}
noncomputable def r1aaaabbbaba : Panel := {r1aaaabbbab with xr := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def hg1aaaabbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbaba : SqPack.T5.Cell19.CutGj.S5504b497f0c74b35.fees.valid (1/131072) (1/65536) r1aaaabbbaba = true := by rw [panel_eq (a := r1aaaabbbaba) (b := SqPack.T5.Cell19.CutGj.S5504b497f0c74b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5504b497f0c74b35.valid
theorem cents1aaaabbbaba : SqPack.T5.Cell19.CutGj.S5504b497f0c74b35.fees.pass 75 5 (select hg1aaaabbbaba hw) (select vg1aaaabbbaba vw) = true := by decide +kernel
theorem g1aaaabbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbaba hg1aaaabbbaba vg1aaaabbbaba cents1aaaabbbaba
noncomputable def r1aaaabbbabb : Panel := {r1aaaabbbab with xl := r1aaaabbbab.xl.mid r1aaaabbbab.xr}
noncomputable def r1aaaabbbabba : Panel := {r1aaaabbbabb with yr := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def r1aaaabbbabbaa : Panel := {r1aaaabbbabba with xr := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def r1aaaabbbabbaaa : Panel := {r1aaaabbbabbaa with yr := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def r1aaaabbbabbaaaa : Panel := {r1aaaabbbabbaaa with xr := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaaa : SqPack.T5.Cell19.CutGj.S848cdc63b5fdb6ed.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaaa = true := by rw [panel_eq (a := r1aaaabbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S848cdc63b5fdb6ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S848cdc63b5fdb6ed.valid
theorem cents1aaaabbbabbaaaa : SqPack.T5.Cell19.CutGj.S848cdc63b5fdb6ed.fees.pass 75 5 (select hg1aaaabbbabbaaaa hw) (select vg1aaaabbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbabbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaaa hg1aaaabbbabbaaaa vg1aaaabbbabbaaaa cents1aaaabbbabbaaaa
noncomputable def r1aaaabbbabbaaab : Panel := {r1aaaabbbabbaaa with xl := r1aaaabbbabbaaa.xl.mid r1aaaabbbabbaaa.xr}
noncomputable def hg1aaaabbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaaab : SqPack.T5.Cell19.CutGj.S80bdd2651bb8541a.fees.valid (1/131072) (1/65536) r1aaaabbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S80bdd2651bb8541a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80bdd2651bb8541a.valid
theorem cents1aaaabbbabbaaab : SqPack.T5.Cell19.CutGj.S80bdd2651bb8541a.fees.pass 75 5 (select hg1aaaabbbabbaaab hw) (select vg1aaaabbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaaab hg1aaaabbbabbaaab vg1aaaabbbabbaaab cents1aaaabbbabbaaab
theorem g1aaaabbbabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaaa := cutX (region := r1aaaabbbabbaaa) g1aaaabbbabbaaaa g1aaaabbbabbaaab
noncomputable def r1aaaabbbabbaab : Panel := {r1aaaabbbabbaa with yl := r1aaaabbbabbaa.yl.mid r1aaaabbbabbaa.yr}
noncomputable def hg1aaaabbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbaab : SqPack.T5.Cell19.CutGj.S8d2dac3f66abe503.fees.valid (1/131072) (1/65536) r1aaaabbbabbaab = true := by rw [panel_eq (a := r1aaaabbbabbaab) (b := SqPack.T5.Cell19.CutGj.S8d2dac3f66abe503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8d2dac3f66abe503.valid
theorem cents1aaaabbbabbaab : SqPack.T5.Cell19.CutGj.S8d2dac3f66abe503.fees.pass 75 5 (select hg1aaaabbbabbaab hw) (select vg1aaaabbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbaab hg1aaaabbbabbaab vg1aaaabbbabbaab cents1aaaabbbabbaab
theorem g1aaaabbbabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbaa := cutY (region := r1aaaabbbabbaa) g1aaaabbbabbaaa g1aaaabbbabbaab
noncomputable def r1aaaabbbabbab : Panel := {r1aaaabbbabba with xl := r1aaaabbbabba.xl.mid r1aaaabbbabba.xr}
noncomputable def hg1aaaabbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbab : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbab : SqPack.T5.Cell19.CutGj.S84ad3f3d56dbe97c.fees.valid (1/131072) (1/65536) r1aaaabbbabbab = true := by rw [panel_eq (a := r1aaaabbbabbab) (b := SqPack.T5.Cell19.CutGj.S84ad3f3d56dbe97c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S84ad3f3d56dbe97c.valid
theorem cents1aaaabbbabbab : SqPack.T5.Cell19.CutGj.S84ad3f3d56dbe97c.fees.pass 75 5 (select hg1aaaabbbabbab hw) (select vg1aaaabbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbab hg1aaaabbbabbab vg1aaaabbbabbab cents1aaaabbbabbab
theorem g1aaaabbbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbabba := cutX (region := r1aaaabbbabba) g1aaaabbbabbaa g1aaaabbbabbab
noncomputable def r1aaaabbbabbb : Panel := {r1aaaabbbabb with yl := r1aaaabbbabb.yl.mid r1aaaabbbabb.yr}
noncomputable def hg1aaaabbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbabbb : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbabbb : SqPack.T5.Cell19.CutGj.Sa0147910446d730f.fees.valid (1/131072) (1/65536) r1aaaabbbabbb = true := by rw [panel_eq (a := r1aaaabbbabbb) (b := SqPack.T5.Cell19.CutGj.Sa0147910446d730f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa0147910446d730f.valid
theorem cents1aaaabbbabbb : SqPack.T5.Cell19.CutGj.Sa0147910446d730f.fees.pass 75 5 (select hg1aaaabbbabbb hw) (select vg1aaaabbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbabbb hg1aaaabbbabbb vg1aaaabbbabbb cents1aaaabbbabbb
theorem g1aaaabbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbabb := cutY (region := r1aaaabbbabb) g1aaaabbbabba g1aaaabbbabbb
theorem g1aaaabbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbab := cutX (region := r1aaaabbbab) g1aaaabbbaba g1aaaabbbabb
theorem g1aaaabbba : At table 75 5 (1/131072) (1/65536) r1aaaabbba := cutY (region := r1aaaabbba) g1aaaabbbaa g1aaaabbbab
noncomputable def r1aaaabbbb : Panel := {r1aaaabbb with xl := r1aaaabbb.xl.mid r1aaaabbb.xr}
noncomputable def r1aaaabbbba : Panel := {r1aaaabbbb with yr := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbaa : Panel := {r1aaaabbbba with xr := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaaa : Panel := {r1aaaabbbbaa with yr := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def hg1aaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaa : SqPack.T5.Cell19.CutGj.S26e51ab46daff941.fees.valid (1/131072) (1/65536) r1aaaabbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbaaa) (b := SqPack.T5.Cell19.CutGj.S26e51ab46daff941.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S26e51ab46daff941.valid
theorem cents1aaaabbbbaaa : SqPack.T5.Cell19.CutGj.S26e51ab46daff941.fees.pass 75 5 (select hg1aaaabbbbaaa hw) (select vg1aaaabbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaa hg1aaaabbbbaaa vg1aaaabbbbaaa cents1aaaabbbbaaa
noncomputable def r1aaaabbbbaab : Panel := {r1aaaabbbbaa with yl := r1aaaabbbbaa.yl.mid r1aaaabbbbaa.yr}
noncomputable def r1aaaabbbbaaba : Panel := {r1aaaabbbbaab with xr := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def hg1aaaabbbbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaaba : SqPack.T5.Cell19.CutGj.S263d25a4b742290f.fees.valid (1/131072) (1/65536) r1aaaabbbbaaba = true := by rw [panel_eq (a := r1aaaabbbbaaba) (b := SqPack.T5.Cell19.CutGj.S263d25a4b742290f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S263d25a4b742290f.valid
theorem cents1aaaabbbbaaba : SqPack.T5.Cell19.CutGj.S263d25a4b742290f.fees.pass 75 5 (select hg1aaaabbbbaaba hw) (select vg1aaaabbbbaaba vw) = true := by decide +kernel
theorem g1aaaabbbbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaaba hg1aaaabbbbaaba vg1aaaabbbbaaba cents1aaaabbbbaaba
noncomputable def r1aaaabbbbaabb : Panel := {r1aaaabbbbaab with xl := r1aaaabbbbaab.xl.mid r1aaaabbbbaab.xr}
noncomputable def r1aaaabbbbaabba : Panel := {r1aaaabbbbaabb with yr := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbaa : Panel := {r1aaaabbbbaabba with xr := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def hg1aaaabbbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGj.Sb6ec3927ac9f539d.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbaa) (b := SqPack.T5.Cell19.CutGj.Sb6ec3927ac9f539d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb6ec3927ac9f539d.valid
theorem cents1aaaabbbbaabbaa : SqPack.T5.Cell19.CutGj.Sb6ec3927ac9f539d.fees.pass 75 5 (select hg1aaaabbbbaabbaa hw) (select vg1aaaabbbbaabbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaa hg1aaaabbbbaabbaa vg1aaaabbbbaabbaa cents1aaaabbbbaabbaa
noncomputable def r1aaaabbbbaabbab : Panel := {r1aaaabbbbaabba with xl := r1aaaabbbbaabba.xl.mid r1aaaabbbbaabba.xr}
noncomputable def r1aaaabbbbaabbaba : Panel := {r1aaaabbbbaabbab with yr := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def hg1aaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.Sbdbf8504baf6c3df.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.Sbdbf8504baf6c3df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbdbf8504baf6c3df.valid
theorem cents1aaaabbbbaabbaba : SqPack.T5.Cell19.CutGj.Sbdbf8504baf6c3df.fees.pass 75 5 (select hg1aaaabbbbaabbaba hw) (select vg1aaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbaba hg1aaaabbbbaabbaba vg1aaaabbbbaabbaba cents1aaaabbbbaabbaba
noncomputable def r1aaaabbbbaabbabb : Panel := {r1aaaabbbbaabbab with yl := r1aaaabbbbaabbab.yl.mid r1aaaabbbbaabbab.yr}
noncomputable def r1aaaabbbbaabbabba : Panel := {r1aaaabbbbaabbabb with xr := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def hg1aaaabbbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabba : SqPack.T5.Cell19.CutGj.S816a56e0a5078dd9.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabba = true := by rw [panel_eq (a := r1aaaabbbbaabbabba) (b := SqPack.T5.Cell19.CutGj.S816a56e0a5078dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S816a56e0a5078dd9.valid
theorem cents1aaaabbbbaabbabba : SqPack.T5.Cell19.CutGj.S816a56e0a5078dd9.fees.pass 75 5 (select hg1aaaabbbbaabbabba hw) (select vg1aaaabbbbaabbabba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbabba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabba hg1aaaabbbbaabbabba vg1aaaabbbbaabbabba cents1aaaabbbbaabbabba
noncomputable def r1aaaabbbbaabbabbb : Panel := {r1aaaabbbbaabbabb with xl := r1aaaabbbbaabbabb.xl.mid r1aaaabbbbaabbabb.xr}
noncomputable def r1aaaabbbbaabbabbba : Panel := {r1aaaabbbbaabbabbb with yr := r1aaaabbbbaabbabbb.yl.mid r1aaaabbbbaabbabbb.yr}
noncomputable def r1aaaabbbbaabbabbbaa : Panel := {r1aaaabbbbaabbabbba with xr := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S6a06b8edd84c1cda.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGj.S6a06b8edd84c1cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6a06b8edd84c1cda.valid
theorem cents1aaaabbbbaabbabbbaa : SqPack.T5.Cell19.CutGj.S6a06b8edd84c1cda.fees.pass 75 5 (select hg1aaaabbbbaabbabbbaa hw) (select vg1aaaabbbbaabbabbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbaa hg1aaaabbbbaabbabbbaa vg1aaaabbbbaabbabbbaa cents1aaaabbbbaabbabbbaa
noncomputable def r1aaaabbbbaabbabbbab : Panel := {r1aaaabbbbaabbabbba with xl := r1aaaabbbbaabbabbba.xl.mid r1aaaabbbbaabbabbba.xr}
noncomputable def hg1aaaabbbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S75f11195112d2d5d.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbab) (b := SqPack.T5.Cell19.CutGj.S75f11195112d2d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S75f11195112d2d5d.valid
theorem cents1aaaabbbbaabbabbbab : SqPack.T5.Cell19.CutGj.S75f11195112d2d5d.fees.pass 75 5 (select hg1aaaabbbbaabbabbbab hw) (select vg1aaaabbbbaabbabbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbab hg1aaaabbbbaabbabbbab vg1aaaabbbbaabbabbbab cents1aaaabbbbaabbabbbab
theorem g1aaaabbbbaabbabbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbabbba := cutX (region := r1aaaabbbbaabbabbba) g1aaaabbbbaabbabbbaa g1aaaabbbbaabbabbbab
noncomputable def r1aaaabbbbaabbabbbb : Panel := {r1aaaabbbbaabbabbb with yl := r1aaaabbbbaabbabbb.yl.mid r1aaaabbbbaabbabbb.yr}
noncomputable def hg1aaaabbbbaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbabbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbabbbb : SqPack.T5.Cell19.CutGj.Seae3184c9fa66b39.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbabbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbabbbb) (b := SqPack.T5.Cell19.CutGj.Seae3184c9fa66b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seae3184c9fa66b39.valid
theorem cents1aaaabbbbaabbabbbb : SqPack.T5.Cell19.CutGj.Seae3184c9fa66b39.fees.pass 75 5 (select hg1aaaabbbbaabbabbbb hw) (select vg1aaaabbbbaabbabbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbabbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbabbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbabbbb hg1aaaabbbbaabbabbbb vg1aaaabbbbaabbabbbb cents1aaaabbbbaabbabbbb
theorem g1aaaabbbbaabbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbabbb := cutY (region := r1aaaabbbbaabbabbb) g1aaaabbbbaabbabbba g1aaaabbbbaabbabbbb
theorem g1aaaabbbbaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbabb := cutX (region := r1aaaabbbbaabbabb) g1aaaabbbbaabbabba g1aaaabbbbaabbabbb
theorem g1aaaabbbbaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbab := cutY (region := r1aaaabbbbaabbab) g1aaaabbbbaabbaba g1aaaabbbbaabbabb
theorem g1aaaabbbbaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabba := cutX (region := r1aaaabbbbaabba) g1aaaabbbbaabbaa g1aaaabbbbaabbab
noncomputable def r1aaaabbbbaabbb : Panel := {r1aaaabbbbaabb with yl := r1aaaabbbbaabb.yl.mid r1aaaabbbbaabb.yr}
noncomputable def r1aaaabbbbaabbba : Panel := {r1aaaabbbbaabbb with xr := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def hg1aaaabbbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbba : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbba : SqPack.T5.Cell19.CutGj.Sf108d1640f051b04.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbba = true := by rw [panel_eq (a := r1aaaabbbbaabbba) (b := SqPack.T5.Cell19.CutGj.Sf108d1640f051b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf108d1640f051b04.valid
theorem cents1aaaabbbbaabbba : SqPack.T5.Cell19.CutGj.Sf108d1640f051b04.fees.pass 75 5 (select hg1aaaabbbbaabbba hw) (select vg1aaaabbbbaabbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbba hg1aaaabbbbaabbba vg1aaaabbbbaabbba cents1aaaabbbbaabbba
noncomputable def r1aaaabbbbaabbbb : Panel := {r1aaaabbbbaabbb with xl := r1aaaabbbbaabbb.xl.mid r1aaaabbbbaabbb.xr}
noncomputable def r1aaaabbbbaabbbba : Panel := {r1aaaabbbbaabbbb with yr := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbaa : Panel := {r1aaaabbbbaabbbba with xr := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S3ebde4258e09e4a1.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbaa = true := by rw [panel_eq (a := r1aaaabbbbaabbbbaa) (b := SqPack.T5.Cell19.CutGj.S3ebde4258e09e4a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3ebde4258e09e4a1.valid
theorem cents1aaaabbbbaabbbbaa : SqPack.T5.Cell19.CutGj.S3ebde4258e09e4a1.fees.pass 75 5 (select hg1aaaabbbbaabbbbaa hw) (select vg1aaaabbbbaabbbbaa vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbbbaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbaa hg1aaaabbbbaabbbbaa vg1aaaabbbbaabbbbaa cents1aaaabbbbaabbbbaa
noncomputable def r1aaaabbbbaabbbbab : Panel := {r1aaaabbbbaabbbba with xl := r1aaaabbbbaabbbba.xl.mid r1aaaabbbbaabbbba.xr}
noncomputable def hg1aaaabbbbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbab : SqPack.T5.Cell19.CutGj.S310969d2173f73e8.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbab = true := by rw [panel_eq (a := r1aaaabbbbaabbbbab) (b := SqPack.T5.Cell19.CutGj.S310969d2173f73e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S310969d2173f73e8.valid
theorem cents1aaaabbbbaabbbbab : SqPack.T5.Cell19.CutGj.S310969d2173f73e8.fees.pass 75 5 (select hg1aaaabbbbaabbbbab hw) (select vg1aaaabbbbaabbbbab vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbbbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbab hg1aaaabbbbaabbbbab vg1aaaabbbbaabbbbab cents1aaaabbbbaabbbbab
theorem g1aaaabbbbaabbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbbba := cutX (region := r1aaaabbbbaabbbba) g1aaaabbbbaabbbbaa g1aaaabbbbaabbbbab
noncomputable def r1aaaabbbbaabbbbb : Panel := {r1aaaabbbbaabbbb with yl := r1aaaabbbbaabbbb.yl.mid r1aaaabbbbaabbbb.yr}
noncomputable def r1aaaabbbbaabbbbba : Panel := {r1aaaabbbbaabbbbb with xr := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbaabbbbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,0,0,0,0],[9,4,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbba : List (List ℕ) := [[2,0,5,0],[3,0,0,0,0],[4,0,0,0,0,0],[3,0,0,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[6,0,0,0,0,0,0,0],[5,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbba : SqPack.T5.Cell19.CutGj.S9e0b89344a49a83e.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbba = true := by rw [panel_eq (a := r1aaaabbbbaabbbbba) (b := SqPack.T5.Cell19.CutGj.S9e0b89344a49a83e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9e0b89344a49a83e.valid
theorem cents1aaaabbbbaabbbbba : SqPack.T5.Cell19.CutGj.S9e0b89344a49a83e.fees.pass 75 5 (select hg1aaaabbbbaabbbbba hw) (select vg1aaaabbbbaabbbbba vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbbbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbba hg1aaaabbbbaabbbbba vg1aaaabbbbaabbbbba cents1aaaabbbbaabbbbba
noncomputable def r1aaaabbbbaabbbbbb : Panel := {r1aaaabbbbaabbbbb with xl := r1aaaabbbbaabbbbb.xl.mid r1aaaabbbbaabbbbb.xr}
noncomputable def hg1aaaabbbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S6eadf04baffa8b65.fees.valid (1/131072) (1/65536) r1aaaabbbbaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbaabbbbbb) (b := SqPack.T5.Cell19.CutGj.S6eadf04baffa8b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6eadf04baffa8b65.valid
theorem cents1aaaabbbbaabbbbbb : SqPack.T5.Cell19.CutGj.S6eadf04baffa8b65.fees.pass 75 5 (select hg1aaaabbbbaabbbbbb hw) (select vg1aaaabbbbaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbaabbbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbaabbbbbb hg1aaaabbbbaabbbbbb vg1aaaabbbbaabbbbbb cents1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbbbb := cutX (region := r1aaaabbbbaabbbbb) g1aaaabbbbaabbbbba g1aaaabbbbaabbbbbb
theorem g1aaaabbbbaabbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbbb := cutY (region := r1aaaabbbbaabbbb) g1aaaabbbbaabbbba g1aaaabbbbaabbbbb
theorem g1aaaabbbbaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabbb := cutX (region := r1aaaabbbbaabbb) g1aaaabbbbaabbba g1aaaabbbbaabbbb
theorem g1aaaabbbbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaabb := cutY (region := r1aaaabbbbaabb) g1aaaabbbbaabba g1aaaabbbbaabbb
theorem g1aaaabbbbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaab := cutX (region := r1aaaabbbbaab) g1aaaabbbbaaba g1aaaabbbbaabb
theorem g1aaaabbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaa := cutY (region := r1aaaabbbbaa) g1aaaabbbbaaa g1aaaabbbbaab
noncomputable def r1aaaabbbbab : Panel := {r1aaaabbbba with xl := r1aaaabbbba.xl.mid r1aaaabbbba.xr}
noncomputable def r1aaaabbbbaba : Panel := {r1aaaabbbbab with yr := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def r1aaaabbbbabaa : Panel := {r1aaaabbbbaba with xr := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def r1aaaabbbbabaaa : Panel := {r1aaaabbbbabaa with yr := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaaa : Panel := {r1aaaabbbbabaaa with xr := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def r1aaaabbbbabaaaaa : Panel := {r1aaaabbbbabaaaa with yr := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaaa : Panel := {r1aaaabbbbabaaaaa with xr := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def hg1aaaabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGj.Se1c78b71dec40335.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGj.Se1c78b71dec40335.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se1c78b71dec40335.valid
theorem cents1aaaabbbbabaaaaaa : SqPack.T5.Cell19.CutGj.Se1c78b71dec40335.fees.pass 75 5 (select hg1aaaabbbbabaaaaaa hw) (select vg1aaaabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaaa hg1aaaabbbbabaaaaaa vg1aaaabbbbabaaaaaa cents1aaaabbbbabaaaaaa
noncomputable def r1aaaabbbbabaaaaab : Panel := {r1aaaabbbbabaaaaa with xl := r1aaaabbbbabaaaaa.xl.mid r1aaaabbbbabaaaaa.xr}
noncomputable def r1aaaabbbbabaaaaaba : Panel := {r1aaaabbbbabaaaaab with yr := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def r1aaaabbbbabaaaaabaa : Panel := {r1aaaabbbbabaaaaaba with xr := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S7985724d11f2d8df.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGj.S7985724d11f2d8df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7985724d11f2d8df.valid
theorem cents1aaaabbbbabaaaaabaa : SqPack.T5.Cell19.CutGj.S7985724d11f2d8df.fees.pass 75 5 (select hg1aaaabbbbabaaaaabaa hw) (select vg1aaaabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabaa hg1aaaabbbbabaaaaabaa vg1aaaabbbbabaaaaabaa cents1aaaabbbbabaaaaabaa
noncomputable def r1aaaabbbbabaaaaabab : Panel := {r1aaaabbbbabaaaaaba with xl := r1aaaabbbbabaaaaaba.xl.mid r1aaaabbbbabaaaaaba.xr}
noncomputable def hg1aaaabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sb1dcfee30c2e24ac.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGj.Sb1dcfee30c2e24ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb1dcfee30c2e24ac.valid
theorem cents1aaaabbbbabaaaaabab : SqPack.T5.Cell19.CutGj.Sb1dcfee30c2e24ac.fees.pass 75 5 (select hg1aaaabbbbabaaaaabab hw) (select vg1aaaabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabab hg1aaaabbbbabaaaaabab vg1aaaabbbbabaaaaabab cents1aaaabbbbabaaaaabab
theorem g1aaaabbbbabaaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaaba := cutX (region := r1aaaabbbbabaaaaaba) g1aaaabbbbabaaaaabaa g1aaaabbbbabaaaaabab
noncomputable def r1aaaabbbbabaaaaabb : Panel := {r1aaaabbbbabaaaaab with yl := r1aaaabbbbabaaaaab.yl.mid r1aaaabbbbabaaaaab.yr}
noncomputable def hg1aaaabbbbabaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sa51a47c5a9eca34e.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGj.Sa51a47c5a9eca34e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa51a47c5a9eca34e.valid
theorem cents1aaaabbbbabaaaaabb : SqPack.T5.Cell19.CutGj.Sa51a47c5a9eca34e.fees.pass 75 5 (select hg1aaaabbbbabaaaaabb hw) (select vg1aaaabbbbabaaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaabb hg1aaaabbbbabaaaaabb vg1aaaabbbbabaaaaabb cents1aaaabbbbabaaaaabb
theorem g1aaaabbbbabaaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaab := cutY (region := r1aaaabbbbabaaaaab) g1aaaabbbbabaaaaaba g1aaaabbbbabaaaaabb
theorem g1aaaabbbbabaaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaa := cutX (region := r1aaaabbbbabaaaaa) g1aaaabbbbabaaaaaa g1aaaabbbbabaaaaab
noncomputable def r1aaaabbbbabaaaab : Panel := {r1aaaabbbbabaaaa with yl := r1aaaabbbbabaaaa.yl.mid r1aaaabbbbabaaaa.yr}
noncomputable def r1aaaabbbbabaaaaba : Panel := {r1aaaabbbbabaaaab with xr := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaaba : SqPack.T5.Cell19.CutGj.Se9df3f14a21746a8.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaaaaba) (b := SqPack.T5.Cell19.CutGj.Se9df3f14a21746a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se9df3f14a21746a8.valid
theorem cents1aaaabbbbabaaaaba : SqPack.T5.Cell19.CutGj.Se9df3f14a21746a8.fees.pass 75 5 (select hg1aaaabbbbabaaaaba hw) (select vg1aaaabbbbabaaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaaba hg1aaaabbbbabaaaaba vg1aaaabbbbabaaaaba cents1aaaabbbbabaaaaba
noncomputable def r1aaaabbbbabaaaabb : Panel := {r1aaaabbbbabaaaab with xl := r1aaaabbbbabaaaab.xl.mid r1aaaabbbbabaaaab.xr}
noncomputable def hg1aaaabbbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sb7b1211a59132d2a.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaaaabb) (b := SqPack.T5.Cell19.CutGj.Sb7b1211a59132d2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb7b1211a59132d2a.valid
theorem cents1aaaabbbbabaaaabb : SqPack.T5.Cell19.CutGj.Sb7b1211a59132d2a.fees.pass 75 5 (select hg1aaaabbbbabaaaabb hw) (select vg1aaaabbbbabaaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaaabb hg1aaaabbbbabaaaabb vg1aaaabbbbabaaaabb cents1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaab := cutX (region := r1aaaabbbbabaaaab) g1aaaabbbbabaaaaba g1aaaabbbbabaaaabb
theorem g1aaaabbbbabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaaa := cutY (region := r1aaaabbbbabaaaa) g1aaaabbbbabaaaaa g1aaaabbbbabaaaab
noncomputable def r1aaaabbbbabaaab : Panel := {r1aaaabbbbabaaa with xl := r1aaaabbbbabaaa.xl.mid r1aaaabbbbabaaa.xr}
noncomputable def hg1aaaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaaab : SqPack.T5.Cell19.CutGj.S8ba9a21646a48849.fees.valid (1/131072) (1/65536) r1aaaabbbbabaaab = true := by rw [panel_eq (a := r1aaaabbbbabaaab) (b := SqPack.T5.Cell19.CutGj.S8ba9a21646a48849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8ba9a21646a48849.valid
theorem cents1aaaabbbbabaaab : SqPack.T5.Cell19.CutGj.S8ba9a21646a48849.fees.pass 75 5 (select hg1aaaabbbbabaaab hw) (select vg1aaaabbbbabaaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaaab hg1aaaabbbbabaaab vg1aaaabbbbabaaab cents1aaaabbbbabaaab
theorem g1aaaabbbbabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaa := cutX (region := r1aaaabbbbabaaa) g1aaaabbbbabaaaa g1aaaabbbbabaaab
noncomputable def r1aaaabbbbabaab : Panel := {r1aaaabbbbabaa with yl := r1aaaabbbbabaa.yl.mid r1aaaabbbbabaa.yr}
noncomputable def r1aaaabbbbabaaba : Panel := {r1aaaabbbbabaab with xr := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def r1aaaabbbbabaabaa : Panel := {r1aaaabbbbabaaba with yr := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def r1aaaabbbbabaabaaa : Panel := {r1aaaabbbbabaabaa with xr := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def r1aaaabbbbabaabaaaa : Panel := {r1aaaabbbbabaabaaa with yr := r1aaaabbbbabaabaaa.yl.mid r1aaaabbbbabaabaaa.yr}
noncomputable def hg1aaaabbbbabaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,0,0,0],[4,0,0,2,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Seef3c0201642b8e6.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaaaa = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaa) (b := SqPack.T5.Cell19.CutGj.Seef3c0201642b8e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seef3c0201642b8e6.valid
theorem cents1aaaabbbbabaabaaaa : SqPack.T5.Cell19.CutGj.Seef3c0201642b8e6.fees.pass 75 5 (select hg1aaaabbbbabaabaaaa hw) (select vg1aaaabbbbabaabaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaa hg1aaaabbbbabaabaaaa vg1aaaabbbbabaabaaaa cents1aaaabbbbabaabaaaa
noncomputable def r1aaaabbbbabaabaaab : Panel := {r1aaaabbbbabaabaaa with yl := r1aaaabbbbabaabaaa.yl.mid r1aaaabbbbabaabaaa.yr}
noncomputable def r1aaaabbbbabaabaaaba : Panel := {r1aaaabbbbabaabaaab with xr := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaaba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S62a9d64ad517a069.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaaaba = true := by rw [panel_eq (a := r1aaaabbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGj.S62a9d64ad517a069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S62a9d64ad517a069.valid
theorem cents1aaaabbbbabaabaaaba : SqPack.T5.Cell19.CutGj.S62a9d64ad517a069.fees.pass 75 5 (select hg1aaaabbbbabaabaaaba hw) (select vg1aaaabbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaaba hg1aaaabbbbabaabaaaba vg1aaaabbbbabaabaaaba cents1aaaabbbbabaabaaaba
noncomputable def r1aaaabbbbabaabaaabb : Panel := {r1aaaabbbbabaabaaab with xl := r1aaaabbbbabaabaaab.xl.mid r1aaaabbbbabaabaaab.xr}
noncomputable def hg1aaaabbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S976a74d2d4d98061.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaaabb = true := by rw [panel_eq (a := r1aaaabbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGj.S976a74d2d4d98061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S976a74d2d4d98061.valid
theorem cents1aaaabbbbabaabaaabb : SqPack.T5.Cell19.CutGj.S976a74d2d4d98061.fees.pass 75 5 (select hg1aaaabbbbabaabaaabb hw) (select vg1aaaabbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaaabb hg1aaaabbbbabaabaaabb vg1aaaabbbbabaabaaabb cents1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabaaab := cutX (region := r1aaaabbbbabaabaaab) g1aaaabbbbabaabaaaba g1aaaabbbbabaabaaabb
theorem g1aaaabbbbabaabaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabaaa := cutY (region := r1aaaabbbbabaabaaa) g1aaaabbbbabaabaaaa g1aaaabbbbabaabaaab
noncomputable def r1aaaabbbbabaabaab : Panel := {r1aaaabbbbabaabaa with xl := r1aaaabbbbabaabaa.xl.mid r1aaaabbbbabaabaa.xr}
noncomputable def hg1aaaabbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabaab : SqPack.T5.Cell19.CutGj.S4e98147e1fe6e48d.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabaab = true := by rw [panel_eq (a := r1aaaabbbbabaabaab) (b := SqPack.T5.Cell19.CutGj.S4e98147e1fe6e48d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4e98147e1fe6e48d.valid
theorem cents1aaaabbbbabaabaab : SqPack.T5.Cell19.CutGj.S4e98147e1fe6e48d.fees.pass 75 5 (select hg1aaaabbbbabaabaab hw) (select vg1aaaabbbbabaabaab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabaab hg1aaaabbbbabaabaab vg1aaaabbbbabaabaab cents1aaaabbbbabaabaab
theorem g1aaaabbbbabaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabaa := cutX (region := r1aaaabbbbabaabaa) g1aaaabbbbabaabaaa g1aaaabbbbabaabaab
noncomputable def r1aaaabbbbabaabab : Panel := {r1aaaabbbbabaaba with yl := r1aaaabbbbabaaba.yl.mid r1aaaabbbbabaaba.yr}
noncomputable def hg1aaaabbbbabaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabab : SqPack.T5.Cell19.CutGj.S3aa0a8e1a90ab5a6.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabab = true := by rw [panel_eq (a := r1aaaabbbbabaabab) (b := SqPack.T5.Cell19.CutGj.S3aa0a8e1a90ab5a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3aa0a8e1a90ab5a6.valid
theorem cents1aaaabbbbabaabab : SqPack.T5.Cell19.CutGj.S3aa0a8e1a90ab5a6.fees.pass 75 5 (select hg1aaaabbbbabaabab hw) (select vg1aaaabbbbabaabab vw) = true := by decide +kernel
theorem g1aaaabbbbabaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabab hg1aaaabbbbabaabab vg1aaaabbbbabaabab cents1aaaabbbbabaabab
theorem g1aaaabbbbabaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaaba := cutY (region := r1aaaabbbbabaaba) g1aaaabbbbabaabaa g1aaaabbbbabaabab
noncomputable def r1aaaabbbbabaabb : Panel := {r1aaaabbbbabaab with xl := r1aaaabbbbabaab.xl.mid r1aaaabbbbabaab.xr}
noncomputable def hg1aaaabbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabaabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabaabb : SqPack.T5.Cell19.CutGj.S40313fcb09ae75a7.fees.valid (1/131072) (1/65536) r1aaaabbbbabaabb = true := by rw [panel_eq (a := r1aaaabbbbabaabb) (b := SqPack.T5.Cell19.CutGj.S40313fcb09ae75a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S40313fcb09ae75a7.valid
theorem cents1aaaabbbbabaabb : SqPack.T5.Cell19.CutGj.S40313fcb09ae75a7.fees.pass 75 5 (select hg1aaaabbbbabaabb hw) (select vg1aaaabbbbabaabb vw) = true := by decide +kernel
theorem g1aaaabbbbabaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabaabb hg1aaaabbbbabaabb vg1aaaabbbbabaabb cents1aaaabbbbabaabb
theorem g1aaaabbbbabaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaab := cutX (region := r1aaaabbbbabaab) g1aaaabbbbabaaba g1aaaabbbbabaabb
theorem g1aaaabbbbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabaa := cutY (region := r1aaaabbbbabaa) g1aaaabbbbabaaa g1aaaabbbbabaab
noncomputable def r1aaaabbbbabab : Panel := {r1aaaabbbbaba with xl := r1aaaabbbbaba.xl.mid r1aaaabbbbaba.xr}
noncomputable def hg1aaaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabab : List (List ℕ) := [[],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabab : SqPack.T5.Cell19.CutGj.Sb3437abb576b4f2d.fees.valid (1/131072) (1/65536) r1aaaabbbbabab = true := by rw [panel_eq (a := r1aaaabbbbabab) (b := SqPack.T5.Cell19.CutGj.Sb3437abb576b4f2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3437abb576b4f2d.valid
theorem cents1aaaabbbbabab : SqPack.T5.Cell19.CutGj.Sb3437abb576b4f2d.fees.pass 75 5 (select hg1aaaabbbbabab hw) (select vg1aaaabbbbabab vw) = true := by decide +kernel
theorem g1aaaabbbbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabab hg1aaaabbbbabab vg1aaaabbbbabab cents1aaaabbbbabab
theorem g1aaaabbbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbaba := cutX (region := r1aaaabbbbaba) g1aaaabbbbabaa g1aaaabbbbabab
noncomputable def r1aaaabbbbabb : Panel := {r1aaaabbbbab with yl := r1aaaabbbbab.yl.mid r1aaaabbbbab.yr}
noncomputable def hg1aaaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbabb : SqPack.T5.Cell19.CutGj.Sfaf5c673626e1233.fees.valid (1/131072) (1/65536) r1aaaabbbbabb = true := by rw [panel_eq (a := r1aaaabbbbabb) (b := SqPack.T5.Cell19.CutGj.Sfaf5c673626e1233.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sfaf5c673626e1233.valid
theorem cents1aaaabbbbabb : SqPack.T5.Cell19.CutGj.Sfaf5c673626e1233.fees.pass 75 5 (select hg1aaaabbbbabb hw) (select vg1aaaabbbbabb vw) = true := by decide +kernel
theorem g1aaaabbbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbabb hg1aaaabbbbabb vg1aaaabbbbabb cents1aaaabbbbabb
theorem g1aaaabbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbab := cutY (region := r1aaaabbbbab) g1aaaabbbbaba g1aaaabbbbabb
theorem g1aaaabbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbba := cutX (region := r1aaaabbbba) g1aaaabbbbaa g1aaaabbbbab
noncomputable def r1aaaabbbbb : Panel := {r1aaaabbbb with yl := r1aaaabbbb.yl.mid r1aaaabbbb.yr}
noncomputable def r1aaaabbbbba : Panel := {r1aaaabbbbb with xr := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def r1aaaabbbbbaa : Panel := {r1aaaabbbbba with yr := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaaa : Panel := {r1aaaabbbbbaa with xr := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def hg1aaaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaaa : SqPack.T5.Cell19.CutGj.S0512ce26c810e536.fees.valid (1/131072) (1/65536) r1aaaabbbbbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaaa) (b := SqPack.T5.Cell19.CutGj.S0512ce26c810e536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S0512ce26c810e536.valid
theorem cents1aaaabbbbbaaa : SqPack.T5.Cell19.CutGj.S0512ce26c810e536.fees.pass 75 5 (select hg1aaaabbbbbaaa hw) (select vg1aaaabbbbbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaaa hg1aaaabbbbbaaa vg1aaaabbbbbaaa cents1aaaabbbbbaaa
noncomputable def r1aaaabbbbbaab : Panel := {r1aaaabbbbbaa with xl := r1aaaabbbbbaa.xl.mid r1aaaabbbbbaa.xr}
noncomputable def r1aaaabbbbbaaba : Panel := {r1aaaabbbbbaab with yr := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabaa : Panel := {r1aaaabbbbbaaba with xr := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabaa : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabaa : SqPack.T5.Cell19.CutGj.S4866c2d5d0b8b9ba.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabaa = true := by rw [panel_eq (a := r1aaaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGj.S4866c2d5d0b8b9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S4866c2d5d0b8b9ba.valid
theorem cents1aaaabbbbbaabaa : SqPack.T5.Cell19.CutGj.S4866c2d5d0b8b9ba.fees.pass 75 5 (select hg1aaaabbbbbaabaa hw) (select vg1aaaabbbbbaabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabaa hg1aaaabbbbbaabaa vg1aaaabbbbbaabaa cents1aaaabbbbbaabaa
noncomputable def r1aaaabbbbbaabab : Panel := {r1aaaabbbbbaaba with xl := r1aaaabbbbbaaba.xl.mid r1aaaabbbbbaaba.xr}
noncomputable def hg1aaaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabab : SqPack.T5.Cell19.CutGj.Sce2c6ffb79a1c9fc.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabab = true := by rw [panel_eq (a := r1aaaabbbbbaabab) (b := SqPack.T5.Cell19.CutGj.Sce2c6ffb79a1c9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce2c6ffb79a1c9fc.valid
theorem cents1aaaabbbbbaabab : SqPack.T5.Cell19.CutGj.Sce2c6ffb79a1c9fc.fees.pass 75 5 (select hg1aaaabbbbbaabab hw) (select vg1aaaabbbbbaabab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabab hg1aaaabbbbbaabab vg1aaaabbbbbaabab cents1aaaabbbbbaabab
theorem g1aaaabbbbbaaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaaba := cutX (region := r1aaaabbbbbaaba) g1aaaabbbbbaabaa g1aaaabbbbbaabab
noncomputable def r1aaaabbbbbaabb : Panel := {r1aaaabbbbbaab with yl := r1aaaabbbbbaab.yl.mid r1aaaabbbbbaab.yr}
noncomputable def r1aaaabbbbbaabba : Panel := {r1aaaabbbbbaabb with xr := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def r1aaaabbbbbaabbaa : Panel := {r1aaaabbbbbaabba with yr := r1aaaabbbbbaabba.yl.mid r1aaaabbbbbaabba.yr}
noncomputable def r1aaaabbbbbaabbaaa : Panel := {r1aaaabbbbbaabbaa with xr := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaaa : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S241abc5c2042e65f.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaaa = true := by rw [panel_eq (a := r1aaaabbbbbaabbaaa) (b := SqPack.T5.Cell19.CutGj.S241abc5c2042e65f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S241abc5c2042e65f.valid
theorem cents1aaaabbbbbaabbaaa : SqPack.T5.Cell19.CutGj.S241abc5c2042e65f.fees.pass 75 5 (select hg1aaaabbbbbaabbaaa hw) (select vg1aaaabbbbbaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabbaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaaa hg1aaaabbbbbaabbaaa vg1aaaabbbbbaabbaaa cents1aaaabbbbbaabbaaa
noncomputable def r1aaaabbbbbaabbaab : Panel := {r1aaaabbbbbaabbaa with xl := r1aaaabbbbbaabbaa.xl.mid r1aaaabbbbbaabbaa.xr}
noncomputable def hg1aaaabbbbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,0,0,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaab : SqPack.T5.Cell19.CutGj.Sd4160f86706af14d.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaab = true := by rw [panel_eq (a := r1aaaabbbbbaabbaab) (b := SqPack.T5.Cell19.CutGj.Sd4160f86706af14d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd4160f86706af14d.valid
theorem cents1aaaabbbbbaabbaab : SqPack.T5.Cell19.CutGj.Sd4160f86706af14d.fees.pass 75 5 (select hg1aaaabbbbbaabbaab hw) (select vg1aaaabbbbbaabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaab hg1aaaabbbbbaabbaab vg1aaaabbbbbaabbaab cents1aaaabbbbbaabbaab
theorem g1aaaabbbbbaabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabbaa := cutX (region := r1aaaabbbbbaabbaa) g1aaaabbbbbaabbaaa g1aaaabbbbbaabbaab
noncomputable def r1aaaabbbbbaabbab : Panel := {r1aaaabbbbbaabba with yl := r1aaaabbbbbaabba.yl.mid r1aaaabbbbbaabba.yr}
noncomputable def r1aaaabbbbbaabbaba : Panel := {r1aaaabbbbbaabbab with xr := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbaba : List (List ℕ) := [[2,3,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S2d4e75a8e77a0a4a.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbaba = true := by rw [panel_eq (a := r1aaaabbbbbaabbaba) (b := SqPack.T5.Cell19.CutGj.S2d4e75a8e77a0a4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d4e75a8e77a0a4a.valid
theorem cents1aaaabbbbbaabbaba : SqPack.T5.Cell19.CutGj.S2d4e75a8e77a0a4a.fees.pass 75 5 (select hg1aaaabbbbbaabbaba hw) (select vg1aaaabbbbbaabbaba vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabbaba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbaba hg1aaaabbbbbaabbaba vg1aaaabbbbbaabbaba cents1aaaabbbbbaabbaba
noncomputable def r1aaaabbbbbaabbabb : Panel := {r1aaaabbbbbaabbab with xl := r1aaaabbbbbaabbab.xl.mid r1aaaabbbbbaabbab.xr}
noncomputable def hg1aaaabbbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbabb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,1,0],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbabb : SqPack.T5.Cell19.CutGj.Scd103ea8902c9b6c.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbabb = true := by rw [panel_eq (a := r1aaaabbbbbaabbabb) (b := SqPack.T5.Cell19.CutGj.Scd103ea8902c9b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scd103ea8902c9b6c.valid
theorem cents1aaaabbbbbaabbabb : SqPack.T5.Cell19.CutGj.Scd103ea8902c9b6c.fees.pass 75 5 (select hg1aaaabbbbbaabbabb hw) (select vg1aaaabbbbbaabbabb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabbabb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbabb hg1aaaabbbbbaabbabb vg1aaaabbbbbaabbabb cents1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabbab := cutX (region := r1aaaabbbbbaabbab) g1aaaabbbbbaabbaba g1aaaabbbbbaabbabb
theorem g1aaaabbbbbaabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabba := cutY (region := r1aaaabbbbbaabba) g1aaaabbbbbaabbaa g1aaaabbbbbaabbab
noncomputable def r1aaaabbbbbaabbb : Panel := {r1aaaabbbbbaabb with xl := r1aaaabbbbbaabb.xl.mid r1aaaabbbbbaabb.xr}
noncomputable def hg1aaaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbaabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbaabbb : SqPack.T5.Cell19.CutGj.S02aa5401b10f9d9e.fees.valid (1/131072) (1/65536) r1aaaabbbbbaabbb = true := by rw [panel_eq (a := r1aaaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGj.S02aa5401b10f9d9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02aa5401b10f9d9e.valid
theorem cents1aaaabbbbbaabbb : SqPack.T5.Cell19.CutGj.S02aa5401b10f9d9e.fees.pass 75 5 (select hg1aaaabbbbbaabbb hw) (select vg1aaaabbbbbaabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbaabbb hg1aaaabbbbbaabbb vg1aaaabbbbbaabbb cents1aaaabbbbbaabbb
theorem g1aaaabbbbbaabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaabb := cutX (region := r1aaaabbbbbaabb) g1aaaabbbbbaabba g1aaaabbbbbaabbb
theorem g1aaaabbbbbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaab := cutY (region := r1aaaabbbbbaab) g1aaaabbbbbaaba g1aaaabbbbbaabb
theorem g1aaaabbbbbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaa := cutX (region := r1aaaabbbbbaa) g1aaaabbbbbaaa g1aaaabbbbbaab
noncomputable def r1aaaabbbbbab : Panel := {r1aaaabbbbba with yl := r1aaaabbbbba.yl.mid r1aaaabbbbba.yr}
noncomputable def r1aaaabbbbbaba : Panel := {r1aaaabbbbbab with xr := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabaa : Panel := {r1aaaabbbbbaba with yr := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def hg1aaaabbbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabaa : SqPack.T5.Cell19.CutGj.S13c3d9ad89f0277c.fees.valid (1/131072) (1/65536) r1aaaabbbbbabaa = true := by rw [panel_eq (a := r1aaaabbbbbabaa) (b := SqPack.T5.Cell19.CutGj.S13c3d9ad89f0277c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S13c3d9ad89f0277c.valid
theorem cents1aaaabbbbbabaa : SqPack.T5.Cell19.CutGj.S13c3d9ad89f0277c.fees.pass 75 5 (select hg1aaaabbbbbabaa hw) (select vg1aaaabbbbbabaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabaa hg1aaaabbbbbabaa vg1aaaabbbbbabaa cents1aaaabbbbbabaa
noncomputable def r1aaaabbbbbabab : Panel := {r1aaaabbbbbaba with yl := r1aaaabbbbbaba.yl.mid r1aaaabbbbbaba.yr}
noncomputable def r1aaaabbbbbababa : Panel := {r1aaaabbbbbabab with xr := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def hg1aaaabbbbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababa : List (List ℕ) := [[2,1,0,0,0,0,0,0],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababa : SqPack.T5.Cell19.CutGj.S5e8062c7c9bd6ca4.fees.valid (1/131072) (1/65536) r1aaaabbbbbababa = true := by rw [panel_eq (a := r1aaaabbbbbababa) (b := SqPack.T5.Cell19.CutGj.S5e8062c7c9bd6ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e8062c7c9bd6ca4.valid
theorem cents1aaaabbbbbababa : SqPack.T5.Cell19.CutGj.S5e8062c7c9bd6ca4.fees.pass 75 5 (select hg1aaaabbbbbababa hw) (select vg1aaaabbbbbababa vw) = true := by decide +kernel
theorem g1aaaabbbbbababa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbababa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababa hg1aaaabbbbbababa vg1aaaabbbbbababa cents1aaaabbbbbababa
noncomputable def r1aaaabbbbbababb : Panel := {r1aaaabbbbbabab with xl := r1aaaabbbbbabab.xl.mid r1aaaabbbbbabab.xr}
noncomputable def r1aaaabbbbbababba : Panel := {r1aaaabbbbbababb with yr := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def hg1aaaabbbbbababba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababba : List (List ℕ) := [[2,4,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababba : SqPack.T5.Cell19.CutGj.Saf65f5798d87ddea.fees.valid (1/131072) (1/65536) r1aaaabbbbbababba = true := by rw [panel_eq (a := r1aaaabbbbbababba) (b := SqPack.T5.Cell19.CutGj.Saf65f5798d87ddea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Saf65f5798d87ddea.valid
theorem cents1aaaabbbbbababba : SqPack.T5.Cell19.CutGj.Saf65f5798d87ddea.fees.pass 75 5 (select hg1aaaabbbbbababba hw) (select vg1aaaabbbbbababba vw) = true := by decide +kernel
theorem g1aaaabbbbbababba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbababba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababba hg1aaaabbbbbababba vg1aaaabbbbbababba cents1aaaabbbbbababba
noncomputable def r1aaaabbbbbababbb : Panel := {r1aaaabbbbbababb with yl := r1aaaabbbbbababb.yl.mid r1aaaabbbbbababb.yr}
noncomputable def r1aaaabbbbbababbba : Panel := {r1aaaabbbbbababbb with xr := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def hg1aaaabbbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbba : List (List ℕ) := [[2,2,0,0,0,0,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbba : SqPack.T5.Cell19.CutGj.S33d8fa081cbfdf3b.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbba = true := by rw [panel_eq (a := r1aaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGj.S33d8fa081cbfdf3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S33d8fa081cbfdf3b.valid
theorem cents1aaaabbbbbababbba : SqPack.T5.Cell19.CutGj.S33d8fa081cbfdf3b.fees.pass 75 5 (select hg1aaaabbbbbababbba hw) (select vg1aaaabbbbbababbba vw) = true := by decide +kernel
theorem g1aaaabbbbbababbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbba hg1aaaabbbbbababbba vg1aaaabbbbbababbba cents1aaaabbbbbababbba
noncomputable def r1aaaabbbbbababbbb : Panel := {r1aaaabbbbbababbb with xl := r1aaaabbbbbababbb.xl.mid r1aaaabbbbbababbb.xr}
noncomputable def hg1aaaabbbbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbababbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbababbbb : SqPack.T5.Cell19.CutGj.S7b94d1740ae3c08d.fees.valid (1/131072) (1/65536) r1aaaabbbbbababbbb = true := by rw [panel_eq (a := r1aaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGj.S7b94d1740ae3c08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7b94d1740ae3c08d.valid
theorem cents1aaaabbbbbababbbb : SqPack.T5.Cell19.CutGj.S7b94d1740ae3c08d.fees.pass 75 5 (select hg1aaaabbbbbababbbb hw) (select vg1aaaabbbbbababbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbababbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbababbbb hg1aaaabbbbbababbbb vg1aaaabbbbbababbbb cents1aaaabbbbbababbbb
theorem g1aaaabbbbbababbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbababbb := cutX (region := r1aaaabbbbbababbb) g1aaaabbbbbababbba g1aaaabbbbbababbbb
theorem g1aaaabbbbbababb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbababb := cutY (region := r1aaaabbbbbababb) g1aaaabbbbbababba g1aaaabbbbbababbb
theorem g1aaaabbbbbabab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabab := cutX (region := r1aaaabbbbbabab) g1aaaabbbbbababa g1aaaabbbbbababb
theorem g1aaaabbbbbaba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbaba := cutY (region := r1aaaabbbbbaba) g1aaaabbbbbabaa g1aaaabbbbbabab
noncomputable def r1aaaabbbbbabb : Panel := {r1aaaabbbbbab with xl := r1aaaabbbbbab.xl.mid r1aaaabbbbbab.xr}
noncomputable def r1aaaabbbbbabba : Panel := {r1aaaabbbbbabb with yr := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def r1aaaabbbbbabbaa : Panel := {r1aaaabbbbbabba with xr := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def r1aaaabbbbbabbaaa : Panel := {r1aaaabbbbbabbaa with yr := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def r1aaaabbbbbabbaaaa : Panel := {r1aaaabbbbbabbaaa with xr := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[11,1,0,0],[9,4,0,1,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaaa : List (List ℕ) := [[2,6,0],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,1,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,0,1,0,0,0,0],[6,0,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S10049ca8e19cbda1.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaaa = true := by rw [panel_eq (a := r1aaaabbbbbabbaaaa) (b := SqPack.T5.Cell19.CutGj.S10049ca8e19cbda1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S10049ca8e19cbda1.valid
theorem cents1aaaabbbbbabbaaaa : SqPack.T5.Cell19.CutGj.S10049ca8e19cbda1.fees.pass 75 5 (select hg1aaaabbbbbabbaaaa hw) (select vg1aaaabbbbbabbaaaa vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabbaaaa := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaaa hg1aaaabbbbbabbaaaa vg1aaaabbbbbabbaaaa cents1aaaabbbbbabbaaaa
noncomputable def r1aaaabbbbbabbaaab : Panel := {r1aaaabbbbbabbaaa with xl := r1aaaabbbbbabbaaa.xl.mid r1aaaabbbbbabbaaa.xr}
noncomputable def hg1aaaabbbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaaab : SqPack.T5.Cell19.CutGj.S3d28614a64b6f6bb.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaaab = true := by rw [panel_eq (a := r1aaaabbbbbabbaaab) (b := SqPack.T5.Cell19.CutGj.S3d28614a64b6f6bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d28614a64b6f6bb.valid
theorem cents1aaaabbbbbabbaaab : SqPack.T5.Cell19.CutGj.S3d28614a64b6f6bb.fees.pass 75 5 (select hg1aaaabbbbbabbaaab hw) (select vg1aaaabbbbbabbaaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabbaaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaaab hg1aaaabbbbbabbaaab vg1aaaabbbbbabbaaab cents1aaaabbbbbabbaaab
theorem g1aaaabbbbbabbaaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabbaaa := cutX (region := r1aaaabbbbbabbaaa) g1aaaabbbbbabbaaaa g1aaaabbbbbabbaaab
noncomputable def r1aaaabbbbbabbaab : Panel := {r1aaaabbbbbabbaa with yl := r1aaaabbbbbabbaa.yl.mid r1aaaabbbbbabbaa.yr}
noncomputable def hg1aaaabbbbbabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[9,4,0,0,0,0,1,0],[4,0,0,2,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbaab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,0,0,0,0],[6,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbaab : SqPack.T5.Cell19.CutGj.Seed086c3773006ef.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbaab = true := by rw [panel_eq (a := r1aaaabbbbbabbaab) (b := SqPack.T5.Cell19.CutGj.Seed086c3773006ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Seed086c3773006ef.valid
theorem cents1aaaabbbbbabbaab : SqPack.T5.Cell19.CutGj.Seed086c3773006ef.fees.pass 75 5 (select hg1aaaabbbbbabbaab hw) (select vg1aaaabbbbbabbaab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbaab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabbaab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbaab hg1aaaabbbbbabbaab vg1aaaabbbbbabbaab cents1aaaabbbbbabbaab
theorem g1aaaabbbbbabbaa : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabbaa := cutY (region := r1aaaabbbbbabbaa) g1aaaabbbbbabbaaa g1aaaabbbbbabbaab
noncomputable def r1aaaabbbbbabbab : Panel := {r1aaaabbbbbabba with xl := r1aaaabbbbbabba.xl.mid r1aaaabbbbbabba.xr}
noncomputable def hg1aaaabbbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbab : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbab : SqPack.T5.Cell19.CutGj.S881c26d3b5f316a8.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbab = true := by rw [panel_eq (a := r1aaaabbbbbabbab) (b := SqPack.T5.Cell19.CutGj.S881c26d3b5f316a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S881c26d3b5f316a8.valid
theorem cents1aaaabbbbbabbab : SqPack.T5.Cell19.CutGj.S881c26d3b5f316a8.fees.pass 75 5 (select hg1aaaabbbbbabbab hw) (select vg1aaaabbbbbabbab vw) = true := by decide +kernel
theorem g1aaaabbbbbabbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabbab := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbab hg1aaaabbbbbabbab vg1aaaabbbbbabbab cents1aaaabbbbbabbab
theorem g1aaaabbbbbabba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabba := cutX (region := r1aaaabbbbbabba) g1aaaabbbbbabbaa g1aaaabbbbbabbab
noncomputable def r1aaaabbbbbabbb : Panel := {r1aaaabbbbbabb with yl := r1aaaabbbbbabb.yl.mid r1aaaabbbbbabb.yr}
noncomputable def hg1aaaabbbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbabbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,1,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbabbb : SqPack.T5.Cell19.CutGj.Se3304034556915c3.fees.valid (1/131072) (1/65536) r1aaaabbbbbabbb = true := by rw [panel_eq (a := r1aaaabbbbbabbb) (b := SqPack.T5.Cell19.CutGj.Se3304034556915c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se3304034556915c3.valid
theorem cents1aaaabbbbbabbb : SqPack.T5.Cell19.CutGj.Se3304034556915c3.fees.pass 75 5 (select hg1aaaabbbbbabbb hw) (select vg1aaaabbbbbabbb vw) = true := by decide +kernel
theorem g1aaaabbbbbabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbabbb hg1aaaabbbbbabbb vg1aaaabbbbbabbb cents1aaaabbbbbabbb
theorem g1aaaabbbbbabb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbabb := cutY (region := r1aaaabbbbbabb) g1aaaabbbbbabba g1aaaabbbbbabbb
theorem g1aaaabbbbbab : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbab := cutX (region := r1aaaabbbbbab) g1aaaabbbbbaba g1aaaabbbbbabb
theorem g1aaaabbbbba : At table 75 5 (1/131072) (1/65536) r1aaaabbbbba := cutY (region := r1aaaabbbbba) g1aaaabbbbbaa g1aaaabbbbbab
noncomputable def r1aaaabbbbbb : Panel := {r1aaaabbbbb with xl := r1aaaabbbbb.xl.mid r1aaaabbbbb.xr}
noncomputable def hg1aaaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[11,2,0],[14,0,0,0,0,1,0],[4,0,0,2,0,1,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbbbbb : List (List ℕ) := [[2],[4,0,0,0],[4,1,0,0,0],[3,1,0,0],[4,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,1,0,0,0],[6,2,1,0,0],[6,0,0,2],[2,1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbbbbb : SqPack.T5.Cell19.CutGj.Sa2f21a95e18d5fde.fees.valid (1/131072) (1/65536) r1aaaabbbbbb = true := by rw [panel_eq (a := r1aaaabbbbbb) (b := SqPack.T5.Cell19.CutGj.Sa2f21a95e18d5fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa2f21a95e18d5fde.valid
theorem cents1aaaabbbbbb : SqPack.T5.Cell19.CutGj.Sa2f21a95e18d5fde.fees.pass 75 5 (select hg1aaaabbbbbb hw) (select vg1aaaabbbbbb vw) = true := by decide +kernel
theorem g1aaaabbbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbbb := windowAt SqPack.T5.Layer19.same 75 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbbbbb hg1aaaabbbbbb vg1aaaabbbbbb cents1aaaabbbbbb
theorem g1aaaabbbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbbb := cutX (region := r1aaaabbbbb) g1aaaabbbbba g1aaaabbbbbb
theorem g1aaaabbbb : At table 75 5 (1/131072) (1/65536) r1aaaabbbb := cutY (region := r1aaaabbbb) g1aaaabbbba g1aaaabbbbb
theorem g1aaaabbb : At table 75 5 (1/131072) (1/65536) r1aaaabbb := cutX (region := r1aaaabbb) g1aaaabbba g1aaaabbbb
#print axioms g1aaaabbb
end SqPack.T5.Cell19.Cut75N5B0
