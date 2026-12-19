import SqPack.T5.Cell19.Cut25N5B0Frame3
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo361
import SqPack.T5.Cell19.CutGo362
import SqPack.T5.Cell19.CutGo363
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N5B0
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
noncomputable def r1aaabbaabaaa : Panel := {r1aaabbaabaa with yr := r1aaabbaabaa.yl.mid r1aaabbaabaa.yr}
noncomputable def r1aaabbaabaaaa : Panel := {r1aaabbaabaaa with xr := r1aaabbaabaaa.xl.mid r1aaabbaabaaa.xr}
noncomputable def r1aaabbaabaaaaa : Panel := {r1aaabbaabaaaa with yr := r1aaabbaabaaaa.yl.mid r1aaabbaabaaaa.yr}
noncomputable def r1aaabbaabaaaaaa : Panel := {r1aaabbaabaaaaa with xr := r1aaabbaabaaaaa.xl.mid r1aaabbaabaaaaa.xr}
noncomputable def hg1aaabbaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaaa : SqPack.T5.Cell19.CutGo.S815efd3730bef64f.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaaa = true := by rw [panel_eq (a := r1aaabbaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S815efd3730bef64f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S815efd3730bef64f.valid
theorem cents1aaabbaabaaaaaa : SqPack.T5.Cell19.CutGo.S815efd3730bef64f.fees.pass 25 5 (select hg1aaabbaabaaaaaa hw) (select vg1aaabbaabaaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaaa hg1aaabbaabaaaaaa vg1aaabbaabaaaaaa cents1aaabbaabaaaaaa
noncomputable def r1aaabbaabaaaaab : Panel := {r1aaabbaabaaaaa with xl := r1aaabbaabaaaaa.xl.mid r1aaabbaabaaaaa.xr}
noncomputable def r1aaabbaabaaaaaba : Panel := {r1aaabbaabaaaaab with yr := r1aaabbaabaaaaab.yl.mid r1aaabbaabaaaaab.yr}
noncomputable def r1aaabbaabaaaaabaa : Panel := {r1aaabbaabaaaaaba with xr := r1aaabbaabaaaaaba.xl.mid r1aaabbaabaaaaaba.xr}
noncomputable def hg1aaabbaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Se28f21b89f5a0018.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabaa = true := by rw [panel_eq (a := r1aaabbaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Se28f21b89f5a0018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se28f21b89f5a0018.valid
theorem cents1aaabbaabaaaaabaa : SqPack.T5.Cell19.CutGo.Se28f21b89f5a0018.fees.pass 25 5 (select hg1aaabbaabaaaaabaa hw) (select vg1aaabbaabaaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabaa hg1aaabbaabaaaaabaa vg1aaabbaabaaaaabaa cents1aaabbaabaaaaabaa
noncomputable def r1aaabbaabaaaaabab : Panel := {r1aaabbaabaaaaaba with xl := r1aaabbaabaaaaaba.xl.mid r1aaabbaabaaaaaba.xr}
noncomputable def hg1aaabbaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabab : SqPack.T5.Cell19.CutGo.S89273ce82c11d38b.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabab = true := by rw [panel_eq (a := r1aaabbaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S89273ce82c11d38b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S89273ce82c11d38b.valid
theorem cents1aaabbaabaaaaabab : SqPack.T5.Cell19.CutGo.S89273ce82c11d38b.fees.pass 25 5 (select hg1aaabbaabaaaaabab hw) (select vg1aaabbaabaaaaabab vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabab hg1aaabbaabaaaaabab vg1aaabbaabaaaaabab cents1aaabbaabaaaaabab
theorem g1aaabbaabaaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaaba := cutX (region := r1aaabbaabaaaaaba) g1aaabbaabaaaaabaa g1aaabbaabaaaaabab
noncomputable def r1aaabbaabaaaaabb : Panel := {r1aaabbaabaaaaab with yl := r1aaabbaabaaaaab.yl.mid r1aaabbaabaaaaab.yr}
noncomputable def r1aaabbaabaaaaabba : Panel := {r1aaabbaabaaaaabb with xr := r1aaabbaabaaaaabb.xl.mid r1aaabbaabaaaaabb.xr}
noncomputable def r1aaabbaabaaaaabbaa : Panel := {r1aaabbaabaaaaabba with yr := r1aaabbaabaaaaabba.yl.mid r1aaabbaabaaaaabba.yr}
noncomputable def r1aaabbaabaaaaabbaaa : Panel := {r1aaabbaabaaaaabbaa with xr := r1aaabbaabaaaaabbaa.xl.mid r1aaabbaabaaaaabbaa.xr}
noncomputable def hg1aaabbaabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfaa5c34ac8255809.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbaaa = true := by rw [panel_eq (a := r1aaabbaabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sfaa5c34ac8255809.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfaa5c34ac8255809.valid
theorem cents1aaabbaabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sfaa5c34ac8255809.fees.pass 25 5 (select hg1aaabbaabaaaaabbaaa hw) (select vg1aaabbaabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbaaa hg1aaabbaabaaaaabbaaa vg1aaabbaabaaaaabbaaa cents1aaabbaabaaaaabbaaa
noncomputable def r1aaabbaabaaaaabbaab : Panel := {r1aaabbaabaaaaabbaa with xl := r1aaabbaabaaaaabbaa.xl.mid r1aaabbaabaaaaabbaa.xr}
noncomputable def r1aaabbaabaaaaabbaaba : Panel := {r1aaabbaabaaaaabbaab with yr := r1aaabbaabaaaaabbaab.yl.mid r1aaabbaabaaaaabbaab.yr}
noncomputable def r1aaabbaabaaaaabbaabaa : Panel := {r1aaabbaabaaaaabbaaba with xr := r1aaabbaabaaaaabbaaba.xl.mid r1aaabbaabaaaaabbaaba.xr}
noncomputable def hg1aaabbaabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S827e04a871808949.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaabbaabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S827e04a871808949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S827e04a871808949.valid
theorem cents1aaabbaabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S827e04a871808949.fees.pass 25 5 (select hg1aaabbaabaaaaabbaabaa hw) (select vg1aaabbaabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbaabaa hg1aaabbaabaaaaabbaabaa vg1aaabbaabaaaaabbaabaa cents1aaabbaabaaaaabbaabaa
noncomputable def r1aaabbaabaaaaabbaabab : Panel := {r1aaabbaabaaaaabbaaba with xl := r1aaabbaabaaaaabbaaba.xl.mid r1aaabbaabaaaaabbaaba.xr}
noncomputable def hg1aaabbaabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S549da8af3be32ba6.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbaabab = true := by rw [panel_eq (a := r1aaabbaabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S549da8af3be32ba6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S549da8af3be32ba6.valid
theorem cents1aaabbaabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S549da8af3be32ba6.fees.pass 25 5 (select hg1aaabbaabaaaaabbaabab hw) (select vg1aaabbaabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbaabab hg1aaabbaabaaaaabbaabab vg1aaabbaabaaaaabbaabab cents1aaabbaabaaaaabbaabab
theorem g1aaabbaabaaaaabbaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaaba := cutX (region := r1aaabbaabaaaaabbaaba) g1aaabbaabaaaaabbaabaa g1aaabbaabaaaaabbaabab
noncomputable def r1aaabbaabaaaaabbaabb : Panel := {r1aaabbaabaaaaabbaab with yl := r1aaabbaabaaaaabbaab.yl.mid r1aaabbaabaaaaabbaab.yr}
noncomputable def hg1aaabbaabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1c1ce2ce1dc402d2.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbaabb = true := by rw [panel_eq (a := r1aaabbaabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S1c1ce2ce1dc402d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1c1ce2ce1dc402d2.valid
theorem cents1aaabbaabaaaaabbaabb : SqPack.T5.Cell19.CutGo.S1c1ce2ce1dc402d2.fees.pass 25 5 (select hg1aaabbaabaaaaabbaabb hw) (select vg1aaabbaabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbaabb hg1aaabbaabaaaaabbaabb vg1aaabbaabaaaaabbaabb cents1aaabbaabaaaaabbaabb
theorem g1aaabbaabaaaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaab := cutY (region := r1aaabbaabaaaaabbaab) g1aaabbaabaaaaabbaaba g1aaabbaabaaaaabbaabb
theorem g1aaabbaabaaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaa := cutX (region := r1aaabbaabaaaaabbaa) g1aaabbaabaaaaabbaaa g1aaabbaabaaaaabbaab
noncomputable def r1aaabbaabaaaaabbab : Panel := {r1aaabbaabaaaaabba with yl := r1aaabbaabaaaaabba.yl.mid r1aaabbaabaaaaabba.yr}
noncomputable def r1aaabbaabaaaaabbaba : Panel := {r1aaabbaabaaaaabbab with xr := r1aaabbaabaaaaabbab.xl.mid r1aaabbaabaaaaabbab.xr}
noncomputable def hg1aaabbaabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9672979af3a3128b.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbaba = true := by rw [panel_eq (a := r1aaabbaabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S9672979af3a3128b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9672979af3a3128b.valid
theorem cents1aaabbaabaaaaabbaba : SqPack.T5.Cell19.CutGo.S9672979af3a3128b.fees.pass 25 5 (select hg1aaabbaabaaaaabbaba hw) (select vg1aaabbaabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbaba hg1aaabbaabaaaaabbaba vg1aaabbaabaaaaabbaba cents1aaabbaabaaaaabbaba
noncomputable def r1aaabbaabaaaaabbabb : Panel := {r1aaabbaabaaaaabbab with xl := r1aaabbaabaaaaabbab.xl.mid r1aaabbaabaaaaabbab.xr}
noncomputable def hg1aaabbaabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc1b91488eb04fc8d.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbabb = true := by rw [panel_eq (a := r1aaabbaabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc1b91488eb04fc8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1b91488eb04fc8d.valid
theorem cents1aaabbaabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sc1b91488eb04fc8d.fees.pass 25 5 (select hg1aaabbaabaaaaabbabb hw) (select vg1aaabbaabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbabb hg1aaabbaabaaaaabbabb vg1aaabbaabaaaaabbabb cents1aaabbaabaaaaabbabb
theorem g1aaabbaabaaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbab := cutX (region := r1aaabbaabaaaaabbab) g1aaabbaabaaaaabbaba g1aaabbaabaaaaabbabb
theorem g1aaabbaabaaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabba := cutY (region := r1aaabbaabaaaaabba) g1aaabbaabaaaaabbaa g1aaabbaabaaaaabbab
noncomputable def r1aaabbaabaaaaabbb : Panel := {r1aaabbaabaaaaabb with xl := r1aaabbaabaaaaabb.xl.mid r1aaabbaabaaaaabb.xr}
noncomputable def hg1aaabbaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa28f8ba8ec977fc1.fees.valid (3/131072) (13/524288) r1aaabbaabaaaaabbb = true := by rw [panel_eq (a := r1aaabbaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sa28f8ba8ec977fc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa28f8ba8ec977fc1.valid
theorem cents1aaabbaabaaaaabbb : SqPack.T5.Cell19.CutGo.Sa28f8ba8ec977fc1.fees.pass 25 5 (select hg1aaabbaabaaaaabbb hw) (select vg1aaabbaabaaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabaaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaaabbb hg1aaabbaabaaaaabbb vg1aaabbaabaaaaabbb cents1aaabbaabaaaaabbb
theorem g1aaabbaabaaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaabb := cutX (region := r1aaabbaabaaaaabb) g1aaabbaabaaaaabba g1aaabbaabaaaaabbb
theorem g1aaabbaabaaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaab := cutY (region := r1aaabbaabaaaaab) g1aaabbaabaaaaaba g1aaabbaabaaaaabb
theorem g1aaabbaabaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaa := cutX (region := r1aaabbaabaaaaa) g1aaabbaabaaaaaa g1aaabbaabaaaaab
noncomputable def r1aaabbaabaaaab : Panel := {r1aaabbaabaaaa with yl := r1aaabbaabaaaa.yl.mid r1aaabbaabaaaa.yr}
noncomputable def r1aaabbaabaaaaba : Panel := {r1aaabbaabaaaab with xr := r1aaabbaabaaaab.xl.mid r1aaabbaabaaaab.xr}
noncomputable def r1aaabbaabaaaabaa : Panel := {r1aaabbaabaaaaba with yr := r1aaabbaabaaaaba.yl.mid r1aaabbaabaaaaba.yr}
noncomputable def hg1aaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S8ea3030f17199a6e.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabaa = true := by rw [panel_eq (a := r1aaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8ea3030f17199a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ea3030f17199a6e.valid
theorem cents1aaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S8ea3030f17199a6e.fees.pass 25 5 (select hg1aaabbaabaaaabaa hw) (select vg1aaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaabaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabaa hg1aaabbaabaaaabaa vg1aaabbaabaaaabaa cents1aaabbaabaaaabaa
noncomputable def r1aaabbaabaaaabab : Panel := {r1aaabbaabaaaaba with yl := r1aaabbaabaaaaba.yl.mid r1aaabbaabaaaaba.yr}
noncomputable def r1aaabbaabaaaababa : Panel := {r1aaabbaabaaaabab with xr := r1aaabbaabaaaabab.xl.mid r1aaabbaabaaaabab.xr}
noncomputable def hg1aaabbaabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaababa : SqPack.T5.Cell19.CutGo.S5fe996f9d4c4d2bf.fees.valid (3/131072) (13/524288) r1aaabbaabaaaababa = true := by rw [panel_eq (a := r1aaabbaabaaaababa) (b := SqPack.T5.Cell19.CutGo.S5fe996f9d4c4d2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5fe996f9d4c4d2bf.valid
theorem cents1aaabbaabaaaababa : SqPack.T5.Cell19.CutGo.S5fe996f9d4c4d2bf.fees.pass 25 5 (select hg1aaabbaabaaaababa hw) (select vg1aaabbaabaaaababa vw) = true := by decide +kernel
theorem g1aaabbaabaaaababa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaababa hg1aaabbaabaaaababa vg1aaabbaabaaaababa cents1aaabbaabaaaababa
noncomputable def r1aaabbaabaaaababb : Panel := {r1aaabbaabaaaabab with xl := r1aaabbaabaaaabab.xl.mid r1aaabbaabaaaabab.xr}
noncomputable def r1aaabbaabaaaababba : Panel := {r1aaabbaabaaaababb with yr := r1aaabbaabaaaababb.yl.mid r1aaabbaabaaaababb.yr}
noncomputable def hg1aaabbaabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaababba : SqPack.T5.Cell19.CutGo.Sd3be9323f2885e62.fees.valid (3/131072) (13/524288) r1aaabbaabaaaababba = true := by rw [panel_eq (a := r1aaabbaabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sd3be9323f2885e62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd3be9323f2885e62.valid
theorem cents1aaabbaabaaaababba : SqPack.T5.Cell19.CutGo.Sd3be9323f2885e62.fees.pass 25 5 (select hg1aaabbaabaaaababba hw) (select vg1aaabbaabaaaababba vw) = true := by decide +kernel
theorem g1aaabbaabaaaababba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaababba hg1aaabbaabaaaababba vg1aaabbaabaaaababba cents1aaabbaabaaaababba
noncomputable def r1aaabbaabaaaababbb : Panel := {r1aaabbaabaaaababb with yl := r1aaabbaabaaaababb.yl.mid r1aaabbaabaaaababb.yr}
noncomputable def r1aaabbaabaaaababbba : Panel := {r1aaabbaabaaaababbb with xr := r1aaabbaabaaaababbb.xl.mid r1aaabbaabaaaababbb.xr}
noncomputable def hg1aaabbaabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaababbba : SqPack.T5.Cell19.CutGo.S793577b2862ab4e0.fees.valid (3/131072) (13/524288) r1aaabbaabaaaababbba = true := by rw [panel_eq (a := r1aaabbaabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S793577b2862ab4e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S793577b2862ab4e0.valid
theorem cents1aaabbaabaaaababbba : SqPack.T5.Cell19.CutGo.S793577b2862ab4e0.fees.pass 25 5 (select hg1aaabbaabaaaababbba hw) (select vg1aaabbaabaaaababbba vw) = true := by decide +kernel
theorem g1aaabbaabaaaababbba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaababbba hg1aaabbaabaaaababbba vg1aaabbaabaaaababbba cents1aaabbaabaaaababbba
noncomputable def r1aaabbaabaaaababbbb : Panel := {r1aaabbaabaaaababbb with xl := r1aaabbaabaaaababbb.xl.mid r1aaabbaabaaaababbb.xr}
noncomputable def hg1aaabbaabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaababbbb : SqPack.T5.Cell19.CutGo.S3b83d563f77a2d7b.fees.valid (3/131072) (13/524288) r1aaabbaabaaaababbbb = true := by rw [panel_eq (a := r1aaabbaabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S3b83d563f77a2d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b83d563f77a2d7b.valid
theorem cents1aaabbaabaaaababbbb : SqPack.T5.Cell19.CutGo.S3b83d563f77a2d7b.fees.pass 25 5 (select hg1aaabbaabaaaababbbb hw) (select vg1aaabbaabaaaababbbb vw) = true := by decide +kernel
theorem g1aaabbaabaaaababbbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaababbbb hg1aaabbaabaaaababbbb vg1aaabbaabaaaababbbb cents1aaabbaabaaaababbbb
theorem g1aaabbaabaaaababbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaababbb := cutX (region := r1aaabbaabaaaababbb) g1aaabbaabaaaababbba g1aaabbaabaaaababbbb
theorem g1aaabbaabaaaababb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaababb := cutY (region := r1aaabbaabaaaababb) g1aaabbaabaaaababba g1aaabbaabaaaababbb
theorem g1aaabbaabaaaabab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabab := cutX (region := r1aaabbaabaaaabab) g1aaabbaabaaaababa g1aaabbaabaaaababb
theorem g1aaabbaabaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaaba := cutY (region := r1aaabbaabaaaaba) g1aaabbaabaaaabaa g1aaabbaabaaaabab
noncomputable def r1aaabbaabaaaabb : Panel := {r1aaabbaabaaaab with xl := r1aaabbaabaaaab.xl.mid r1aaabbaabaaaab.xr}
noncomputable def r1aaabbaabaaaabba : Panel := {r1aaabbaabaaaabb with yr := r1aaabbaabaaaabb.yl.mid r1aaabbaabaaaabb.yr}
noncomputable def r1aaabbaabaaaabbaa : Panel := {r1aaabbaabaaaabba with xr := r1aaabbaabaaaabba.xl.mid r1aaabbaabaaaabba.xr}
noncomputable def r1aaabbaabaaaabbaaa : Panel := {r1aaabbaabaaaabbaa with yr := r1aaabbaabaaaabbaa.yl.mid r1aaabbaabaaaabbaa.yr}
noncomputable def r1aaabbaabaaaabbaaaa : Panel := {r1aaabbaabaaaabbaaa with xr := r1aaabbaabaaaabbaaa.xl.mid r1aaabbaabaaaabbaaa.xr}
noncomputable def r1aaabbaabaaaabbaaaaa : Panel := {r1aaabbaabaaaabbaaaa with yr := r1aaabbaabaaaabbaaaa.yl.mid r1aaabbaabaaaabbaaaa.yr}
noncomputable def hg1aaabbaabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S431f9a0e0d2877ae.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaabbaabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S431f9a0e0d2877ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S431f9a0e0d2877ae.valid
theorem cents1aaabbaabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S431f9a0e0d2877ae.fees.pass 25 5 (select hg1aaabbaabaaaabbaaaaa hw) (select vg1aaabbaabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaaaaa hg1aaabbaabaaaabbaaaaa vg1aaabbaabaaaabbaaaaa cents1aaabbaabaaaabbaaaaa
noncomputable def r1aaabbaabaaaabbaaaab : Panel := {r1aaabbaabaaaabbaaaa with yl := r1aaabbaabaaaabbaaaa.yl.mid r1aaabbaabaaaabbaaaa.yr}
noncomputable def r1aaabbaabaaaabbaaaaba : Panel := {r1aaabbaabaaaabbaaaab with xr := r1aaabbaabaaaabbaaaab.xl.mid r1aaabbaabaaaabbaaaab.xr}
noncomputable def hg1aaabbaabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scfd904b44e6fb767.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaabbaabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scfd904b44e6fb767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scfd904b44e6fb767.valid
theorem cents1aaabbaabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scfd904b44e6fb767.fees.pass 25 5 (select hg1aaabbaabaaaabbaaaaba hw) (select vg1aaabbaabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaaaaba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaaaaba hg1aaabbaabaaaabbaaaaba vg1aaabbaabaaaabbaaaaba cents1aaabbaabaaaabbaaaaba
noncomputable def r1aaabbaabaaaabbaaaabb : Panel := {r1aaabbaabaaaabbaaaab with xl := r1aaabbaabaaaabbaaaab.xl.mid r1aaabbaabaaaabbaaaab.xr}
noncomputable def hg1aaabbaabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se5a8191d15336113.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaabbaabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Se5a8191d15336113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5a8191d15336113.valid
theorem cents1aaabbaabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Se5a8191d15336113.fees.pass 25 5 (select hg1aaabbaabaaaabbaaaabb hw) (select vg1aaabbaabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaaaabb hg1aaabbaabaaaabbaaaabb vg1aaabbaabaaaabbaaaabb cents1aaabbaabaaaabbaaaabb
theorem g1aaabbaabaaaabbaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaaab := cutX (region := r1aaabbaabaaaabbaaaab) g1aaabbaabaaaabbaaaaba g1aaabbaabaaaabbaaaabb
theorem g1aaabbaabaaaabbaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaaa := cutY (region := r1aaabbaabaaaabbaaaa) g1aaabbaabaaaabbaaaaa g1aaabbaabaaaabbaaaab
noncomputable def r1aaabbaabaaaabbaaab : Panel := {r1aaabbaabaaaabbaaa with xl := r1aaabbaabaaaabbaaa.xl.mid r1aaabbaabaaaabbaaa.xr}
noncomputable def hg1aaabbaabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S26021ec46607a01e.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaaab = true := by rw [panel_eq (a := r1aaabbaabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S26021ec46607a01e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S26021ec46607a01e.valid
theorem cents1aaabbaabaaaabbaaab : SqPack.T5.Cell19.CutGo.S26021ec46607a01e.fees.pass 25 5 (select hg1aaabbaabaaaabbaaab hw) (select vg1aaabbaabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaaab hg1aaabbaabaaaabbaaab vg1aaabbaabaaaabbaaab cents1aaabbaabaaaabbaaab
theorem g1aaabbaabaaaabbaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaaa := cutX (region := r1aaabbaabaaaabbaaa) g1aaabbaabaaaabbaaaa g1aaabbaabaaaabbaaab
noncomputable def r1aaabbaabaaaabbaab : Panel := {r1aaabbaabaaaabbaa with yl := r1aaabbaabaaaabbaa.yl.mid r1aaabbaabaaaabbaa.yr}
noncomputable def hg1aaabbaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbaab : SqPack.T5.Cell19.CutGo.S96118febe024ae94.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbaab = true := by rw [panel_eq (a := r1aaabbaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S96118febe024ae94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S96118febe024ae94.valid
theorem cents1aaabbaabaaaabbaab : SqPack.T5.Cell19.CutGo.S96118febe024ae94.fees.pass 25 5 (select hg1aaabbaabaaaabbaab hw) (select vg1aaabbaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbaab hg1aaabbaabaaaabbaab vg1aaabbaabaaaabbaab cents1aaabbaabaaaabbaab
theorem g1aaabbaabaaaabbaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbaa := cutY (region := r1aaabbaabaaaabbaa) g1aaabbaabaaaabbaaa g1aaabbaabaaaabbaab
noncomputable def r1aaabbaabaaaabbab : Panel := {r1aaabbaabaaaabba with xl := r1aaabbaabaaaabba.xl.mid r1aaabbaabaaaabba.xr}
noncomputable def hg1aaabbaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbab : SqPack.T5.Cell19.CutGo.S6f3fb3282d8117e0.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbab = true := by rw [panel_eq (a := r1aaabbaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S6f3fb3282d8117e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6f3fb3282d8117e0.valid
theorem cents1aaabbaabaaaabbab : SqPack.T5.Cell19.CutGo.S6f3fb3282d8117e0.fees.pass 25 5 (select hg1aaabbaabaaaabbab hw) (select vg1aaabbaabaaaabbab vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbab hg1aaabbaabaaaabbab vg1aaabbaabaaaabbab cents1aaabbaabaaaabbab
theorem g1aaabbaabaaaabba : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabba := cutX (region := r1aaabbaabaaaabba) g1aaabbaabaaaabbaa g1aaabbaabaaaabbab
noncomputable def r1aaabbaabaaaabbb : Panel := {r1aaabbaabaaaabb with yl := r1aaabbaabaaaabb.yl.mid r1aaabbaabaaaabb.yr}
noncomputable def hg1aaabbaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S49d34f4c12a59c2f.fees.valid (3/131072) (13/524288) r1aaabbaabaaaabbb = true := by rw [panel_eq (a := r1aaabbaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S49d34f4c12a59c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S49d34f4c12a59c2f.valid
theorem cents1aaabbaabaaaabbb : SqPack.T5.Cell19.CutGo.S49d34f4c12a59c2f.fees.pass 25 5 (select hg1aaabbaabaaaabbb hw) (select vg1aaabbaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabbaabaaaabbb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaaabbb hg1aaabbaabaaaabbb vg1aaabbaabaaaabbb cents1aaabbaabaaaabbb
theorem g1aaabbaabaaaabb : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaabb := cutY (region := r1aaabbaabaaaabb) g1aaabbaabaaaabba g1aaabbaabaaaabbb
theorem g1aaabbaabaaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaab := cutX (region := r1aaabbaabaaaab) g1aaabbaabaaaaba g1aaabbaabaaaabb
theorem g1aaabbaabaaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaaa := cutY (region := r1aaabbaabaaaa) g1aaabbaabaaaaa g1aaabbaabaaaab
noncomputable def r1aaabbaabaaab : Panel := {r1aaabbaabaaa with xl := r1aaabbaabaaa.xl.mid r1aaabbaabaaa.xr}
noncomputable def hg1aaabbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabbaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabbaabaaab : SqPack.T5.Cell19.CutGo.S436d7fe65b1c6003.fees.valid (3/131072) (13/524288) r1aaabbaabaaab = true := by rw [panel_eq (a := r1aaabbaabaaab) (b := SqPack.T5.Cell19.CutGo.S436d7fe65b1c6003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S436d7fe65b1c6003.valid
theorem cents1aaabbaabaaab : SqPack.T5.Cell19.CutGo.S436d7fe65b1c6003.fees.pass 25 5 (select hg1aaabbaabaaab hw) (select vg1aaabbaabaaab vw) = true := by decide +kernel
theorem g1aaabbaabaaab : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabbaabaaab hg1aaabbaabaaab vg1aaabbaabaaab cents1aaabbaabaaab
theorem g1aaabbaabaaa : At table 25 5 (3/131072) (13/524288) r1aaabbaabaaa := cutX (region := r1aaabbaabaaa) g1aaabbaabaaaa g1aaabbaabaaab
#print axioms g1aaabbaabaaa
end SqPack.T5.Cell19.Cut25N5B0
