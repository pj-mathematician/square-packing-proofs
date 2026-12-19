import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn702
import SqPack.T5.Cell19.CutGn703
import SqPack.T5.Cell19.CutGn704
import SqPack.T5.Cell19.CutGn705
import SqPack.T5.Cell19.CutGn707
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
noncomputable def r1aabbbaababbbab : Panel := {r1aabbbaababbba with xl := r1aabbbaababbba.xl.mid r1aabbbaababbba.xr}
noncomputable def r1aabbbaababbbaba : Panel := {r1aabbbaababbbab with yr := r1aabbbaababbbab.yl.mid r1aabbbaababbbab.yr}
noncomputable def r1aabbbaababbbabaa : Panel := {r1aabbbaababbbaba with xr := r1aabbbaababbbaba.xl.mid r1aabbbaababbbaba.xr}
noncomputable def r1aabbbaababbbabaaa : Panel := {r1aabbbaababbbabaa with yr := r1aabbbaababbbabaa.yl.mid r1aabbbaababbbabaa.yr}
noncomputable def r1aabbbaababbbabaaaa : Panel := {r1aabbbaababbbabaaa with xr := r1aabbbaababbbabaaa.xl.mid r1aabbbaababbbabaaa.xr}
noncomputable def r1aabbbaababbbabaaaaa : Panel := {r1aabbbaababbbabaaaa with yr := r1aabbbaababbbabaaaa.yl.mid r1aabbbaababbbabaaaa.yr}
noncomputable def r1aabbbaababbbabaaaaaa : Panel := {r1aabbbaababbbabaaaaa with xr := r1aabbbaababbbabaaaaa.xl.mid r1aabbbaababbbabaaaaa.xr}
noncomputable def hg1aabbbaababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9fd9ba9387d6a95c.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S9fd9ba9387d6a95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9fd9ba9387d6a95c.valid
theorem cents1aabbbaababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S9fd9ba9387d6a95c.fees.pass 15 5 (select hg1aabbbaababbbabaaaaaa hw) (select vg1aabbbaababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaaa hg1aabbbaababbbabaaaaaa vg1aabbbaababbbabaaaaaa cents1aabbbaababbbabaaaaaa
noncomputable def r1aabbbaababbbabaaaaab : Panel := {r1aabbbaababbbabaaaaa with xl := r1aabbbaababbbabaaaaa.xl.mid r1aabbbaababbbabaaaaa.xr}
noncomputable def r1aabbbaababbbabaaaaaba : Panel := {r1aabbbaababbbabaaaaab with yr := r1aabbbaababbbabaaaaab.yl.mid r1aabbbaababbbabaaaaab.yr}
noncomputable def r1aabbbaababbbabaaaaabaa : Panel := {r1aabbbaababbbabaaaaaba with xr := r1aabbbaababbbabaaaaaba.xl.mid r1aabbbaababbbabaaaaaba.xr}
noncomputable def hg1aabbbaababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7d18eb2ce7abd2be.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S7d18eb2ce7abd2be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d18eb2ce7abd2be.valid
theorem cents1aabbbaababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S7d18eb2ce7abd2be.fees.pass 15 5 (select hg1aabbbaababbbabaaaaabaa hw) (select vg1aabbbaababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabaa hg1aabbbaababbbabaaaaabaa vg1aabbbaababbbabaaaaabaa cents1aabbbaababbbabaaaaabaa
noncomputable def r1aabbbaababbbabaaaaabab : Panel := {r1aabbbaababbbabaaaaaba with xl := r1aabbbaababbbabaaaaaba.xl.mid r1aabbbaababbbabaaaaaba.xr}
noncomputable def hg1aabbbaababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scd6df16d3b4c42ff.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.Scd6df16d3b4c42ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scd6df16d3b4c42ff.valid
theorem cents1aabbbaababbbabaaaaabab : SqPack.T5.Cell19.CutGn.Scd6df16d3b4c42ff.fees.pass 15 5 (select hg1aabbbaababbbabaaaaabab hw) (select vg1aabbbaababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabab hg1aabbbaababbbabaaaaabab vg1aabbbaababbbabaaaaabab cents1aabbbaababbbabaaaaabab
theorem g1aabbbaababbbabaaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaaba := cutX (region := r1aabbbaababbbabaaaaaba) g1aabbbaababbbabaaaaabaa g1aabbbaababbbabaaaaabab
noncomputable def r1aabbbaababbbabaaaaabb : Panel := {r1aabbbaababbbabaaaaab with yl := r1aabbbaababbbabaaaaab.yl.mid r1aabbbaababbbabaaaaab.yr}
noncomputable def r1aabbbaababbbabaaaaabba : Panel := {r1aabbbaababbbabaaaaabb with xr := r1aabbbaababbbabaaaaabb.xl.mid r1aabbbaababbbabaaaaabb.xr}
noncomputable def r1aabbbaababbbabaaaaabbaa : Panel := {r1aabbbaababbbabaaaaabba with yr := r1aabbbaababbbabaaaaabba.yl.mid r1aabbbaababbbabaaaaabba.yr}
noncomputable def r1aabbbaababbbabaaaaabbaaa : Panel := {r1aabbbaababbbabaaaaabbaa with xr := r1aabbbaababbbabaaaaabbaa.xl.mid r1aabbbaababbbabaaaaabbaa.xr}
noncomputable def hg1aabbbaababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S56de383e6ded8f32.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S56de383e6ded8f32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S56de383e6ded8f32.valid
theorem cents1aabbbaababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S56de383e6ded8f32.fees.pass 15 5 (select hg1aabbbaababbbabaaaaabbaaa hw) (select vg1aabbbaababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbaaa hg1aabbbaababbbabaaaaabbaaa vg1aabbbaababbbabaaaaabbaaa cents1aabbbaababbbabaaaaabbaaa
noncomputable def r1aabbbaababbbabaaaaabbaab : Panel := {r1aabbbaababbbabaaaaabbaa with xl := r1aabbbaababbbabaaaaabbaa.xl.mid r1aabbbaababbbabaaaaabbaa.xr}
noncomputable def hg1aabbbaababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S4c07ec789f11a10d.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S4c07ec789f11a10d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4c07ec789f11a10d.valid
theorem cents1aabbbaababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S4c07ec789f11a10d.fees.pass 15 5 (select hg1aabbbaababbbabaaaaabbaab hw) (select vg1aabbbaababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbaab hg1aabbbaababbbabaaaaabbaab vg1aabbbaababbbabaaaaabbaab cents1aabbbaababbbabaaaaabbaab
theorem g1aabbbaababbbabaaaaabbaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaa := cutX (region := r1aabbbaababbbabaaaaabbaa) g1aabbbaababbbabaaaaabbaaa g1aabbbaababbbabaaaaabbaab
noncomputable def r1aabbbaababbbabaaaaabbab : Panel := {r1aabbbaababbbabaaaaabba with yl := r1aabbbaababbbabaaaaabba.yl.mid r1aabbbaababbbabaaaaabba.yr}
noncomputable def r1aabbbaababbbabaaaaabbaba : Panel := {r1aabbbaababbbabaaaaabbab with xr := r1aabbbaababbbabaaaaabbab.xl.mid r1aabbbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbbaababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf166d7e47eb07062.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sf166d7e47eb07062.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf166d7e47eb07062.valid
theorem cents1aabbbaababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sf166d7e47eb07062.fees.pass 15 5 (select hg1aabbbaababbbabaaaaabbaba hw) (select vg1aabbbaababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbaba hg1aabbbaababbbabaaaaabbaba vg1aabbbaababbbabaaaaabbaba cents1aabbbaababbbabaaaaabbaba
noncomputable def r1aabbbaababbbabaaaaabbabb : Panel := {r1aabbbaababbbabaaaaabbab with xl := r1aabbbaababbbabaaaaabbab.xl.mid r1aabbbaababbbabaaaaabbab.xr}
noncomputable def hg1aabbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S4af681fee42ac1fb.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S4af681fee42ac1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S4af681fee42ac1fb.valid
theorem cents1aabbbaababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S4af681fee42ac1fb.fees.pass 15 5 (select hg1aabbbaababbbabaaaaabbabb hw) (select vg1aabbbaababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbabb hg1aabbbaababbbabaaaaabbabb vg1aabbbaababbbabaaaaabbabb cents1aabbbaababbbabaaaaabbabb
theorem g1aabbbaababbbabaaaaabbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbab := cutX (region := r1aabbbaababbbabaaaaabbab) g1aabbbaababbbabaaaaabbaba g1aabbbaababbbabaaaaabbabb
theorem g1aabbbaababbbabaaaaabba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabba := cutY (region := r1aabbbaababbbabaaaaabba) g1aabbbaababbbabaaaaabbaa g1aabbbaababbbabaaaaabbab
noncomputable def r1aabbbaababbbabaaaaabbb : Panel := {r1aabbbaababbbabaaaaabb with xl := r1aabbbaababbbabaaaaabb.xl.mid r1aabbbaababbbabaaaaabb.xr}
noncomputable def hg1aabbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S81332fdbf20ac5b0.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbaababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S81332fdbf20ac5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S81332fdbf20ac5b0.valid
theorem cents1aabbbaababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S81332fdbf20ac5b0.fees.pass 15 5 (select hg1aabbbaababbbabaaaaabbb hw) (select vg1aabbbaababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaaabbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaaabbb hg1aabbbaababbbabaaaaabbb vg1aabbbaababbbabaaaaabbb cents1aabbbaababbbabaaaaabbb
theorem g1aabbbaababbbabaaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaabb := cutX (region := r1aabbbaababbbabaaaaabb) g1aabbbaababbbabaaaaabba g1aabbbaababbbabaaaaabbb
theorem g1aabbbaababbbabaaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaab := cutY (region := r1aabbbaababbbabaaaaab) g1aabbbaababbbabaaaaaba g1aabbbaababbbabaaaaabb
theorem g1aabbbaababbbabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaa := cutX (region := r1aabbbaababbbabaaaaa) g1aabbbaababbbabaaaaaa g1aabbbaababbbabaaaaab
noncomputable def r1aabbbaababbbabaaaab : Panel := {r1aabbbaababbbabaaaa with yl := r1aabbbaababbbabaaaa.yl.mid r1aabbbaababbbabaaaa.yr}
noncomputable def r1aabbbaababbbabaaaaba : Panel := {r1aabbbaababbbabaaaab with xr := r1aabbbaababbbabaaaab.xl.mid r1aabbbaababbbabaaaab.xr}
noncomputable def r1aabbbaababbbabaaaabaa : Panel := {r1aabbbaababbbabaaaaba with yr := r1aabbbaababbbabaaaaba.yl.mid r1aabbbaababbbabaaaaba.yr}
noncomputable def hg1aabbbaababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Scea6ab873c640be4.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scea6ab873c640be4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scea6ab873c640be4.valid
theorem cents1aabbbaababbbabaaaabaa : SqPack.T5.Cell19.CutGn.Scea6ab873c640be4.fees.pass 15 5 (select hg1aabbbaababbbabaaaabaa hw) (select vg1aabbbaababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabaa hg1aabbbaababbbabaaaabaa vg1aabbbaababbbabaaaabaa cents1aabbbaababbbabaaaabaa
noncomputable def r1aabbbaababbbabaaaabab : Panel := {r1aabbbaababbbabaaaaba with yl := r1aabbbaababbbabaaaaba.yl.mid r1aabbbaababbbabaaaaba.yr}
noncomputable def r1aabbbaababbbabaaaababa : Panel := {r1aabbbaababbbabaaaabab with xr := r1aabbbaababbbabaaaabab.xl.mid r1aabbbaababbbabaaaabab.xr}
noncomputable def hg1aabbbaababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb8918dfb08e41793.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaababa = true := by rw [panel_eq (a := r1aabbbaababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sb8918dfb08e41793.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb8918dfb08e41793.valid
theorem cents1aabbbaababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sb8918dfb08e41793.fees.pass 15 5 (select hg1aabbbaababbbabaaaababa hw) (select vg1aabbbaababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaababa hg1aabbbaababbbabaaaababa vg1aabbbaababbbabaaaababa cents1aabbbaababbbabaaaababa
noncomputable def r1aabbbaababbbabaaaababb : Panel := {r1aabbbaababbbabaaaabab with xl := r1aabbbaababbbabaaaabab.xl.mid r1aabbbaababbbabaaaabab.xr}
noncomputable def r1aabbbaababbbabaaaababba : Panel := {r1aabbbaababbbabaaaababb with yr := r1aabbbaababbbabaaaababb.yl.mid r1aabbbaababbbabaaaababb.yr}
noncomputable def hg1aabbbaababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S111b226b0808d7bf.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaababba = true := by rw [panel_eq (a := r1aabbbaababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S111b226b0808d7bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S111b226b0808d7bf.valid
theorem cents1aabbbaababbbabaaaababba : SqPack.T5.Cell19.CutGn.S111b226b0808d7bf.fees.pass 15 5 (select hg1aabbbaababbbabaaaababba hw) (select vg1aabbbaababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaababba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaababba hg1aabbbaababbbabaaaababba vg1aabbbaababbbabaaaababba cents1aabbbaababbbabaaaababba
noncomputable def r1aabbbaababbbabaaaababbb : Panel := {r1aabbbaababbbabaaaababb with yl := r1aabbbaababbbabaaaababb.yl.mid r1aabbbaababbbabaaaababb.yr}
noncomputable def r1aabbbaababbbabaaaababbba : Panel := {r1aabbbaababbbabaaaababbb with xr := r1aabbbaababbbabaaaababbb.xl.mid r1aabbbaababbbabaaaababbb.xr}
noncomputable def hg1aabbbaababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sccc1b854ca0a66ae.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbaababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.Sccc1b854ca0a66ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sccc1b854ca0a66ae.valid
theorem cents1aabbbaababbbabaaaababbba : SqPack.T5.Cell19.CutGn.Sccc1b854ca0a66ae.fees.pass 15 5 (select hg1aabbbaababbbabaaaababbba hw) (select vg1aabbbaababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaababbba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaababbba hg1aabbbaababbbabaaaababbba vg1aabbbaababbbabaaaababbba cents1aabbbaababbbabaaaababbba
noncomputable def r1aabbbaababbbabaaaababbbb : Panel := {r1aabbbaababbbabaaaababbb with xl := r1aabbbaababbbabaaaababbb.xl.mid r1aabbbaababbbabaaaababbb.xr}
noncomputable def hg1aabbbaababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa5dfab8b7b4afdd3.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbbaababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Sa5dfab8b7b4afdd3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa5dfab8b7b4afdd3.valid
theorem cents1aabbbaababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Sa5dfab8b7b4afdd3.fees.pass 15 5 (select hg1aabbbaababbbabaaaababbbb hw) (select vg1aabbbaababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaababbbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaababbbb hg1aabbbaababbbabaaaababbbb vg1aabbbaababbbabaaaababbbb cents1aabbbaababbbabaaaababbbb
theorem g1aabbbaababbbabaaaababbb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaababbb := cutX (region := r1aabbbaababbbabaaaababbb) g1aabbbaababbbabaaaababbba g1aabbbaababbbabaaaababbbb
theorem g1aabbbaababbbabaaaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaababb := cutY (region := r1aabbbaababbbabaaaababb) g1aabbbaababbbabaaaababba g1aabbbaababbbabaaaababbb
theorem g1aabbbaababbbabaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabab := cutX (region := r1aabbbaababbbabaaaabab) g1aabbbaababbbabaaaababa g1aabbbaababbbabaaaababb
theorem g1aabbbaababbbabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaaba := cutY (region := r1aabbbaababbbabaaaaba) g1aabbbaababbbabaaaabaa g1aabbbaababbbabaaaabab
noncomputable def r1aabbbaababbbabaaaabb : Panel := {r1aabbbaababbbabaaaab with xl := r1aabbbaababbbabaaaab.xl.mid r1aabbbaababbbabaaaab.xr}
noncomputable def hg1aabbbaababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se9c70f8a05af7977.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Se9c70f8a05af7977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se9c70f8a05af7977.valid
theorem cents1aabbbaababbbabaaaabb : SqPack.T5.Cell19.CutGn.Se9c70f8a05af7977.fees.pass 15 5 (select hg1aabbbaababbbabaaaabb hw) (select vg1aabbbaababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaaabb hg1aabbbaababbbabaaaabb vg1aabbbaababbbabaaaabb cents1aabbbaababbbabaaaabb
theorem g1aabbbaababbbabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaab := cutX (region := r1aabbbaababbbabaaaab) g1aabbbaababbbabaaaaba g1aabbbaababbbabaaaabb
theorem g1aabbbaababbbabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaaa := cutY (region := r1aabbbaababbbabaaaa) g1aabbbaababbbabaaaaa g1aabbbaababbbabaaaab
noncomputable def r1aabbbaababbbabaaab : Panel := {r1aabbbaababbbabaaa with xl := r1aabbbaababbbabaaa.xl.mid r1aabbbaababbbabaaa.xr}
noncomputable def hg1aabbbaababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaaab : SqPack.T5.Cell19.CutGn.Se13702ba692f9d48.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaaab = true := by rw [panel_eq (a := r1aabbbaababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se13702ba692f9d48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se13702ba692f9d48.valid
theorem cents1aabbbaababbbabaaab : SqPack.T5.Cell19.CutGn.Se13702ba692f9d48.fees.pass 15 5 (select hg1aabbbaababbbabaaab hw) (select vg1aabbbaababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaaab hg1aabbbaababbbabaaab vg1aabbbaababbbabaaab cents1aabbbaababbbabaaab
theorem g1aabbbaababbbabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaa := cutX (region := r1aabbbaababbbabaaa) g1aabbbaababbbabaaaa g1aabbbaababbbabaaab
noncomputable def r1aabbbaababbbabaab : Panel := {r1aabbbaababbbabaa with yl := r1aabbbaababbbabaa.yl.mid r1aabbbaababbbabaa.yr}
noncomputable def r1aabbbaababbbabaaba : Panel := {r1aabbbaababbbabaab with xr := r1aabbbaababbbabaab.xl.mid r1aabbbaababbbabaab.xr}
noncomputable def r1aabbbaababbbabaabaa : Panel := {r1aabbbaababbbabaaba with yr := r1aabbbaababbbabaaba.yl.mid r1aabbbaababbbabaaba.yr}
noncomputable def r1aabbbaababbbabaabaaa : Panel := {r1aabbbaababbbabaabaa with xr := r1aabbbaababbbabaabaa.xl.mid r1aabbbaababbbabaabaa.xr}
noncomputable def r1aabbbaababbbabaabaaaa : Panel := {r1aabbbaababbbabaabaaa with yr := r1aabbbaababbbabaabaaa.yl.mid r1aabbbaababbbabaabaaa.yr}
noncomputable def r1aabbbaababbbabaabaaaaa : Panel := {r1aabbbaababbbabaabaaaa with xr := r1aabbbaababbbabaabaaaa.xl.mid r1aabbbaababbbabaabaaaa.xr}
noncomputable def hg1aabbbaababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9d2b817b62806b4b.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S9d2b817b62806b4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9d2b817b62806b4b.valid
theorem cents1aabbbaababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S9d2b817b62806b4b.fees.pass 15 5 (select hg1aabbbaababbbabaabaaaaa hw) (select vg1aabbbaababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaaa hg1aabbbaababbbabaabaaaaa vg1aabbbaababbbabaabaaaaa cents1aabbbaababbbabaabaaaaa
noncomputable def r1aabbbaababbbabaabaaaab : Panel := {r1aabbbaababbbabaabaaaa with xl := r1aabbbaababbbabaabaaaa.xl.mid r1aabbbaababbbabaabaaaa.xr}
noncomputable def r1aabbbaababbbabaabaaaaba : Panel := {r1aabbbaababbbabaabaaaab with yr := r1aabbbaababbbabaabaaaab.yl.mid r1aabbbaababbbabaabaaaab.yr}
noncomputable def r1aabbbaababbbabaabaaaabaa : Panel := {r1aabbbaababbbabaabaaaaba with xr := r1aabbbaababbbabaabaaaaba.xl.mid r1aabbbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbbaababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Scbadc4d08acdff63.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Scbadc4d08acdff63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Scbadc4d08acdff63.valid
theorem cents1aabbbaababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Scbadc4d08acdff63.fees.pass 15 5 (select hg1aabbbaababbbabaabaaaabaa hw) (select vg1aabbbaababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaabaa hg1aabbbaababbbabaabaaaabaa vg1aabbbaababbbabaabaaaabaa cents1aabbbaababbbabaabaaaabaa
noncomputable def r1aabbbaababbbabaabaaaabab : Panel := {r1aabbbaababbbabaabaaaaba with xl := r1aabbbaababbbabaabaaaaba.xl.mid r1aabbbaababbbabaabaaaaba.xr}
noncomputable def hg1aabbbaababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S916da0c044f952ad.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S916da0c044f952ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S916da0c044f952ad.valid
theorem cents1aabbbaababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S916da0c044f952ad.fees.pass 15 5 (select hg1aabbbaababbbabaabaaaabab hw) (select vg1aabbbaababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaabab hg1aabbbaababbbabaabaaaabab vg1aabbbaababbbabaabaaaabab cents1aabbbaababbbabaabaaaabab
theorem g1aabbbaababbbabaabaaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaaba := cutX (region := r1aabbbaababbbabaabaaaaba) g1aabbbaababbbabaabaaaabaa g1aabbbaababbbabaabaaaabab
noncomputable def r1aabbbaababbbabaabaaaabb : Panel := {r1aabbbaababbbabaabaaaab with yl := r1aabbbaababbbabaabaaaab.yl.mid r1aabbbaababbbabaabaaaab.yr}
noncomputable def hg1aabbbaababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sddd45e87472c775b.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sddd45e87472c775b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sddd45e87472c775b.valid
theorem cents1aabbbaababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.Sddd45e87472c775b.fees.pass 15 5 (select hg1aabbbaababbbabaabaaaabb hw) (select vg1aabbbaababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaabb hg1aabbbaababbbabaabaaaabb vg1aabbbaababbbabaabaaaabb cents1aabbbaababbbabaabaaaabb
theorem g1aabbbaababbbabaabaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaab := cutY (region := r1aabbbaababbbabaabaaaab) g1aabbbaababbbabaabaaaaba g1aabbbaababbbabaabaaaabb
theorem g1aabbbaababbbabaabaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaa := cutX (region := r1aabbbaababbbabaabaaaa) g1aabbbaababbbabaabaaaaa g1aabbbaababbbabaabaaaab
noncomputable def r1aabbbaababbbabaabaaab : Panel := {r1aabbbaababbbabaabaaa with yl := r1aabbbaababbbabaabaaa.yl.mid r1aabbbaababbbabaabaaa.yr}
noncomputable def r1aabbbaababbbabaabaaaba : Panel := {r1aabbbaababbbabaabaaab with xr := r1aabbbaababbbabaabaaab.xl.mid r1aabbbaababbbabaabaaab.xr}
noncomputable def hg1aabbbaababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S200763caa8eb7295.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.S200763caa8eb7295.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S200763caa8eb7295.valid
theorem cents1aabbbaababbbabaabaaaba : SqPack.T5.Cell19.CutGn.S200763caa8eb7295.fees.pass 15 5 (select hg1aabbbaababbbabaabaaaba hw) (select vg1aabbbaababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaaba hg1aabbbaababbbabaabaaaba vg1aabbbaababbbabaabaaaba cents1aabbbaababbbabaabaaaba
noncomputable def r1aabbbaababbbabaabaaabb : Panel := {r1aabbbaababbbabaabaaab with xl := r1aabbbaababbbabaabaaab.xl.mid r1aabbbaababbbabaabaaab.xr}
noncomputable def hg1aabbbaababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S18a064b39f9bd21b.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S18a064b39f9bd21b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S18a064b39f9bd21b.valid
theorem cents1aabbbaababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S18a064b39f9bd21b.fees.pass 15 5 (select hg1aabbbaababbbabaabaaabb hw) (select vg1aabbbaababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaaabb hg1aabbbaababbbabaabaaabb vg1aabbbaababbbabaabaaabb cents1aabbbaababbbabaabaaabb
theorem g1aabbbaababbbabaabaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaab := cutX (region := r1aabbbaababbbabaabaaab) g1aabbbaababbbabaabaaaba g1aabbbaababbbabaabaaabb
theorem g1aabbbaababbbabaabaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaaa := cutY (region := r1aabbbaababbbabaabaaa) g1aabbbaababbbabaabaaaa g1aabbbaababbbabaabaaab
noncomputable def r1aabbbaababbbabaabaab : Panel := {r1aabbbaababbbabaabaa with xl := r1aabbbaababbbabaabaa.xl.mid r1aabbbaababbbabaabaa.xr}
noncomputable def hg1aabbbaababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabaab : SqPack.T5.Cell19.CutGn.S786b38cd6b9aeb16.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabaab = true := by rw [panel_eq (a := r1aabbbaababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S786b38cd6b9aeb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S786b38cd6b9aeb16.valid
theorem cents1aabbbaababbbabaabaab : SqPack.T5.Cell19.CutGn.S786b38cd6b9aeb16.fees.pass 15 5 (select hg1aabbbaababbbabaabaab hw) (select vg1aabbbaababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabaab hg1aabbbaababbbabaabaab vg1aabbbaababbbabaabaab cents1aabbbaababbbabaabaab
theorem g1aabbbaababbbabaabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabaa := cutX (region := r1aabbbaababbbabaabaa) g1aabbbaababbbabaabaaa g1aabbbaababbbabaabaab
noncomputable def r1aabbbaababbbabaabab : Panel := {r1aabbbaababbbabaaba with yl := r1aabbbaababbbabaaba.yl.mid r1aabbbaababbbabaaba.yr}
noncomputable def r1aabbbaababbbabaababa : Panel := {r1aabbbaababbbabaabab with xr := r1aabbbaababbbabaabab.xl.mid r1aabbbaababbbabaabab.xr}
noncomputable def r1aabbbaababbbabaababaa : Panel := {r1aabbbaababbbabaababa with yr := r1aabbbaababbbabaababa.yl.mid r1aabbbaababbbabaababa.yr}
noncomputable def r1aabbbaababbbabaababaaa : Panel := {r1aabbbaababbbabaababaa with xr := r1aabbbaababbbabaababaa.xl.mid r1aabbbaababbbabaababaa.xr}
noncomputable def r1aabbbaababbbabaababaaaa : Panel := {r1aabbbaababbbabaababaaa with yr := r1aabbbaababbbabaababaaa.yl.mid r1aabbbaababbbabaababaaa.yr}
noncomputable def r1aabbbaababbbabaababaaaaa : Panel := {r1aabbbaababbbabaababaaaa with xr := r1aabbbaababbbabaababaaaa.xl.mid r1aabbbaababbbabaababaaaa.xr}
noncomputable def hg1aabbbaababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9f9aa0b97403f083.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbaababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.S9f9aa0b97403f083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f9aa0b97403f083.valid
theorem cents1aabbbaababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.S9f9aa0b97403f083.fees.pass 15 5 (select hg1aabbbaababbbabaababaaaaa hw) (select vg1aabbbaababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaaaaa hg1aabbbaababbbabaababaaaaa vg1aabbbaababbbabaababaaaaa cents1aabbbaababbbabaababaaaaa
noncomputable def r1aabbbaababbbabaababaaaab : Panel := {r1aabbbaababbbabaababaaaa with xl := r1aabbbaababbbabaababaaaa.xl.mid r1aabbbaababbbabaababaaaa.xr}
noncomputable def hg1aabbbaababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S64561bc14ced36d4.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbaababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S64561bc14ced36d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S64561bc14ced36d4.valid
theorem cents1aabbbaababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S64561bc14ced36d4.fees.pass 15 5 (select hg1aabbbaababbbabaababaaaab hw) (select vg1aabbbaababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaaaab hg1aabbbaababbbabaababaaaab vg1aabbbaababbbabaababaaaab cents1aabbbaababbbabaababaaaab
theorem g1aabbbaababbbabaababaaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaaa := cutX (region := r1aabbbaababbbabaababaaaa) g1aabbbaababbbabaababaaaaa g1aabbbaababbbabaababaaaab
noncomputable def r1aabbbaababbbabaababaaab : Panel := {r1aabbbaababbbabaababaaa with yl := r1aabbbaababbbabaababaaa.yl.mid r1aabbbaababbbabaababaaa.yr}
noncomputable def r1aabbbaababbbabaababaaaba : Panel := {r1aabbbaababbbabaababaaab with xr := r1aabbbaababbbabaababaaab.xl.mid r1aabbbaababbbabaababaaab.xr}
noncomputable def hg1aabbbaababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc263ef81aa74381c.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbaababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sc263ef81aa74381c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc263ef81aa74381c.valid
theorem cents1aabbbaababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sc263ef81aa74381c.fees.pass 15 5 (select hg1aabbbaababbbabaababaaaba hw) (select vg1aabbbaababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaaaba hg1aabbbaababbbabaababaaaba vg1aabbbaababbbabaababaaaba cents1aabbbaababbbabaababaaaba
noncomputable def r1aabbbaababbbabaababaaabb : Panel := {r1aabbbaababbbabaababaaab with xl := r1aabbbaababbbabaababaaab.xl.mid r1aabbbaababbbabaababaaab.xr}
noncomputable def hg1aabbbaababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3c9e257910497b6d.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S3c9e257910497b6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3c9e257910497b6d.valid
theorem cents1aabbbaababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S3c9e257910497b6d.fees.pass 15 5 (select hg1aabbbaababbbabaababaaabb hw) (select vg1aabbbaababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaaabb hg1aabbbaababbbabaababaaabb vg1aabbbaababbbabaababaaabb cents1aabbbaababbbabaababaaabb
theorem g1aabbbaababbbabaababaaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaab := cutX (region := r1aabbbaababbbabaababaaab) g1aabbbaababbbabaababaaaba g1aabbbaababbbabaababaaabb
theorem g1aabbbaababbbabaababaaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaaa := cutY (region := r1aabbbaababbbabaababaaa) g1aabbbaababbbabaababaaaa g1aabbbaababbbabaababaaab
noncomputable def r1aabbbaababbbabaababaab : Panel := {r1aabbbaababbbabaababaa with xl := r1aabbbaababbbabaababaa.xl.mid r1aabbbaababbbabaababaa.xr}
noncomputable def hg1aabbbaababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S6f4aaf8fb14e6756.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababaab = true := by rw [panel_eq (a := r1aabbbaababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6f4aaf8fb14e6756.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f4aaf8fb14e6756.valid
theorem cents1aabbbaababbbabaababaab : SqPack.T5.Cell19.CutGn.S6f4aaf8fb14e6756.fees.pass 15 5 (select hg1aabbbaababbbabaababaab hw) (select vg1aabbbaababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababaab hg1aabbbaababbbabaababaab vg1aabbbaababbbabaababaab cents1aabbbaababbbabaababaab
theorem g1aabbbaababbbabaababaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababaa := cutX (region := r1aabbbaababbbabaababaa) g1aabbbaababbbabaababaaa g1aabbbaababbbabaababaab
noncomputable def r1aabbbaababbbabaababab : Panel := {r1aabbbaababbbabaababa with yl := r1aabbbaababbbabaababa.yl.mid r1aabbbaababbbabaababa.yr}
noncomputable def hg1aabbbaababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababab : SqPack.T5.Cell19.CutGn.S94b4f9d38a60a9de.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababab = true := by rw [panel_eq (a := r1aabbbaababbbabaababab) (b := SqPack.T5.Cell19.CutGn.S94b4f9d38a60a9de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S94b4f9d38a60a9de.valid
theorem cents1aabbbaababbbabaababab : SqPack.T5.Cell19.CutGn.S94b4f9d38a60a9de.fees.pass 15 5 (select hg1aabbbaababbbabaababab hw) (select vg1aabbbaababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababab hg1aabbbaababbbabaababab vg1aabbbaababbbabaababab cents1aabbbaababbbabaababab
theorem g1aabbbaababbbabaababa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababa := cutY (region := r1aabbbaababbbabaababa) g1aabbbaababbbabaababaa g1aabbbaababbbabaababab
noncomputable def r1aabbbaababbbabaababb : Panel := {r1aabbbaababbbabaabab with xl := r1aabbbaababbbabaabab.xl.mid r1aabbbaababbbabaabab.xr}
noncomputable def hg1aabbbaababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaababb : SqPack.T5.Cell19.CutGn.S5048d5fa9795755d.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaababb = true := by rw [panel_eq (a := r1aabbbaababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S5048d5fa9795755d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5048d5fa9795755d.valid
theorem cents1aabbbaababbbabaababb : SqPack.T5.Cell19.CutGn.S5048d5fa9795755d.fees.pass 15 5 (select hg1aabbbaababbbabaababb hw) (select vg1aabbbaababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaababb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaababb hg1aabbbaababbbabaababb vg1aabbbaababbbabaababb cents1aabbbaababbbabaababb
theorem g1aabbbaababbbabaabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabab := cutX (region := r1aabbbaababbbabaabab) g1aabbbaababbbabaababa g1aabbbaababbbabaababb
theorem g1aabbbaababbbabaaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaaba := cutY (region := r1aabbbaababbbabaaba) g1aabbbaababbbabaabaa g1aabbbaababbbabaabab
noncomputable def r1aabbbaababbbabaabb : Panel := {r1aabbbaababbbabaab with xl := r1aabbbaababbbabaab.xl.mid r1aabbbaababbbabaab.xr}
noncomputable def hg1aabbbaababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabaabb : SqPack.T5.Cell19.CutGn.S8fca120a1fa61842.fees.valid (7/131072) (29/524288) r1aabbbaababbbabaabb = true := by rw [panel_eq (a := r1aabbbaababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S8fca120a1fa61842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8fca120a1fa61842.valid
theorem cents1aabbbaababbbabaabb : SqPack.T5.Cell19.CutGn.S8fca120a1fa61842.fees.pass 15 5 (select hg1aabbbaababbbabaabb hw) (select vg1aabbbaababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabaabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabaabb hg1aabbbaababbbabaabb vg1aabbbaababbbabaabb cents1aabbbaababbbabaabb
theorem g1aabbbaababbbabaab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaab := cutX (region := r1aabbbaababbbabaab) g1aabbbaababbbabaaba g1aabbbaababbbabaabb
theorem g1aabbbaababbbabaa : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabaa := cutY (region := r1aabbbaababbbabaa) g1aabbbaababbbabaaa g1aabbbaababbbabaab
noncomputable def r1aabbbaababbbabab : Panel := {r1aabbbaababbbaba with xl := r1aabbbaababbbaba.xl.mid r1aabbbaababbbaba.xr}
noncomputable def hg1aabbbaababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabab : SqPack.T5.Cell19.CutGn.S40812c70c87662e7.fees.valid (7/131072) (29/524288) r1aabbbaababbbabab = true := by rw [panel_eq (a := r1aabbbaababbbabab) (b := SqPack.T5.Cell19.CutGn.S40812c70c87662e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S40812c70c87662e7.valid
theorem cents1aabbbaababbbabab : SqPack.T5.Cell19.CutGn.S40812c70c87662e7.fees.pass 15 5 (select hg1aabbbaababbbabab hw) (select vg1aabbbaababbbabab vw) = true := by decide +kernel
theorem g1aabbbaababbbabab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabab hg1aabbbaababbbabab vg1aabbbaababbbabab cents1aabbbaababbbabab
theorem g1aabbbaababbbaba : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbaba := cutX (region := r1aabbbaababbbaba) g1aabbbaababbbabaa g1aabbbaababbbabab
noncomputable def r1aabbbaababbbabb : Panel := {r1aabbbaababbbab with yl := r1aabbbaababbbab.yl.mid r1aabbbaababbbab.yr}
noncomputable def hg1aabbbaababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbaababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbaababbbabb : SqPack.T5.Cell19.CutGn.S268614378c730b56.fees.valid (7/131072) (29/524288) r1aabbbaababbbabb = true := by rw [panel_eq (a := r1aabbbaababbbabb) (b := SqPack.T5.Cell19.CutGn.S268614378c730b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S268614378c730b56.valid
theorem cents1aabbbaababbbabb : SqPack.T5.Cell19.CutGn.S268614378c730b56.fees.pass 15 5 (select hg1aabbbaababbbabb hw) (select vg1aabbbaababbbabb vw) = true := by decide +kernel
theorem g1aabbbaababbbabb : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbaababbbabb hg1aabbbaababbbabb vg1aabbbaababbbabb cents1aabbbaababbbabb
theorem g1aabbbaababbbab : At table 15 5 (7/131072) (29/524288) r1aabbbaababbbab := cutY (region := r1aabbbaababbbab) g1aabbbaababbbaba g1aabbbaababbbabb
#print axioms g1aabbbaababbbab
end SqPack.T5.Cell19.Cut15N5B0
