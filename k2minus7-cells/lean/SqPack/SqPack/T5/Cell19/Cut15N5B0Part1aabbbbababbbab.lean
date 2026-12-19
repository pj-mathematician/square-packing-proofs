import SqPack.T5.Cell19.Cut15N5B0Frame10
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn750
import SqPack.T5.Cell19.CutGn751
import SqPack.T5.Cell19.CutGn752
import SqPack.T5.Cell19.CutGn753
import SqPack.T5.Cell19.CutGn755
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
noncomputable def r1aabbbbababbbab : Panel := {r1aabbbbababbba with xl := r1aabbbbababbba.xl.mid r1aabbbbababbba.xr}
noncomputable def r1aabbbbababbbaba : Panel := {r1aabbbbababbbab with yr := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def r1aabbbbababbbabaa : Panel := {r1aabbbbababbbaba with xr := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def r1aabbbbababbbabaaa : Panel := {r1aabbbbababbbabaa with yr := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaaa : Panel := {r1aabbbbababbbabaaa with xr := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def r1aabbbbababbbabaaaaa : Panel := {r1aabbbbababbbabaaaa with yr := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def r1aabbbbababbbabaaaaaa : Panel := {r1aabbbbababbbabaaaaa with xr := r1aabbbbababbbabaaaaa.xl.mid r1aabbbbababbbabaaaaa.xr}
noncomputable def hg1aabbbbababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1fa6fb2bbe5dba64.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S1fa6fb2bbe5dba64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1fa6fb2bbe5dba64.valid
theorem cents1aabbbbababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S1fa6fb2bbe5dba64.fees.pass 15 5 (select hg1aabbbbababbbabaaaaaa hw) (select vg1aabbbbababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaaa hg1aabbbbababbbabaaaaaa vg1aabbbbababbbabaaaaaa cents1aabbbbababbbabaaaaaa
noncomputable def r1aabbbbababbbabaaaaab : Panel := {r1aabbbbababbbabaaaaa with xl := r1aabbbbababbbabaaaaa.xl.mid r1aabbbbababbbabaaaaa.xr}
noncomputable def r1aabbbbababbbabaaaaaba : Panel := {r1aabbbbababbbabaaaaab with yr := r1aabbbbababbbabaaaaab.yl.mid r1aabbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbababbbabaaaaabaa : Panel := {r1aabbbbababbbabaaaaaba with xr := r1aabbbbababbbabaaaaaba.xl.mid r1aabbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S93401974d5ae8505.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S93401974d5ae8505.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S93401974d5ae8505.valid
theorem cents1aabbbbababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S93401974d5ae8505.fees.pass 15 5 (select hg1aabbbbababbbabaaaaabaa hw) (select vg1aabbbbababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabaa hg1aabbbbababbbabaaaaabaa vg1aabbbbababbbabaaaaabaa cents1aabbbbababbbabaaaaabaa
noncomputable def r1aabbbbababbbabaaaaabab : Panel := {r1aabbbbababbbabaaaaaba with xl := r1aabbbbababbbabaaaaaba.xl.mid r1aabbbbababbbabaaaaaba.xr}
noncomputable def hg1aabbbbababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S32858734ddc773c2.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S32858734ddc773c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32858734ddc773c2.valid
theorem cents1aabbbbababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S32858734ddc773c2.fees.pass 15 5 (select hg1aabbbbababbbabaaaaabab hw) (select vg1aabbbbababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabab hg1aabbbbababbbabaaaaabab vg1aabbbbababbbabaaaaabab cents1aabbbbababbbabaaaaabab
theorem g1aabbbbababbbabaaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaaba := cutX (region := r1aabbbbababbbabaaaaaba) g1aabbbbababbbabaaaaabaa g1aabbbbababbbabaaaaabab
noncomputable def r1aabbbbababbbabaaaaabb : Panel := {r1aabbbbababbbabaaaaab with yl := r1aabbbbababbbabaaaaab.yl.mid r1aabbbbababbbabaaaaab.yr}
noncomputable def r1aabbbbababbbabaaaaabba : Panel := {r1aabbbbababbbabaaaaabb with xr := r1aabbbbababbbabaaaaabb.xl.mid r1aabbbbababbbabaaaaabb.xr}
noncomputable def r1aabbbbababbbabaaaaabbaa : Panel := {r1aabbbbababbbabaaaaabba with yr := r1aabbbbababbbabaaaaabba.yl.mid r1aabbbbababbbabaaaaabba.yr}
noncomputable def r1aabbbbababbbabaaaaabbaaa : Panel := {r1aabbbbababbbabaaaaabbaa with xr := r1aabbbbababbbabaaaaabbaa.xl.mid r1aabbbbababbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfd493e1f34cd221f.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.Sfd493e1f34cd221f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfd493e1f34cd221f.valid
theorem cents1aabbbbababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.Sfd493e1f34cd221f.fees.pass 15 5 (select hg1aabbbbababbbabaaaaabbaaa hw) (select vg1aabbbbababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbaaa hg1aabbbbababbbabaaaaabbaaa vg1aabbbbababbbabaaaaabbaaa cents1aabbbbababbbabaaaaabbaaa
noncomputable def r1aabbbbababbbabaaaaabbaab : Panel := {r1aabbbbababbbabaaaaabbaa with xl := r1aabbbbababbbabaaaaabbaa.xl.mid r1aabbbbababbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S623b96656fbcc15e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S623b96656fbcc15e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S623b96656fbcc15e.valid
theorem cents1aabbbbababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S623b96656fbcc15e.fees.pass 15 5 (select hg1aabbbbababbbabaaaaabbaab hw) (select vg1aabbbbababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbaab hg1aabbbbababbbabaaaaabbaab vg1aabbbbababbbabaaaaabbaab cents1aabbbbababbbabaaaaabbaab
theorem g1aabbbbababbbabaaaaabbaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaa := cutX (region := r1aabbbbababbbabaaaaabbaa) g1aabbbbababbbabaaaaabbaaa g1aabbbbababbbabaaaaabbaab
noncomputable def r1aabbbbababbbabaaaaabbab : Panel := {r1aabbbbababbbabaaaaabba with yl := r1aabbbbababbbabaaaaabba.yl.mid r1aabbbbababbbabaaaaabba.yr}
noncomputable def r1aabbbbababbbabaaaaabbaba : Panel := {r1aabbbbababbbabaaaaabbab with xr := r1aabbbbababbbabaaaaabbab.xl.mid r1aabbbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbbababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6cdf96df3f989ed7.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.S6cdf96df3f989ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6cdf96df3f989ed7.valid
theorem cents1aabbbbababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.S6cdf96df3f989ed7.fees.pass 15 5 (select hg1aabbbbababbbabaaaaabbaba hw) (select vg1aabbbbababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbaba hg1aabbbbababbbabaaaaabbaba vg1aabbbbababbbabaaaaabbaba cents1aabbbbababbbabaaaaabbaba
noncomputable def r1aabbbbababbbabaaaaabbabb : Panel := {r1aabbbbababbbabaaaaabbab with xl := r1aabbbbababbbabaaaaabbab.xl.mid r1aabbbbababbbabaaaaabbab.xr}
noncomputable def hg1aabbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S82c4b4e69b18cfae.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S82c4b4e69b18cfae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S82c4b4e69b18cfae.valid
theorem cents1aabbbbababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S82c4b4e69b18cfae.fees.pass 15 5 (select hg1aabbbbababbbabaaaaabbabb hw) (select vg1aabbbbababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbabb hg1aabbbbababbbabaaaaabbabb vg1aabbbbababbbabaaaaabbabb cents1aabbbbababbbabaaaaabbabb
theorem g1aabbbbababbbabaaaaabbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbab := cutX (region := r1aabbbbababbbabaaaaabbab) g1aabbbbababbbabaaaaabbaba g1aabbbbababbbabaaaaabbabb
theorem g1aabbbbababbbabaaaaabba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabba := cutY (region := r1aabbbbababbbabaaaaabba) g1aabbbbababbbabaaaaabbaa g1aabbbbababbbabaaaaabbab
noncomputable def r1aabbbbababbbabaaaaabbb : Panel := {r1aabbbbababbbabaaaaabb with xl := r1aabbbbababbbabaaaaabb.xl.mid r1aabbbbababbbabaaaaabb.xr}
noncomputable def hg1aabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2ceb97448a28d2d7.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2ceb97448a28d2d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2ceb97448a28d2d7.valid
theorem cents1aabbbbababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2ceb97448a28d2d7.fees.pass 15 5 (select hg1aabbbbababbbabaaaaabbb hw) (select vg1aabbbbababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaaabbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaaabbb hg1aabbbbababbbabaaaaabbb vg1aabbbbababbbabaaaaabbb cents1aabbbbababbbabaaaaabbb
theorem g1aabbbbababbbabaaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaabb := cutX (region := r1aabbbbababbbabaaaaabb) g1aabbbbababbbabaaaaabba g1aabbbbababbbabaaaaabbb
theorem g1aabbbbababbbabaaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaab := cutY (region := r1aabbbbababbbabaaaaab) g1aabbbbababbbabaaaaaba g1aabbbbababbbabaaaaabb
theorem g1aabbbbababbbabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaa := cutX (region := r1aabbbbababbbabaaaaa) g1aabbbbababbbabaaaaaa g1aabbbbababbbabaaaaab
noncomputable def r1aabbbbababbbabaaaab : Panel := {r1aabbbbababbbabaaaa with yl := r1aabbbbababbbabaaaa.yl.mid r1aabbbbababbbabaaaa.yr}
noncomputable def r1aabbbbababbbabaaaaba : Panel := {r1aabbbbababbbabaaaab with xr := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def r1aabbbbababbbabaaaabaa : Panel := {r1aabbbbababbbabaaaaba with yr := r1aabbbbababbbabaaaaba.yl.mid r1aabbbbababbbabaaaaba.yr}
noncomputable def hg1aabbbbababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1cf21140385e3f4c.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S1cf21140385e3f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1cf21140385e3f4c.valid
theorem cents1aabbbbababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S1cf21140385e3f4c.fees.pass 15 5 (select hg1aabbbbababbbabaaaabaa hw) (select vg1aabbbbababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabaa hg1aabbbbababbbabaaaabaa vg1aabbbbababbbabaaaabaa cents1aabbbbababbbabaaaabaa
noncomputable def r1aabbbbababbbabaaaabab : Panel := {r1aabbbbababbbabaaaaba with yl := r1aabbbbababbbabaaaaba.yl.mid r1aabbbbababbbabaaaaba.yr}
noncomputable def r1aabbbbababbbabaaaababa : Panel := {r1aabbbbababbbabaaaabab with xr := r1aabbbbababbbabaaaabab.xl.mid r1aabbbbababbbabaaaabab.xr}
noncomputable def hg1aabbbbababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S45b94579dddda4d8.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaababa = true := by rw [panel_eq (a := r1aabbbbababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.S45b94579dddda4d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S45b94579dddda4d8.valid
theorem cents1aabbbbababbbabaaaababa : SqPack.T5.Cell19.CutGn.S45b94579dddda4d8.fees.pass 15 5 (select hg1aabbbbababbbabaaaababa hw) (select vg1aabbbbababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaababa hg1aabbbbababbbabaaaababa vg1aabbbbababbbabaaaababa cents1aabbbbababbbabaaaababa
noncomputable def r1aabbbbababbbabaaaababb : Panel := {r1aabbbbababbbabaaaabab with xl := r1aabbbbababbbabaaaabab.xl.mid r1aabbbbababbbabaaaabab.xr}
noncomputable def r1aabbbbababbbabaaaababba : Panel := {r1aabbbbababbbabaaaababb with yr := r1aabbbbababbbabaaaababb.yl.mid r1aabbbbababbbabaaaababb.yr}
noncomputable def hg1aabbbbababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sdc758544ffb75b79.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaababba = true := by rw [panel_eq (a := r1aabbbbababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.Sdc758544ffb75b79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sdc758544ffb75b79.valid
theorem cents1aabbbbababbbabaaaababba : SqPack.T5.Cell19.CutGn.Sdc758544ffb75b79.fees.pass 15 5 (select hg1aabbbbababbbabaaaababba hw) (select vg1aabbbbababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaababba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaababba hg1aabbbbababbbabaaaababba vg1aabbbbababbbabaaaababba cents1aabbbbababbbabaaaababba
noncomputable def r1aabbbbababbbabaaaababbb : Panel := {r1aabbbbababbbabaaaababb with yl := r1aabbbbababbbabaaaababb.yl.mid r1aabbbbababbbabaaaababb.yr}
noncomputable def r1aabbbbababbbabaaaababbba : Panel := {r1aabbbbababbbabaaaababbb with xr := r1aabbbbababbbabaaaababbb.xl.mid r1aabbbbababbbabaaaababbb.xr}
noncomputable def hg1aabbbbababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S328ead23c0a185ca.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbbababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S328ead23c0a185ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S328ead23c0a185ca.valid
theorem cents1aabbbbababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S328ead23c0a185ca.fees.pass 15 5 (select hg1aabbbbababbbabaaaababbba hw) (select vg1aabbbbababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaababbba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaababbba hg1aabbbbababbbabaaaababbba vg1aabbbbababbbabaaaababbba cents1aabbbbababbbabaaaababbba
noncomputable def r1aabbbbababbbabaaaababbbb : Panel := {r1aabbbbababbbabaaaababbb with xl := r1aabbbbababbbabaaaababbb.xl.mid r1aabbbbababbbabaaaababbb.xr}
noncomputable def hg1aabbbbababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se8f3103038346446.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.Se8f3103038346446.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se8f3103038346446.valid
theorem cents1aabbbbababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.Se8f3103038346446.fees.pass 15 5 (select hg1aabbbbababbbabaaaababbbb hw) (select vg1aabbbbababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaababbbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaababbbb hg1aabbbbababbbabaaaababbbb vg1aabbbbababbbabaaaababbbb cents1aabbbbababbbabaaaababbbb
theorem g1aabbbbababbbabaaaababbb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaababbb := cutX (region := r1aabbbbababbbabaaaababbb) g1aabbbbababbbabaaaababbba g1aabbbbababbbabaaaababbbb
theorem g1aabbbbababbbabaaaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaababb := cutY (region := r1aabbbbababbbabaaaababb) g1aabbbbababbbabaaaababba g1aabbbbababbbabaaaababbb
theorem g1aabbbbababbbabaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabab := cutX (region := r1aabbbbababbbabaaaabab) g1aabbbbababbbabaaaababa g1aabbbbababbbabaaaababb
theorem g1aabbbbababbbabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaaba := cutY (region := r1aabbbbababbbabaaaaba) g1aabbbbababbbabaaaabaa g1aabbbbababbbabaaaabab
noncomputable def r1aabbbbababbbabaaaabb : Panel := {r1aabbbbababbbabaaaab with xl := r1aabbbbababbbabaaaab.xl.mid r1aabbbbababbbabaaaab.xr}
noncomputable def hg1aabbbbababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaaabb : List (List ℕ) := [[1,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb35db1fb2a305380.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.Sb35db1fb2a305380.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sb35db1fb2a305380.valid
theorem cents1aabbbbababbbabaaaabb : SqPack.T5.Cell19.CutGn.Sb35db1fb2a305380.fees.pass 15 5 (select hg1aabbbbababbbabaaaabb hw) (select vg1aabbbbababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaaabb hg1aabbbbababbbabaaaabb vg1aabbbbababbbabaaaabb cents1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaab := cutX (region := r1aabbbbababbbabaaaab) g1aabbbbababbbabaaaaba g1aabbbbababbbabaaaabb
theorem g1aabbbbababbbabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaaa := cutY (region := r1aabbbbababbbabaaaa) g1aabbbbababbbabaaaaa g1aabbbbababbbabaaaab
noncomputable def r1aabbbbababbbabaaab : Panel := {r1aabbbbababbbabaaa with xl := r1aabbbbababbbabaaa.xl.mid r1aabbbbababbbabaaa.xr}
noncomputable def hg1aabbbbababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Se6597758d203b628.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaaab = true := by rw [panel_eq (a := r1aabbbbababbbabaaab) (b := SqPack.T5.Cell19.CutGn.Se6597758d203b628.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Se6597758d203b628.valid
theorem cents1aabbbbababbbabaaab : SqPack.T5.Cell19.CutGn.Se6597758d203b628.fees.pass 15 5 (select hg1aabbbbababbbabaaab hw) (select vg1aabbbbababbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaaab hg1aabbbbababbbabaaab vg1aabbbbababbbabaaab cents1aabbbbababbbabaaab
theorem g1aabbbbababbbabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaa := cutX (region := r1aabbbbababbbabaaa) g1aabbbbababbbabaaaa g1aabbbbababbbabaaab
noncomputable def r1aabbbbababbbabaab : Panel := {r1aabbbbababbbabaa with yl := r1aabbbbababbbabaa.yl.mid r1aabbbbababbbabaa.yr}
noncomputable def r1aabbbbababbbabaaba : Panel := {r1aabbbbababbbabaab with xr := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def r1aabbbbababbbabaabaa : Panel := {r1aabbbbababbbabaaba with yr := r1aabbbbababbbabaaba.yl.mid r1aabbbbababbbabaaba.yr}
noncomputable def r1aabbbbababbbabaabaaa : Panel := {r1aabbbbababbbabaabaa with xr := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def r1aabbbbababbbabaabaaaa : Panel := {r1aabbbbababbbabaabaaa with yr := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbababbbabaabaaaaa : Panel := {r1aabbbbababbbabaabaaaa with xr := r1aabbbbababbbabaabaaaa.xl.mid r1aabbbbababbbabaabaaaa.xr}
noncomputable def hg1aabbbbababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc7aea8aa1ec90c32.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.Sc7aea8aa1ec90c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc7aea8aa1ec90c32.valid
theorem cents1aabbbbababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.Sc7aea8aa1ec90c32.fees.pass 15 5 (select hg1aabbbbababbbabaabaaaaa hw) (select vg1aabbbbababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaaa hg1aabbbbababbbabaabaaaaa vg1aabbbbababbbabaabaaaaa cents1aabbbbababbbabaabaaaaa
noncomputable def r1aabbbbababbbabaabaaaab : Panel := {r1aabbbbababbbabaabaaaa with xl := r1aabbbbababbbabaabaaaa.xl.mid r1aabbbbababbbabaabaaaa.xr}
noncomputable def r1aabbbbababbbabaabaaaaba : Panel := {r1aabbbbababbbabaabaaaab with yr := r1aabbbbababbbabaabaaaab.yl.mid r1aabbbbababbbabaabaaaab.yr}
noncomputable def r1aabbbbababbbabaabaaaabaa : Panel := {r1aabbbbababbbabaabaaaaba with xr := r1aabbbbababbbabaabaaaaba.xl.mid r1aabbbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbbababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S76a3fcbe09c5b20f.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S76a3fcbe09c5b20f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S76a3fcbe09c5b20f.valid
theorem cents1aabbbbababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.S76a3fcbe09c5b20f.fees.pass 15 5 (select hg1aabbbbababbbabaabaaaabaa hw) (select vg1aabbbbababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaabaa hg1aabbbbababbbabaabaaaabaa vg1aabbbbababbbabaabaaaabaa cents1aabbbbababbbabaabaaaabaa
noncomputable def r1aabbbbababbbabaabaaaabab : Panel := {r1aabbbbababbbabaabaaaaba with xl := r1aabbbbababbbabaabaaaaba.xl.mid r1aabbbbababbbabaabaaaaba.xr}
noncomputable def hg1aabbbbababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S626da4737e42b481.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S626da4737e42b481.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S626da4737e42b481.valid
theorem cents1aabbbbababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S626da4737e42b481.fees.pass 15 5 (select hg1aabbbbababbbabaabaaaabab hw) (select vg1aabbbbababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaabab hg1aabbbbababbbabaabaaaabab vg1aabbbbababbbabaabaaaabab cents1aabbbbababbbabaabaaaabab
theorem g1aabbbbababbbabaabaaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaaba := cutX (region := r1aabbbbababbbabaabaaaaba) g1aabbbbababbbabaabaaaabaa g1aabbbbababbbabaabaaaabab
noncomputable def r1aabbbbababbbabaabaaaabb : Panel := {r1aabbbbababbbabaabaaaab with yl := r1aabbbbababbbabaabaaaab.yl.mid r1aabbbbababbbabaabaaaab.yr}
noncomputable def hg1aabbbbababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S8cdbbe584208ee29.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S8cdbbe584208ee29.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8cdbbe584208ee29.valid
theorem cents1aabbbbababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S8cdbbe584208ee29.fees.pass 15 5 (select hg1aabbbbababbbabaabaaaabb hw) (select vg1aabbbbababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaabb hg1aabbbbababbbabaabaaaabb vg1aabbbbababbbabaabaaaabb cents1aabbbbababbbabaabaaaabb
theorem g1aabbbbababbbabaabaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaab := cutY (region := r1aabbbbababbbabaabaaaab) g1aabbbbababbbabaabaaaaba g1aabbbbababbbabaabaaaabb
theorem g1aabbbbababbbabaabaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaa := cutX (region := r1aabbbbababbbabaabaaaa) g1aabbbbababbbabaabaaaaa g1aabbbbababbbabaabaaaab
noncomputable def r1aabbbbababbbabaabaaab : Panel := {r1aabbbbababbbabaabaaa with yl := r1aabbbbababbbabaabaaa.yl.mid r1aabbbbababbbabaabaaa.yr}
noncomputable def r1aabbbbababbbabaabaaaba : Panel := {r1aabbbbababbbabaabaaab with xr := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sebc5d212224aba7c.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sebc5d212224aba7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sebc5d212224aba7c.valid
theorem cents1aabbbbababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sebc5d212224aba7c.fees.pass 15 5 (select hg1aabbbbababbbabaabaaaba hw) (select vg1aabbbbababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaaba hg1aabbbbababbbabaabaaaba vg1aabbbbababbbabaabaaaba cents1aabbbbababbbabaabaaaba
noncomputable def r1aabbbbababbbabaabaaabb : Panel := {r1aabbbbababbbabaabaaab with xl := r1aabbbbababbbabaabaaab.xl.mid r1aabbbbababbbabaabaaab.xr}
noncomputable def hg1aabbbbababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3b6f1868ebcd2ec1.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S3b6f1868ebcd2ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b6f1868ebcd2ec1.valid
theorem cents1aabbbbababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S3b6f1868ebcd2ec1.fees.pass 15 5 (select hg1aabbbbababbbabaabaaabb hw) (select vg1aabbbbababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaaabb hg1aabbbbababbbabaabaaabb vg1aabbbbababbbabaabaaabb cents1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaab := cutX (region := r1aabbbbababbbabaabaaab) g1aabbbbababbbabaabaaaba g1aabbbbababbbabaabaaabb
theorem g1aabbbbababbbabaabaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaaa := cutY (region := r1aabbbbababbbabaabaaa) g1aabbbbababbbabaabaaaa g1aabbbbababbbabaabaaab
noncomputable def r1aabbbbababbbabaabaab : Panel := {r1aabbbbababbbabaabaa with xl := r1aabbbbababbbabaabaa.xl.mid r1aabbbbababbbabaabaa.xr}
noncomputable def hg1aabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S9e848ca70503dc7a.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabaab = true := by rw [panel_eq (a := r1aabbbbababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.S9e848ca70503dc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9e848ca70503dc7a.valid
theorem cents1aabbbbababbbabaabaab : SqPack.T5.Cell19.CutGn.S9e848ca70503dc7a.fees.pass 15 5 (select hg1aabbbbababbbabaabaab hw) (select vg1aabbbbababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabaab hg1aabbbbababbbabaabaab vg1aabbbbababbbabaabaab cents1aabbbbababbbabaabaab
theorem g1aabbbbababbbabaabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabaa := cutX (region := r1aabbbbababbbabaabaa) g1aabbbbababbbabaabaaa g1aabbbbababbbabaabaab
noncomputable def r1aabbbbababbbabaabab : Panel := {r1aabbbbababbbabaaba with yl := r1aabbbbababbbabaaba.yl.mid r1aabbbbababbbabaaba.yr}
noncomputable def r1aabbbbababbbabaababa : Panel := {r1aabbbbababbbabaabab with xr := r1aabbbbababbbabaabab.xl.mid r1aabbbbababbbabaabab.xr}
noncomputable def r1aabbbbababbbabaababaa : Panel := {r1aabbbbababbbabaababa with yr := r1aabbbbababbbabaababa.yl.mid r1aabbbbababbbabaababa.yr}
noncomputable def r1aabbbbababbbabaababaaa : Panel := {r1aabbbbababbbabaababaa with xr := r1aabbbbababbbabaababaa.xl.mid r1aabbbbababbbabaababaa.xr}
noncomputable def r1aabbbbababbbabaababaaaa : Panel := {r1aabbbbababbbabaababaaa with yr := r1aabbbbababbbabaababaaa.yl.mid r1aabbbbababbbabaababaaa.yr}
noncomputable def r1aabbbbababbbabaababaaaaa : Panel := {r1aabbbbababbbabaababaaaa with xr := r1aabbbbababbbabaababaaaa.xl.mid r1aabbbbababbbabaababaaaa.xr}
noncomputable def hg1aabbbbababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sd602b28dab24e1e0.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbbababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sd602b28dab24e1e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd602b28dab24e1e0.valid
theorem cents1aabbbbababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sd602b28dab24e1e0.fees.pass 15 5 (select hg1aabbbbababbbabaababaaaaa hw) (select vg1aabbbbababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaaaaa hg1aabbbbababbbabaababaaaaa vg1aabbbbababbbabaababaaaaa cents1aabbbbababbbabaababaaaaa
noncomputable def r1aabbbbababbbabaababaaaab : Panel := {r1aabbbbababbbabaababaaaa with xl := r1aabbbbababbbabaababaaaa.xl.mid r1aabbbbababbbabaababaaaa.xr}
noncomputable def hg1aabbbbababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S9556a8b97a1f29bc.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbbababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S9556a8b97a1f29bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9556a8b97a1f29bc.valid
theorem cents1aabbbbababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S9556a8b97a1f29bc.fees.pass 15 5 (select hg1aabbbbababbbabaababaaaab hw) (select vg1aabbbbababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaaaab hg1aabbbbababbbabaababaaaab vg1aabbbbababbbabaababaaaab cents1aabbbbababbbabaababaaaab
theorem g1aabbbbababbbabaababaaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaaa := cutX (region := r1aabbbbababbbabaababaaaa) g1aabbbbababbbabaababaaaaa g1aabbbbababbbabaababaaaab
noncomputable def r1aabbbbababbbabaababaaab : Panel := {r1aabbbbababbbabaababaaa with yl := r1aabbbbababbbabaababaaa.yl.mid r1aabbbbababbbabaababaaa.yr}
noncomputable def r1aabbbbababbbabaababaaaba : Panel := {r1aabbbbababbbabaababaaab with xr := r1aabbbbababbbabaababaaab.xl.mid r1aabbbbababbbabaababaaab.xr}
noncomputable def hg1aabbbbababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd96dc9f007e0cfe4.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sd96dc9f007e0cfe4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd96dc9f007e0cfe4.valid
theorem cents1aabbbbababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd96dc9f007e0cfe4.fees.pass 15 5 (select hg1aabbbbababbbabaababaaaba hw) (select vg1aabbbbababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaaaba hg1aabbbbababbbabaababaaaba vg1aabbbbababbbabaababaaaba cents1aabbbbababbbabaababaaaba
noncomputable def r1aabbbbababbbabaababaaabb : Panel := {r1aabbbbababbbabaababaaab with xl := r1aabbbbababbbabaababaaab.xl.mid r1aabbbbababbbabaababaaab.xr}
noncomputable def hg1aabbbbababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S62e030b081795547.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.S62e030b081795547.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S62e030b081795547.valid
theorem cents1aabbbbababbbabaababaaabb : SqPack.T5.Cell19.CutGn.S62e030b081795547.fees.pass 15 5 (select hg1aabbbbababbbabaababaaabb hw) (select vg1aabbbbababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaaabb hg1aabbbbababbbabaababaaabb vg1aabbbbababbbabaababaaabb cents1aabbbbababbbabaababaaabb
theorem g1aabbbbababbbabaababaaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaab := cutX (region := r1aabbbbababbbabaababaaab) g1aabbbbababbbabaababaaaba g1aabbbbababbbabaababaaabb
theorem g1aabbbbababbbabaababaaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaaa := cutY (region := r1aabbbbababbbabaababaaa) g1aabbbbababbbabaababaaaa g1aabbbbababbbabaababaaab
noncomputable def r1aabbbbababbbabaababaab : Panel := {r1aabbbbababbbabaababaa with xl := r1aabbbbababbbabaababaa.xl.mid r1aabbbbababbbabaababaa.xr}
noncomputable def hg1aabbbbababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S6f40a21828be9f8c.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababaab = true := by rw [panel_eq (a := r1aabbbbababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S6f40a21828be9f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6f40a21828be9f8c.valid
theorem cents1aabbbbababbbabaababaab : SqPack.T5.Cell19.CutGn.S6f40a21828be9f8c.fees.pass 15 5 (select hg1aabbbbababbbabaababaab hw) (select vg1aabbbbababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababaab hg1aabbbbababbbabaababaab vg1aabbbbababbbabaababaab cents1aabbbbababbbabaababaab
theorem g1aabbbbababbbabaababaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababaa := cutX (region := r1aabbbbababbbabaababaa) g1aabbbbababbbabaababaaa g1aabbbbababbbabaababaab
noncomputable def r1aabbbbababbbabaababab : Panel := {r1aabbbbababbbabaababa with yl := r1aabbbbababbbabaababa.yl.mid r1aabbbbababbbabaababa.yr}
noncomputable def hg1aabbbbababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sd0ca313847cf7848.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababab = true := by rw [panel_eq (a := r1aabbbbababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sd0ca313847cf7848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd0ca313847cf7848.valid
theorem cents1aabbbbababbbabaababab : SqPack.T5.Cell19.CutGn.Sd0ca313847cf7848.fees.pass 15 5 (select hg1aabbbbababbbabaababab hw) (select vg1aabbbbababbbabaababab vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababab hg1aabbbbababbbabaababab vg1aabbbbababbbabaababab cents1aabbbbababbbabaababab
theorem g1aabbbbababbbabaababa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababa := cutY (region := r1aabbbbababbbabaababa) g1aabbbbababbbabaababaa g1aabbbbababbbabaababab
noncomputable def r1aabbbbababbbabaababb : Panel := {r1aabbbbababbbabaabab with xl := r1aabbbbababbbabaabab.xl.mid r1aabbbbababbbabaabab.xr}
noncomputable def hg1aabbbbababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaababb : SqPack.T5.Cell19.CutGn.S47970606ae8fbe15.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaababb = true := by rw [panel_eq (a := r1aabbbbababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S47970606ae8fbe15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S47970606ae8fbe15.valid
theorem cents1aabbbbababbbabaababb : SqPack.T5.Cell19.CutGn.S47970606ae8fbe15.fees.pass 15 5 (select hg1aabbbbababbbabaababb hw) (select vg1aabbbbababbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaababb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaababb hg1aabbbbababbbabaababb vg1aabbbbababbbabaababb cents1aabbbbababbbabaababb
theorem g1aabbbbababbbabaabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabab := cutX (region := r1aabbbbababbbabaabab) g1aabbbbababbbabaababa g1aabbbbababbbabaababb
theorem g1aabbbbababbbabaaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaaba := cutY (region := r1aabbbbababbbabaaba) g1aabbbbababbbabaabaa g1aabbbbababbbabaabab
noncomputable def r1aabbbbababbbabaabb : Panel := {r1aabbbbababbbabaab with xl := r1aabbbbababbbabaab.xl.mid r1aabbbbababbbabaab.xr}
noncomputable def hg1aabbbbababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sd92428de31f36249.fees.valid (15/262144) (31/524288) r1aabbbbababbbabaabb = true := by rw [panel_eq (a := r1aabbbbababbbabaabb) (b := SqPack.T5.Cell19.CutGn.Sd92428de31f36249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd92428de31f36249.valid
theorem cents1aabbbbababbbabaabb : SqPack.T5.Cell19.CutGn.Sd92428de31f36249.fees.pass 15 5 (select hg1aabbbbababbbabaabb hw) (select vg1aabbbbababbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabaabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabaabb hg1aabbbbababbbabaabb vg1aabbbbababbbabaabb cents1aabbbbababbbabaabb
theorem g1aabbbbababbbabaab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaab := cutX (region := r1aabbbbababbbabaab) g1aabbbbababbbabaaba g1aabbbbababbbabaabb
theorem g1aabbbbababbbabaa : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabaa := cutY (region := r1aabbbbababbbabaa) g1aabbbbababbbabaaa g1aabbbbababbbabaab
noncomputable def r1aabbbbababbbabab : Panel := {r1aabbbbababbbaba with xl := r1aabbbbababbbaba.xl.mid r1aabbbbababbbaba.xr}
noncomputable def hg1aabbbbababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabab : SqPack.T5.Cell19.CutGn.S26d44e03fca4369e.fees.valid (15/262144) (31/524288) r1aabbbbababbbabab = true := by rw [panel_eq (a := r1aabbbbababbbabab) (b := SqPack.T5.Cell19.CutGn.S26d44e03fca4369e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S26d44e03fca4369e.valid
theorem cents1aabbbbababbbabab : SqPack.T5.Cell19.CutGn.S26d44e03fca4369e.fees.pass 15 5 (select hg1aabbbbababbbabab hw) (select vg1aabbbbababbbabab vw) = true := by decide +kernel
theorem g1aabbbbababbbabab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabab hg1aabbbbababbbabab vg1aabbbbababbbabab cents1aabbbbababbbabab
theorem g1aabbbbababbbaba : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbaba := cutX (region := r1aabbbbababbbaba) g1aabbbbababbbabaa g1aabbbbababbbabab
noncomputable def r1aabbbbababbbabb : Panel := {r1aabbbbababbbab with yl := r1aabbbbababbbab.yl.mid r1aabbbbababbbab.yr}
noncomputable def hg1aabbbbababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbababbbabb : SqPack.T5.Cell19.CutGn.S774ae5deb9aac8c6.fees.valid (15/262144) (31/524288) r1aabbbbababbbabb = true := by rw [panel_eq (a := r1aabbbbababbbabb) (b := SqPack.T5.Cell19.CutGn.S774ae5deb9aac8c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S774ae5deb9aac8c6.valid
theorem cents1aabbbbababbbabb : SqPack.T5.Cell19.CutGn.S774ae5deb9aac8c6.fees.pass 15 5 (select hg1aabbbbababbbabb hw) (select vg1aabbbbababbbabb vw) = true := by decide +kernel
theorem g1aabbbbababbbabb : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbababbbabb hg1aabbbbababbbabb vg1aabbbbababbbabb cents1aabbbbababbbabb
theorem g1aabbbbababbbab : At table 15 5 (15/262144) (31/524288) r1aabbbbababbbab := cutY (region := r1aabbbbababbbab) g1aabbbbababbbaba g1aabbbbababbbabb
#print axioms g1aabbbbababbbab
end SqPack.T5.Cell19.Cut15N5B0
