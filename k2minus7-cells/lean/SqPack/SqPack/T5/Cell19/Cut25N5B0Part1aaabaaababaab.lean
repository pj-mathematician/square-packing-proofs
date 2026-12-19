import SqPack.T5.Cell19.Cut25N5B0Frame2
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo248
import SqPack.T5.Cell19.CutGo249
import SqPack.T5.Cell19.CutGo250
import SqPack.T5.Cell19.CutGo251
import SqPack.T5.Cell19.CutGo253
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
noncomputable def r1aaabaaababaab : Panel := {r1aaabaaababaa with yl := r1aaabaaababaa.yl.mid r1aaabaaababaa.yr}
noncomputable def r1aaabaaababaaba : Panel := {r1aaabaaababaab with xr := r1aaabaaababaab.xl.mid r1aaabaaababaab.xr}
noncomputable def r1aaabaaababaabaa : Panel := {r1aaabaaababaaba with yr := r1aaabaaababaaba.yl.mid r1aaabaaababaaba.yr}
noncomputable def r1aaabaaababaabaaa : Panel := {r1aaabaaababaabaa with xr := r1aaabaaababaabaa.xl.mid r1aaabaaababaabaa.xr}
noncomputable def r1aaabaaababaabaaaa : Panel := {r1aaabaaababaabaaa with yr := r1aaabaaababaabaaa.yl.mid r1aaabaaababaabaaa.yr}
noncomputable def r1aaabaaababaabaaaaa : Panel := {r1aaabaaababaabaaaa with xr := r1aaabaaababaabaaaa.xl.mid r1aaabaaababaabaaaa.xr}
noncomputable def hg1aaabaaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sa3d48ef72731486a.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaaa = true := by rw [panel_eq (a := r1aaabaaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sa3d48ef72731486a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3d48ef72731486a.valid
theorem cents1aaabaaababaabaaaaa : SqPack.T5.Cell19.CutGo.Sa3d48ef72731486a.fees.pass 25 5 (select hg1aaabaaababaabaaaaa hw) (select vg1aaabaaababaabaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaaa hg1aaabaaababaabaaaaa vg1aaabaaababaabaaaaa cents1aaabaaababaabaaaaa
noncomputable def r1aaabaaababaabaaaab : Panel := {r1aaabaaababaabaaaa with xl := r1aaabaaababaabaaaa.xl.mid r1aaabaaababaabaaaa.xr}
noncomputable def r1aaabaaababaabaaaaba : Panel := {r1aaabaaababaabaaaab with yr := r1aaabaaababaabaaaab.yl.mid r1aaabaaababaabaaaab.yr}
noncomputable def r1aaabaaababaabaaaabaa : Panel := {r1aaabaaababaabaaaaba with xr := r1aaabaaababaabaaaaba.xl.mid r1aaabaaababaabaaaaba.xr}
noncomputable def hg1aaabaaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S03e117716be16ef1.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabaa = true := by rw [panel_eq (a := r1aaabaaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S03e117716be16ef1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03e117716be16ef1.valid
theorem cents1aaabaaababaabaaaabaa : SqPack.T5.Cell19.CutGo.S03e117716be16ef1.fees.pass 25 5 (select hg1aaabaaababaabaaaabaa hw) (select vg1aaabaaababaabaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabaa hg1aaabaaababaabaaaabaa vg1aaabaaababaabaaaabaa cents1aaabaaababaabaaaabaa
noncomputable def r1aaabaaababaabaaaabab : Panel := {r1aaabaaababaabaaaaba with xl := r1aaabaaababaabaaaaba.xl.mid r1aaabaaababaabaaaaba.xr}
noncomputable def hg1aaabaaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sed8b4906d0314dda.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabab = true := by rw [panel_eq (a := r1aaabaaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sed8b4906d0314dda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed8b4906d0314dda.valid
theorem cents1aaabaaababaabaaaabab : SqPack.T5.Cell19.CutGo.Sed8b4906d0314dda.fees.pass 25 5 (select hg1aaabaaababaabaaaabab hw) (select vg1aaabaaababaabaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabab hg1aaabaaababaabaaaabab vg1aaabaaababaabaaaabab cents1aaabaaababaabaaaabab
theorem g1aaabaaababaabaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaaba := cutX (region := r1aaabaaababaabaaaaba) g1aaabaaababaabaaaabaa g1aaabaaababaabaaaabab
noncomputable def r1aaabaaababaabaaaabb : Panel := {r1aaabaaababaabaaaab with yl := r1aaabaaababaabaaaab.yl.mid r1aaabaaababaabaaaab.yr}
noncomputable def r1aaabaaababaabaaaabba : Panel := {r1aaabaaababaabaaaabb with xr := r1aaabaaababaabaaaabb.xl.mid r1aaabaaababaabaaaabb.xr}
noncomputable def r1aaabaaababaabaaaabbaa : Panel := {r1aaabaaababaabaaaabba with yr := r1aaabaaababaabaaaabba.yl.mid r1aaabaaababaabaaaabba.yr}
noncomputable def r1aaabaaababaabaaaabbaaa : Panel := {r1aaabaaababaabaaaabbaa with xr := r1aaabaaababaabaaaabbaa.xl.mid r1aaabaaababaabaaaabbaa.xr}
noncomputable def hg1aaabaaababaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa5845185a82a7df0.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbaaa = true := by rw [panel_eq (a := r1aaabaaababaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sa5845185a82a7df0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa5845185a82a7df0.valid
theorem cents1aaabaaababaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Sa5845185a82a7df0.fees.pass 25 5 (select hg1aaabaaababaabaaaabbaaa hw) (select vg1aaabaaababaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbaaa hg1aaabaaababaabaaaabbaaa vg1aaabaaababaabaaaabbaaa cents1aaabaaababaabaaaabbaaa
noncomputable def r1aaabaaababaabaaaabbaab : Panel := {r1aaabaaababaabaaaabbaa with xl := r1aaabaaababaabaaaabbaa.xl.mid r1aaabaaababaabaaaabbaa.xr}
noncomputable def hg1aaabaaababaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S55b2653898d401d4.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbaab = true := by rw [panel_eq (a := r1aaabaaababaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S55b2653898d401d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S55b2653898d401d4.valid
theorem cents1aaabaaababaabaaaabbaab : SqPack.T5.Cell19.CutGo.S55b2653898d401d4.fees.pass 25 5 (select hg1aaabaaababaabaaaabbaab hw) (select vg1aaabaaababaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbaab hg1aaabaaababaabaaaabbaab vg1aaabaaababaabaaaabbaab cents1aaabaaababaabaaaabbaab
theorem g1aaabaaababaabaaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbaa := cutX (region := r1aaabaaababaabaaaabbaa) g1aaabaaababaabaaaabbaaa g1aaabaaababaabaaaabbaab
noncomputable def r1aaabaaababaabaaaabbab : Panel := {r1aaabaaababaabaaaabba with yl := r1aaabaaababaabaaaabba.yl.mid r1aaabaaababaabaaaabba.yr}
noncomputable def r1aaabaaababaabaaaabbaba : Panel := {r1aaabaaababaabaaaabbab with xr := r1aaabaaababaabaaaabbab.xl.mid r1aaabaaababaabaaaabbab.xr}
noncomputable def hg1aaabaaababaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf349268f199bbeb7.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbaba = true := by rw [panel_eq (a := r1aaabaaababaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf349268f199bbeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf349268f199bbeb7.valid
theorem cents1aaabaaababaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf349268f199bbeb7.fees.pass 25 5 (select hg1aaabaaababaabaaaabbaba hw) (select vg1aaabaaababaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbaba hg1aaabaaababaabaaaabbaba vg1aaabaaababaabaaaabbaba cents1aaabaaababaabaaaabbaba
noncomputable def r1aaabaaababaabaaaabbabb : Panel := {r1aaabaaababaabaaaabbab with xl := r1aaabaaababaabaaaabbab.xl.mid r1aaabaaababaabaaaabbab.xr}
noncomputable def hg1aaabaaababaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S9f106c73711a7684.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbabb = true := by rw [panel_eq (a := r1aaabaaababaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S9f106c73711a7684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9f106c73711a7684.valid
theorem cents1aaabaaababaabaaaabbabb : SqPack.T5.Cell19.CutGo.S9f106c73711a7684.fees.pass 25 5 (select hg1aaabaaababaabaaaabbabb hw) (select vg1aaabaaababaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbabb hg1aaabaaababaabaaaabbabb vg1aaabaaababaabaaaabbabb cents1aaabaaababaabaaaabbabb
theorem g1aaabaaababaabaaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbab := cutX (region := r1aaabaaababaabaaaabbab) g1aaabaaababaabaaaabbaba g1aaabaaababaabaaaabbabb
theorem g1aaabaaababaabaaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabba := cutY (region := r1aaabaaababaabaaaabba) g1aaabaaababaabaaaabbaa g1aaabaaababaabaaaabbab
noncomputable def r1aaabaaababaabaaaabbb : Panel := {r1aaabaaababaabaaaabb with xl := r1aaabaaababaabaaaabb.xl.mid r1aaabaaababaabaaaabb.xr}
noncomputable def hg1aaabaaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S1d13cebd9cc5df1d.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaaabbb = true := by rw [panel_eq (a := r1aaabaaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S1d13cebd9cc5df1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1d13cebd9cc5df1d.valid
theorem cents1aaabaaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S1d13cebd9cc5df1d.fees.pass 25 5 (select hg1aaabaaababaabaaaabbb hw) (select vg1aaabaaababaabaaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaaabbb hg1aaabaaababaabaaaabbb vg1aaabaaababaabaaaabbb cents1aaabaaababaabaaaabbb
theorem g1aaabaaababaabaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaabb := cutX (region := r1aaabaaababaabaaaabb) g1aaabaaababaabaaaabba g1aaabaaababaabaaaabbb
theorem g1aaabaaababaabaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaab := cutY (region := r1aaabaaababaabaaaab) g1aaabaaababaabaaaaba g1aaabaaababaabaaaabb
theorem g1aaabaaababaabaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaa := cutX (region := r1aaabaaababaabaaaa) g1aaabaaababaabaaaaa g1aaabaaababaabaaaab
noncomputable def r1aaabaaababaabaaab : Panel := {r1aaabaaababaabaaa with yl := r1aaabaaababaabaaa.yl.mid r1aaabaaababaabaaa.yr}
noncomputable def r1aaabaaababaabaaaba : Panel := {r1aaabaaababaabaaab with xr := r1aaabaaababaabaaab.xl.mid r1aaabaaababaabaaab.xr}
noncomputable def r1aaabaaababaabaaabaa : Panel := {r1aaabaaababaabaaaba with yr := r1aaabaaababaabaaaba.yl.mid r1aaabaaababaabaaaba.yr}
noncomputable def hg1aaabaaababaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabaa : SqPack.T5.Cell19.CutGo.Sb133db3008535b52.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabaa = true := by rw [panel_eq (a := r1aaabaaababaabaaabaa) (b := SqPack.T5.Cell19.CutGo.Sb133db3008535b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb133db3008535b52.valid
theorem cents1aaabaaababaabaaabaa : SqPack.T5.Cell19.CutGo.Sb133db3008535b52.fees.pass 25 5 (select hg1aaabaaababaabaaabaa hw) (select vg1aaabaaababaabaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabaa hg1aaabaaababaabaaabaa vg1aaabaaababaabaaabaa cents1aaabaaababaabaaabaa
noncomputable def r1aaabaaababaabaaabab : Panel := {r1aaabaaababaabaaaba with yl := r1aaabaaababaabaaaba.yl.mid r1aaabaaababaabaaaba.yr}
noncomputable def r1aaabaaababaabaaababa : Panel := {r1aaabaaababaabaaabab with xr := r1aaabaaababaabaaabab.xl.mid r1aaabaaababaabaaabab.xr}
noncomputable def hg1aaabaaababaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababa : SqPack.T5.Cell19.CutGo.S4d458c47abad9ade.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababa = true := by rw [panel_eq (a := r1aaabaaababaabaaababa) (b := SqPack.T5.Cell19.CutGo.S4d458c47abad9ade.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4d458c47abad9ade.valid
theorem cents1aaabaaababaabaaababa : SqPack.T5.Cell19.CutGo.S4d458c47abad9ade.fees.pass 25 5 (select hg1aaabaaababaabaaababa hw) (select vg1aaabaaababaabaaababa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababa hg1aaabaaababaabaaababa vg1aaabaaababaabaaababa cents1aaabaaababaabaaababa
noncomputable def r1aaabaaababaabaaababb : Panel := {r1aaabaaababaabaaabab with xl := r1aaabaaababaabaaabab.xl.mid r1aaabaaababaabaaabab.xr}
noncomputable def r1aaabaaababaabaaababba : Panel := {r1aaabaaababaabaaababb with yr := r1aaabaaababaabaaababb.yl.mid r1aaabaaababaabaaababb.yr}
noncomputable def hg1aaabaaababaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababba : SqPack.T5.Cell19.CutGo.S4ee70461bada9cde.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababba = true := by rw [panel_eq (a := r1aaabaaababaabaaababba) (b := SqPack.T5.Cell19.CutGo.S4ee70461bada9cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4ee70461bada9cde.valid
theorem cents1aaabaaababaabaaababba : SqPack.T5.Cell19.CutGo.S4ee70461bada9cde.fees.pass 25 5 (select hg1aaabaaababaabaaababba hw) (select vg1aaabaaababaabaaababba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababba hg1aaabaaababaabaaababba vg1aaabaaababaabaaababba cents1aaabaaababaabaaababba
noncomputable def r1aaabaaababaabaaababbb : Panel := {r1aaabaaababaabaaababb with yl := r1aaabaaababaabaaababb.yl.mid r1aaabaaababaabaaababb.yr}
noncomputable def r1aaabaaababaabaaababbba : Panel := {r1aaabaaababaabaaababbb with xr := r1aaabaaababaabaaababbb.xl.mid r1aaabaaababaabaaababbb.xr}
noncomputable def hg1aaabaaababaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababbba : SqPack.T5.Cell19.CutGo.Sfe76ab1bd3ade422.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababbba = true := by rw [panel_eq (a := r1aaabaaababaabaaababbba) (b := SqPack.T5.Cell19.CutGo.Sfe76ab1bd3ade422.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfe76ab1bd3ade422.valid
theorem cents1aaabaaababaabaaababbba : SqPack.T5.Cell19.CutGo.Sfe76ab1bd3ade422.fees.pass 25 5 (select hg1aaabaaababaabaaababbba hw) (select vg1aaabaaababaabaaababbba vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababbba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababbba hg1aaabaaababaabaaababbba vg1aaabaaababaabaaababbba cents1aaabaaababaabaaababbba
noncomputable def r1aaabaaababaabaaababbbb : Panel := {r1aaabaaababaabaaababbb with xl := r1aaabaaababaabaaababbb.xl.mid r1aaabaaababaabaaababbb.xr}
noncomputable def hg1aaabaaababaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaababbbb : SqPack.T5.Cell19.CutGo.S32a68912d8ded118.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaababbbb = true := by rw [panel_eq (a := r1aaabaaababaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S32a68912d8ded118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S32a68912d8ded118.valid
theorem cents1aaabaaababaabaaababbbb : SqPack.T5.Cell19.CutGo.S32a68912d8ded118.fees.pass 25 5 (select hg1aaabaaababaabaaababbbb hw) (select vg1aaabaaababaabaaababbbb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaababbbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaababbbb hg1aaabaaababaabaaababbbb vg1aaabaaababaabaaababbbb cents1aaabaaababaabaaababbbb
theorem g1aaabaaababaabaaababbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababbb := cutX (region := r1aaabaaababaabaaababbb) g1aaabaaababaabaaababbba g1aaabaaababaabaaababbbb
theorem g1aaabaaababaabaaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaababb := cutY (region := r1aaabaaababaabaaababb) g1aaabaaababaabaaababba g1aaabaaababaabaaababbb
theorem g1aaabaaababaabaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabab := cutX (region := r1aaabaaababaabaaabab) g1aaabaaababaabaaababa g1aaabaaababaabaaababb
theorem g1aaabaaababaabaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaaba := cutY (region := r1aaabaaababaabaaaba) g1aaabaaababaabaaabaa g1aaabaaababaabaaabab
noncomputable def r1aaabaaababaabaaabb : Panel := {r1aaabaaababaabaaab with xl := r1aaabaaababaabaaab.xl.mid r1aaabaaababaabaaab.xr}
noncomputable def r1aaabaaababaabaaabba : Panel := {r1aaabaaababaabaaabb with yr := r1aaabaaababaabaaabb.yl.mid r1aaabaaababaabaaabb.yr}
noncomputable def r1aaabaaababaabaaabbaa : Panel := {r1aaabaaababaabaaabba with xr := r1aaabaaababaabaaabba.xl.mid r1aaabaaababaabaaabba.xr}
noncomputable def r1aaabaaababaabaaabbaaa : Panel := {r1aaabaaababaabaaabbaa with yr := r1aaabaaababaabaaabbaa.yl.mid r1aaabaaababaabaaabbaa.yr}
noncomputable def r1aaabaaababaabaaabbaaaa : Panel := {r1aaabaaababaabaaabbaaa with xr := r1aaabaaababaabaaabbaaa.xl.mid r1aaabaaababaabaaabbaaa.xr}
noncomputable def hg1aaabaaababaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S48049bae84ef0c63.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabbaaaa = true := by rw [panel_eq (a := r1aaabaaababaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S48049bae84ef0c63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48049bae84ef0c63.valid
theorem cents1aaabaaababaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S48049bae84ef0c63.fees.pass 25 5 (select hg1aaabaaababaabaaabbaaaa hw) (select vg1aaabaaababaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabbaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabbaaaa hg1aaabaaababaabaaabbaaaa vg1aaabaaababaabaaabbaaaa cents1aaabaaababaabaaabbaaaa
noncomputable def r1aaabaaababaabaaabbaaab : Panel := {r1aaabaaababaabaaabbaaa with xl := r1aaabaaababaabaaabbaaa.xl.mid r1aaabaaababaabaaabbaaa.xr}
noncomputable def hg1aaabaaababaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sf8489d796868b368.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabbaaab = true := by rw [panel_eq (a := r1aaabaaababaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf8489d796868b368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8489d796868b368.valid
theorem cents1aaabaaababaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sf8489d796868b368.fees.pass 25 5 (select hg1aaabaaababaabaaabbaaab hw) (select vg1aaabaaababaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabbaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabbaaab hg1aaabaaababaabaaabbaaab vg1aaabaaababaabaaabbaaab cents1aaabaaababaabaaabbaaab
theorem g1aaabaaababaabaaabbaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabbaaa := cutX (region := r1aaabaaababaabaaabbaaa) g1aaabaaababaabaaabbaaaa g1aaabaaababaabaaabbaaab
noncomputable def r1aaabaaababaabaaabbaab : Panel := {r1aaabaaababaabaaabbaa with yl := r1aaabaaababaabaaabbaa.yl.mid r1aaabaaababaabaaabbaa.yr}
noncomputable def hg1aaabaaababaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S403450d428c8ecc9.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabbaab = true := by rw [panel_eq (a := r1aaabaaababaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S403450d428c8ecc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S403450d428c8ecc9.valid
theorem cents1aaabaaababaabaaabbaab : SqPack.T5.Cell19.CutGo.S403450d428c8ecc9.fees.pass 25 5 (select hg1aaabaaababaabaaabbaab hw) (select vg1aaabaaababaabaaabbaab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabbaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabbaab hg1aaabaaababaabaaabbaab vg1aaabaaababaabaaabbaab cents1aaabaaababaabaaabbaab
theorem g1aaabaaababaabaaabbaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabbaa := cutY (region := r1aaabaaababaabaaabbaa) g1aaabaaababaabaaabbaaa g1aaabaaababaabaaabbaab
noncomputable def r1aaabaaababaabaaabbab : Panel := {r1aaabaaababaabaaabba with xl := r1aaabaaababaabaaabba.xl.mid r1aaabaaababaabaaabba.xr}
noncomputable def hg1aaabaaababaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S8ecd7dcf6b8c9d08.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabbab = true := by rw [panel_eq (a := r1aaabaaababaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S8ecd7dcf6b8c9d08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8ecd7dcf6b8c9d08.valid
theorem cents1aaabaaababaabaaabbab : SqPack.T5.Cell19.CutGo.S8ecd7dcf6b8c9d08.fees.pass 25 5 (select hg1aaabaaababaabaaabbab hw) (select vg1aaabaaababaabaaabbab vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabbab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabbab hg1aaabaaababaabaaabbab vg1aaabaaababaabaaabbab cents1aaabaaababaabaaabbab
theorem g1aaabaaababaabaaabba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabba := cutX (region := r1aaabaaababaabaaabba) g1aaabaaababaabaaabbaa g1aaabaaababaabaaabbab
noncomputable def r1aaabaaababaabaaabbb : Panel := {r1aaabaaababaabaaabb with yl := r1aaabaaababaabaaabb.yl.mid r1aaabaaababaabaaabb.yr}
noncomputable def hg1aaabaaababaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaaabbb : SqPack.T5.Cell19.CutGo.S70ea4b36828b4ee4.fees.valid (1/65536) (9/524288) r1aaabaaababaabaaabbb = true := by rw [panel_eq (a := r1aaabaaababaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S70ea4b36828b4ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ea4b36828b4ee4.valid
theorem cents1aaabaaababaabaaabbb : SqPack.T5.Cell19.CutGo.S70ea4b36828b4ee4.fees.pass 25 5 (select hg1aaabaaababaabaaabbb hw) (select vg1aaabaaababaabaaabbb vw) = true := by decide +kernel
theorem g1aaabaaababaabaaabbb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaaabbb hg1aaabaaababaabaaabbb vg1aaabaaababaabaaabbb cents1aaabaaababaabaaabbb
theorem g1aaabaaababaabaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaabb := cutY (region := r1aaabaaababaabaaabb) g1aaabaaababaabaaabba g1aaabaaababaabaaabbb
theorem g1aaabaaababaabaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaab := cutX (region := r1aaabaaababaabaaab) g1aaabaaababaabaaaba g1aaabaaababaabaaabb
theorem g1aaabaaababaabaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaaa := cutY (region := r1aaabaaababaabaaa) g1aaabaaababaabaaaa g1aaabaaababaabaaab
noncomputable def r1aaabaaababaabaab : Panel := {r1aaabaaababaabaa with xl := r1aaabaaababaabaa.xl.mid r1aaabaaababaabaa.xr}
noncomputable def hg1aaabaaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabaab : SqPack.T5.Cell19.CutGo.Se3feb67f7b15b00d.fees.valid (1/65536) (9/524288) r1aaabaaababaabaab = true := by rw [panel_eq (a := r1aaabaaababaabaab) (b := SqPack.T5.Cell19.CutGo.Se3feb67f7b15b00d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se3feb67f7b15b00d.valid
theorem cents1aaabaaababaabaab : SqPack.T5.Cell19.CutGo.Se3feb67f7b15b00d.fees.pass 25 5 (select hg1aaabaaababaabaab hw) (select vg1aaabaaababaabaab vw) = true := by decide +kernel
theorem g1aaabaaababaabaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabaab hg1aaabaaababaabaab vg1aaabaaababaabaab cents1aaabaaababaabaab
theorem g1aaabaaababaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabaa := cutX (region := r1aaabaaababaabaa) g1aaabaaababaabaaa g1aaabaaababaabaab
noncomputable def r1aaabaaababaabab : Panel := {r1aaabaaababaaba with yl := r1aaabaaababaaba.yl.mid r1aaabaaababaaba.yr}
noncomputable def r1aaabaaababaababa : Panel := {r1aaabaaababaabab with xr := r1aaabaaababaabab.xl.mid r1aaabaaababaabab.xr}
noncomputable def r1aaabaaababaababaa : Panel := {r1aaabaaababaababa with yr := r1aaabaaababaababa.yl.mid r1aaabaaababaababa.yr}
noncomputable def r1aaabaaababaababaaa : Panel := {r1aaabaaababaababaa with xr := r1aaabaaababaababaa.xl.mid r1aaabaaababaababaa.xr}
noncomputable def r1aaabaaababaababaaaa : Panel := {r1aaabaaababaababaaa with yr := r1aaabaaababaababaaa.yl.mid r1aaabaaababaababaaa.yr}
noncomputable def r1aaabaaababaababaaaaa : Panel := {r1aaabaaababaababaaaa with xr := r1aaabaaababaababaaaa.xl.mid r1aaabaaababaababaaaa.xr}
noncomputable def hg1aaabaaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S0673f5a439a689b3.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaaaa = true := by rw [panel_eq (a := r1aaabaaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S0673f5a439a689b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0673f5a439a689b3.valid
theorem cents1aaabaaababaababaaaaa : SqPack.T5.Cell19.CutGo.S0673f5a439a689b3.fees.pass 25 5 (select hg1aaabaaababaababaaaaa hw) (select vg1aaabaaababaababaaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaaaa hg1aaabaaababaababaaaaa vg1aaabaaababaababaaaaa cents1aaabaaababaababaaaaa
noncomputable def r1aaabaaababaababaaaab : Panel := {r1aaabaaababaababaaaa with xl := r1aaabaaababaababaaaa.xl.mid r1aaabaaababaababaaaa.xr}
noncomputable def r1aaabaaababaababaaaaba : Panel := {r1aaabaaababaababaaaab with yr := r1aaabaaababaababaaaab.yl.mid r1aaabaaababaababaaaab.yr}
noncomputable def r1aaabaaababaababaaaabaa : Panel := {r1aaabaaababaababaaaaba with xr := r1aaabaaababaababaaaaba.xl.mid r1aaabaaababaababaaaaba.xr}
noncomputable def hg1aaabaaababaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S457294854a3f0018.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaaabaa = true := by rw [panel_eq (a := r1aaabaaababaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S457294854a3f0018.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S457294854a3f0018.valid
theorem cents1aaabaaababaababaaaabaa : SqPack.T5.Cell19.CutGo.S457294854a3f0018.fees.pass 25 5 (select hg1aaabaaababaababaaaabaa hw) (select vg1aaabaaababaababaaaabaa vw) = true := by decide +kernel
theorem g1aaabaaababaababaaaabaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaaabaa hg1aaabaaababaababaaaabaa vg1aaabaaababaababaaaabaa cents1aaabaaababaababaaaabaa
noncomputable def r1aaabaaababaababaaaabab : Panel := {r1aaabaaababaababaaaaba with xl := r1aaabaaababaababaaaaba.xl.mid r1aaabaaababaababaaaaba.xr}
noncomputable def hg1aaabaaababaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sea31cf6f19c047e1.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaaabab = true := by rw [panel_eq (a := r1aaabaaababaababaaaabab) (b := SqPack.T5.Cell19.CutGo.Sea31cf6f19c047e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea31cf6f19c047e1.valid
theorem cents1aaabaaababaababaaaabab : SqPack.T5.Cell19.CutGo.Sea31cf6f19c047e1.fees.pass 25 5 (select hg1aaabaaababaababaaaabab hw) (select vg1aaabaaababaababaaaabab vw) = true := by decide +kernel
theorem g1aaabaaababaababaaaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaaabab hg1aaabaaababaababaaaabab vg1aaabaaababaababaaaabab cents1aaabaaababaababaaaabab
theorem g1aaabaaababaababaaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaaba := cutX (region := r1aaabaaababaababaaaaba) g1aaabaaababaababaaaabaa g1aaabaaababaababaaaabab
noncomputable def r1aaabaaababaababaaaabb : Panel := {r1aaabaaababaababaaaab with yl := r1aaabaaababaababaaaab.yl.mid r1aaabaaababaababaaaab.yr}
noncomputable def hg1aaabaaababaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S8890e50389f0a0b9.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaaabb = true := by rw [panel_eq (a := r1aaabaaababaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S8890e50389f0a0b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8890e50389f0a0b9.valid
theorem cents1aaabaaababaababaaaabb : SqPack.T5.Cell19.CutGo.S8890e50389f0a0b9.fees.pass 25 5 (select hg1aaabaaababaababaaaabb hw) (select vg1aaabaaababaababaaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaababaaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaaabb hg1aaabaaababaababaaaabb vg1aaabaaababaababaaaabb cents1aaabaaababaababaaaabb
theorem g1aaabaaababaababaaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaab := cutY (region := r1aaabaaababaababaaaab) g1aaabaaababaababaaaaba g1aaabaaababaababaaaabb
theorem g1aaabaaababaababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaa := cutX (region := r1aaabaaababaababaaaa) g1aaabaaababaababaaaaa g1aaabaaababaababaaaab
noncomputable def r1aaabaaababaababaaab : Panel := {r1aaabaaababaababaaa with yl := r1aaabaaababaababaaa.yl.mid r1aaabaaababaababaaa.yr}
noncomputable def r1aaabaaababaababaaaba : Panel := {r1aaabaaababaababaaab with xr := r1aaabaaababaababaaab.xl.mid r1aaabaaababaababaaab.xr}
noncomputable def hg1aaabaaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sdbf47ee102d96dc1.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaaba = true := by rw [panel_eq (a := r1aaabaaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sdbf47ee102d96dc1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbf47ee102d96dc1.valid
theorem cents1aaabaaababaababaaaba : SqPack.T5.Cell19.CutGo.Sdbf47ee102d96dc1.fees.pass 25 5 (select hg1aaabaaababaababaaaba hw) (select vg1aaabaaababaababaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaaba hg1aaabaaababaababaaaba vg1aaabaaababaababaaaba cents1aaabaaababaababaaaba
noncomputable def r1aaabaaababaababaaabb : Panel := {r1aaabaaababaababaaab with xl := r1aaabaaababaababaaab.xl.mid r1aaabaaababaababaaab.xr}
noncomputable def hg1aaabaaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sbf69cb173fdf8854.fees.valid (1/65536) (9/524288) r1aaabaaababaababaaabb = true := by rw [panel_eq (a := r1aaabaaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Sbf69cb173fdf8854.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbf69cb173fdf8854.valid
theorem cents1aaabaaababaababaaabb : SqPack.T5.Cell19.CutGo.Sbf69cb173fdf8854.fees.pass 25 5 (select hg1aaabaaababaababaaabb hw) (select vg1aaabaaababaababaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaaabb hg1aaabaaababaababaaabb vg1aaabaaababaababaaabb cents1aaabaaababaababaaabb
theorem g1aaabaaababaababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaab := cutX (region := r1aaabaaababaababaaab) g1aaabaaababaababaaaba g1aaabaaababaababaaabb
theorem g1aaabaaababaababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaaa := cutY (region := r1aaabaaababaababaaa) g1aaabaaababaababaaaa g1aaabaaababaababaaab
noncomputable def r1aaabaaababaababaab : Panel := {r1aaabaaababaababaa with xl := r1aaabaaababaababaa.xl.mid r1aaabaaababaababaa.xr}
noncomputable def hg1aaabaaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababaab : SqPack.T5.Cell19.CutGo.S70f10b41a3734435.fees.valid (1/65536) (9/524288) r1aaabaaababaababaab = true := by rw [panel_eq (a := r1aaabaaababaababaab) (b := SqPack.T5.Cell19.CutGo.S70f10b41a3734435.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70f10b41a3734435.valid
theorem cents1aaabaaababaababaab : SqPack.T5.Cell19.CutGo.S70f10b41a3734435.fees.pass 25 5 (select hg1aaabaaababaababaab hw) (select vg1aaabaaababaababaab vw) = true := by decide +kernel
theorem g1aaabaaababaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababaab hg1aaabaaababaababaab vg1aaabaaababaababaab cents1aaabaaababaababaab
theorem g1aaabaaababaababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababaa := cutX (region := r1aaabaaababaababaa) g1aaabaaababaababaaa g1aaabaaababaababaab
noncomputable def r1aaabaaababaababab : Panel := {r1aaabaaababaababa with yl := r1aaabaaababaababa.yl.mid r1aaabaaababaababa.yr}
noncomputable def r1aaabaaababaabababa : Panel := {r1aaabaaababaababab with xr := r1aaabaaababaababab.xl.mid r1aaabaaababaababab.xr}
noncomputable def r1aaabaaababaabababaa : Panel := {r1aaabaaababaabababa with yr := r1aaabaaababaabababa.yl.mid r1aaabaaababaabababa.yr}
noncomputable def r1aaabaaababaabababaaa : Panel := {r1aaabaaababaabababaa with xr := r1aaabaaababaabababaa.xl.mid r1aaabaaababaabababaa.xr}
noncomputable def r1aaabaaababaabababaaaa : Panel := {r1aaabaaababaabababaaa with yr := r1aaabaaababaabababaaa.yl.mid r1aaabaaababaabababaaa.yr}
noncomputable def hg1aaabaaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S1f26a6758d57e037.fees.valid (1/65536) (9/524288) r1aaabaaababaabababaaaa = true := by rw [panel_eq (a := r1aaabaaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S1f26a6758d57e037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f26a6758d57e037.valid
theorem cents1aaabaaababaabababaaaa : SqPack.T5.Cell19.CutGo.S1f26a6758d57e037.fees.pass 25 5 (select hg1aaabaaababaabababaaaa hw) (select vg1aaabaaababaabababaaaa vw) = true := by decide +kernel
theorem g1aaabaaababaabababaaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabababaaaa hg1aaabaaababaabababaaaa vg1aaabaaababaabababaaaa cents1aaabaaababaabababaaaa
noncomputable def r1aaabaaababaabababaaab : Panel := {r1aaabaaababaabababaaa with yl := r1aaabaaababaabababaaa.yl.mid r1aaabaaababaabababaaa.yr}
noncomputable def r1aaabaaababaabababaaaba : Panel := {r1aaabaaababaabababaaab with xr := r1aaabaaababaabababaaab.xl.mid r1aaabaaababaabababaaab.xr}
noncomputable def hg1aaabaaababaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S1fb5dfeaa1ff59de.fees.valid (1/65536) (9/524288) r1aaabaaababaabababaaaba = true := by rw [panel_eq (a := r1aaabaaababaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S1fb5dfeaa1ff59de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fb5dfeaa1ff59de.valid
theorem cents1aaabaaababaabababaaaba : SqPack.T5.Cell19.CutGo.S1fb5dfeaa1ff59de.fees.pass 25 5 (select hg1aaabaaababaabababaaaba hw) (select vg1aaabaaababaabababaaaba vw) = true := by decide +kernel
theorem g1aaabaaababaabababaaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabababaaaba hg1aaabaaababaabababaaaba vg1aaabaaababaabababaaaba cents1aaabaaababaabababaaaba
noncomputable def r1aaabaaababaabababaaabb : Panel := {r1aaabaaababaabababaaab with xl := r1aaabaaababaabababaaab.xl.mid r1aaabaaababaabababaaab.xr}
noncomputable def hg1aaabaaababaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Se1315cdcf744fe4f.fees.valid (1/65536) (9/524288) r1aaabaaababaabababaaabb = true := by rw [panel_eq (a := r1aaabaaababaabababaaabb) (b := SqPack.T5.Cell19.CutGo.Se1315cdcf744fe4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se1315cdcf744fe4f.valid
theorem cents1aaabaaababaabababaaabb : SqPack.T5.Cell19.CutGo.Se1315cdcf744fe4f.fees.pass 25 5 (select hg1aaabaaababaabababaaabb hw) (select vg1aaabaaababaabababaaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabababaaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabababaaabb hg1aaabaaababaabababaaabb vg1aaabaaababaabababaaabb cents1aaabaaababaabababaaabb
theorem g1aaabaaababaabababaaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababaaab := cutX (region := r1aaabaaababaabababaaab) g1aaabaaababaabababaaaba g1aaabaaababaabababaaabb
theorem g1aaabaaababaabababaaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababaaa := cutY (region := r1aaabaaababaabababaaa) g1aaabaaababaabababaaaa g1aaabaaababaabababaaab
noncomputable def r1aaabaaababaabababaab : Panel := {r1aaabaaababaabababaa with xl := r1aaabaaababaabababaa.xl.mid r1aaabaaababaabababaa.xr}
noncomputable def hg1aaabaaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabababaab : SqPack.T5.Cell19.CutGo.S3ce979c4955f2949.fees.valid (1/65536) (9/524288) r1aaabaaababaabababaab = true := by rw [panel_eq (a := r1aaabaaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S3ce979c4955f2949.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ce979c4955f2949.valid
theorem cents1aaabaaababaabababaab : SqPack.T5.Cell19.CutGo.S3ce979c4955f2949.fees.pass 25 5 (select hg1aaabaaababaabababaab hw) (select vg1aaabaaababaabababaab vw) = true := by decide +kernel
theorem g1aaabaaababaabababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabababaab hg1aaabaaababaabababaab vg1aaabaaababaabababaab cents1aaabaaababaabababaab
theorem g1aaabaaababaabababaa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababaa := cutX (region := r1aaabaaababaabababaa) g1aaabaaababaabababaaa g1aaabaaababaabababaab
noncomputable def r1aaabaaababaabababab : Panel := {r1aaabaaababaabababa with yl := r1aaabaaababaabababa.yl.mid r1aaabaaababaabababa.yr}
noncomputable def hg1aaabaaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabababab : SqPack.T5.Cell19.CutGo.S289c5afe6af6b850.fees.valid (1/65536) (9/524288) r1aaabaaababaabababab = true := by rw [panel_eq (a := r1aaabaaababaabababab) (b := SqPack.T5.Cell19.CutGo.S289c5afe6af6b850.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S289c5afe6af6b850.valid
theorem cents1aaabaaababaabababab : SqPack.T5.Cell19.CutGo.S289c5afe6af6b850.fees.pass 25 5 (select hg1aaabaaababaabababab hw) (select vg1aaabaaababaabababab vw) = true := by decide +kernel
theorem g1aaabaaababaabababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabababab hg1aaabaaababaabababab vg1aaabaaababaabababab cents1aaabaaababaabababab
theorem g1aaabaaababaabababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababa := cutY (region := r1aaabaaababaabababa) g1aaabaaababaabababaa g1aaabaaababaabababab
noncomputable def r1aaabaaababaabababb : Panel := {r1aaabaaababaababab with xl := r1aaabaaababaababab.xl.mid r1aaabaaababaababab.xr}
noncomputable def hg1aaabaaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabababb : SqPack.T5.Cell19.CutGo.Sa17d31fedb6a9344.fees.valid (1/65536) (9/524288) r1aaabaaababaabababb = true := by rw [panel_eq (a := r1aaabaaababaabababb) (b := SqPack.T5.Cell19.CutGo.Sa17d31fedb6a9344.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa17d31fedb6a9344.valid
theorem cents1aaabaaababaabababb : SqPack.T5.Cell19.CutGo.Sa17d31fedb6a9344.fees.pass 25 5 (select hg1aaabaaababaabababb hw) (select vg1aaabaaababaabababb vw) = true := by decide +kernel
theorem g1aaabaaababaabababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabababb hg1aaabaaababaabababb vg1aaabaaababaabababb cents1aaabaaababaabababb
theorem g1aaabaaababaababab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababab := cutX (region := r1aaabaaababaababab) g1aaabaaababaabababa g1aaabaaababaabababb
theorem g1aaabaaababaababa : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababa := cutY (region := r1aaabaaababaababa) g1aaabaaababaababaa g1aaabaaababaababab
noncomputable def r1aaabaaababaababb : Panel := {r1aaabaaababaabab with xl := r1aaabaaababaabab.xl.mid r1aaabaaababaabab.xr}
noncomputable def hg1aaabaaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaababb : SqPack.T5.Cell19.CutGo.S56269ba4a0602eca.fees.valid (1/65536) (9/524288) r1aaabaaababaababb = true := by rw [panel_eq (a := r1aaabaaababaababb) (b := SqPack.T5.Cell19.CutGo.S56269ba4a0602eca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S56269ba4a0602eca.valid
theorem cents1aaabaaababaababb : SqPack.T5.Cell19.CutGo.S56269ba4a0602eca.fees.pass 25 5 (select hg1aaabaaababaababb hw) (select vg1aaabaaababaababb vw) = true := by decide +kernel
theorem g1aaabaaababaababb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaababb hg1aaabaaababaababb vg1aaabaaababaababb cents1aaabaaababaababb
theorem g1aaabaaababaabab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabab := cutX (region := r1aaabaaababaabab) g1aaabaaababaababa g1aaabaaababaababb
theorem g1aaabaaababaaba : At table 25 5 (1/65536) (9/524288) r1aaabaaababaaba := cutY (region := r1aaabaaababaaba) g1aaabaaababaabaa g1aaabaaababaabab
noncomputable def r1aaabaaababaabb : Panel := {r1aaabaaababaab with xl := r1aaabaaababaab.xl.mid r1aaabaaababaab.xr}
noncomputable def hg1aaabaaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaabaaababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabaaababaabb : SqPack.T5.Cell19.CutGo.Sa8fc21c642d26ae2.fees.valid (1/65536) (9/524288) r1aaabaaababaabb = true := by rw [panel_eq (a := r1aaabaaababaabb) (b := SqPack.T5.Cell19.CutGo.Sa8fc21c642d26ae2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa8fc21c642d26ae2.valid
theorem cents1aaabaaababaabb : SqPack.T5.Cell19.CutGo.Sa8fc21c642d26ae2.fees.pass 25 5 (select hg1aaabaaababaabb hw) (select vg1aaabaaababaabb vw) = true := by decide +kernel
theorem g1aaabaaababaabb : At table 25 5 (1/65536) (9/524288) r1aaabaaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaabaaababaabb hg1aaabaaababaabb vg1aaabaaababaabb cents1aaabaaababaabb
theorem g1aaabaaababaab : At table 25 5 (1/65536) (9/524288) r1aaabaaababaab := cutX (region := r1aaabaaababaab) g1aaabaaababaaba g1aaabaaababaabb
#print axioms g1aaabaaababaab
end SqPack.T5.Cell19.Cut25N5B0
