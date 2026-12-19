import SqPack.T5.Cell19.Cut25N5B0Frame1
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo182
import SqPack.T5.Cell19.CutGo183
import SqPack.T5.Cell19.CutGo184
import SqPack.T5.Cell19.CutGo185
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
noncomputable def r1aaaabbabaaa : Panel := {r1aaaabbabaa with yr := r1aaaabbabaa.yl.mid r1aaaabbabaa.yr}
noncomputable def r1aaaabbabaaaa : Panel := {r1aaaabbabaaa with xr := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def r1aaaabbabaaaaa : Panel := {r1aaaabbabaaaa with yr := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaaa : Panel := {r1aaaabbabaaaaa with xr := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def hg1aaaabbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Se332062cc96baa63.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaaa = true := by rw [panel_eq (a := r1aaaabbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se332062cc96baa63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se332062cc96baa63.valid
theorem cents1aaaabbabaaaaaa : SqPack.T5.Cell19.CutGo.Se332062cc96baa63.fees.pass 25 5 (select hg1aaaabbabaaaaaa hw) (select vg1aaaabbabaaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaaa hg1aaaabbabaaaaaa vg1aaaabbabaaaaaa cents1aaaabbabaaaaaa
noncomputable def r1aaaabbabaaaaab : Panel := {r1aaaabbabaaaaa with xl := r1aaaabbabaaaaa.xl.mid r1aaaabbabaaaaa.xr}
noncomputable def r1aaaabbabaaaaaba : Panel := {r1aaaabbabaaaaab with yr := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabaa : Panel := {r1aaaabbabaaaaaba with xr := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def hg1aaaabbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1539d363b6918a8.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabaa = true := by rw [panel_eq (a := r1aaaabbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sc1539d363b6918a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1539d363b6918a8.valid
theorem cents1aaaabbabaaaaabaa : SqPack.T5.Cell19.CutGo.Sc1539d363b6918a8.fees.pass 25 5 (select hg1aaaabbabaaaaabaa hw) (select vg1aaaabbabaaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabaa hg1aaaabbabaaaaabaa vg1aaaabbabaaaaabaa cents1aaaabbabaaaaabaa
noncomputable def r1aaaabbabaaaaabab : Panel := {r1aaaabbabaaaaaba with xl := r1aaaabbabaaaaaba.xl.mid r1aaaabbabaaaaaba.xr}
noncomputable def hg1aaaabbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa1534917a7d28739.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabab = true := by rw [panel_eq (a := r1aaaabbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa1534917a7d28739.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa1534917a7d28739.valid
theorem cents1aaaabbabaaaaabab : SqPack.T5.Cell19.CutGo.Sa1534917a7d28739.fees.pass 25 5 (select hg1aaaabbabaaaaabab hw) (select vg1aaaabbabaaaaabab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabab hg1aaaabbabaaaaabab vg1aaaabbabaaaaabab cents1aaaabbabaaaaabab
theorem g1aaaabbabaaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaaba := cutX (region := r1aaaabbabaaaaaba) g1aaaabbabaaaaabaa g1aaaabbabaaaaabab
noncomputable def r1aaaabbabaaaaabb : Panel := {r1aaaabbabaaaaab with yl := r1aaaabbabaaaaab.yl.mid r1aaaabbabaaaaab.yr}
noncomputable def r1aaaabbabaaaaabba : Panel := {r1aaaabbabaaaaabb with xr := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def r1aaaabbabaaaaabbaa : Panel := {r1aaaabbabaaaaabba with yr := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaaa : Panel := {r1aaaabbabaaaaabbaa with xr := r1aaaabbabaaaaabbaa.xl.mid r1aaaabbabaaaaabbaa.xr}
noncomputable def hg1aaaabbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sffbdd5c025362977.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaaa = true := by rw [panel_eq (a := r1aaaabbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sffbdd5c025362977.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffbdd5c025362977.valid
theorem cents1aaaabbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sffbdd5c025362977.fees.pass 25 5 (select hg1aaaabbabaaaaabbaaa hw) (select vg1aaaabbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaaa hg1aaaabbabaaaaabbaaa vg1aaaabbabaaaaabbaaa cents1aaaabbabaaaaabbaaa
noncomputable def r1aaaabbabaaaaabbaab : Panel := {r1aaaabbabaaaaabbaa with xl := r1aaaabbabaaaaabbaa.xl.mid r1aaaabbabaaaaabbaa.xr}
noncomputable def r1aaaabbabaaaaabbaaba : Panel := {r1aaaabbabaaaaabbaab with yr := r1aaaabbabaaaaabbaab.yl.mid r1aaaabbabaaaaabbaab.yr}
noncomputable def r1aaaabbabaaaaabbaabaa : Panel := {r1aaaabbabaaaaabbaaba with xr := r1aaaabbabaaaaabbaaba.xl.mid r1aaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S70ec0de2494c1f03.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aaaabbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S70ec0de2494c1f03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70ec0de2494c1f03.valid
theorem cents1aaaabbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S70ec0de2494c1f03.fees.pass 25 5 (select hg1aaaabbabaaaaabbaabaa hw) (select vg1aaaabbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabaa hg1aaaabbabaaaaabbaabaa vg1aaaabbabaaaaabbaabaa cents1aaaabbabaaaaabbaabaa
noncomputable def r1aaaabbabaaaaabbaabab : Panel := {r1aaaabbabaaaaabbaaba with xl := r1aaaabbabaaaaabbaaba.xl.mid r1aaaabbabaaaaabbaaba.xr}
noncomputable def hg1aaaabbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9a90a103ae1a3d49.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaabab = true := by rw [panel_eq (a := r1aaaabbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S9a90a103ae1a3d49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a90a103ae1a3d49.valid
theorem cents1aaaabbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S9a90a103ae1a3d49.fees.pass 25 5 (select hg1aaaabbabaaaaabbaabab hw) (select vg1aaaabbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabab hg1aaaabbabaaaaabbaabab vg1aaaabbabaaaaabbaabab cents1aaaabbabaaaaabbaabab
theorem g1aaaabbabaaaaabbaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaaba := cutX (region := r1aaaabbabaaaaabbaaba) g1aaaabbabaaaaabbaabaa g1aaaabbabaaaaabbaabab
noncomputable def r1aaaabbabaaaaabbaabb : Panel := {r1aaaabbabaaaaabbaab with yl := r1aaaabbabaaaaabbaab.yl.mid r1aaaabbabaaaaabbaab.yr}
noncomputable def hg1aaaabbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb373bc42411f373f.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaabb = true := by rw [panel_eq (a := r1aaaabbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sb373bc42411f373f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb373bc42411f373f.valid
theorem cents1aaaabbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sb373bc42411f373f.fees.pass 25 5 (select hg1aaaabbabaaaaabbaabb hw) (select vg1aaaabbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaabb hg1aaaabbabaaaaabbaabb vg1aaaabbabaaaaabbaabb cents1aaaabbabaaaaabbaabb
theorem g1aaaabbabaaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaab := cutY (region := r1aaaabbabaaaaabbaab) g1aaaabbabaaaaabbaaba g1aaaabbabaaaaabbaabb
theorem g1aaaabbabaaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaa := cutX (region := r1aaaabbabaaaaabbaa) g1aaaabbabaaaaabbaaa g1aaaabbabaaaaabbaab
noncomputable def r1aaaabbabaaaaabbab : Panel := {r1aaaabbabaaaaabba with yl := r1aaaabbabaaaaabba.yl.mid r1aaaabbabaaaaabba.yr}
noncomputable def r1aaaabbabaaaaabbaba : Panel := {r1aaaabbabaaaaabbab with xr := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def hg1aaaabbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S822b427df76ec44a.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbaba = true := by rw [panel_eq (a := r1aaaabbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S822b427df76ec44a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S822b427df76ec44a.valid
theorem cents1aaaabbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S822b427df76ec44a.fees.pass 25 5 (select hg1aaaabbabaaaaabbaba hw) (select vg1aaaabbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbaba hg1aaaabbabaaaaabbaba vg1aaaabbabaaaaabbaba cents1aaaabbabaaaaabbaba
noncomputable def r1aaaabbabaaaaabbabb : Panel := {r1aaaabbabaaaaabbab with xl := r1aaaabbabaaaaabbab.xl.mid r1aaaabbabaaaaabbab.xr}
noncomputable def hg1aaaabbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S8e785d298f60023b.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbabb = true := by rw [panel_eq (a := r1aaaabbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S8e785d298f60023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e785d298f60023b.valid
theorem cents1aaaabbabaaaaabbabb : SqPack.T5.Cell19.CutGo.S8e785d298f60023b.fees.pass 25 5 (select hg1aaaabbabaaaaabbabb hw) (select vg1aaaabbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbabb hg1aaaabbabaaaaabbabb vg1aaaabbabaaaaabbabb cents1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbab := cutX (region := r1aaaabbabaaaaabbab) g1aaaabbabaaaaabbaba g1aaaabbabaaaaabbabb
theorem g1aaaabbabaaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabba := cutY (region := r1aaaabbabaaaaabba) g1aaaabbabaaaaabbaa g1aaaabbabaaaaabbab
noncomputable def r1aaaabbabaaaaabbb : Panel := {r1aaaabbabaaaaabb with xl := r1aaaabbabaaaaabb.xl.mid r1aaaabbabaaaaabb.xr}
noncomputable def hg1aaaabbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Seb087f4bf538f8c2.fees.valid (3/262144) (7/524288) r1aaaabbabaaaaabbb = true := by rw [panel_eq (a := r1aaaabbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Seb087f4bf538f8c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb087f4bf538f8c2.valid
theorem cents1aaaabbabaaaaabbb : SqPack.T5.Cell19.CutGo.Seb087f4bf538f8c2.fees.pass 25 5 (select hg1aaaabbabaaaaabbb hw) (select vg1aaaabbabaaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaaabbb hg1aaaabbabaaaaabbb vg1aaaabbabaaaaabbb cents1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaabb := cutX (region := r1aaaabbabaaaaabb) g1aaaabbabaaaaabba g1aaaabbabaaaaabbb
theorem g1aaaabbabaaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaab := cutY (region := r1aaaabbabaaaaab) g1aaaabbabaaaaaba g1aaaabbabaaaaabb
theorem g1aaaabbabaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaa := cutX (region := r1aaaabbabaaaaa) g1aaaabbabaaaaaa g1aaaabbabaaaaab
noncomputable def r1aaaabbabaaaab : Panel := {r1aaaabbabaaaa with yl := r1aaaabbabaaaa.yl.mid r1aaaabbabaaaa.yr}
noncomputable def r1aaaabbabaaaaba : Panel := {r1aaaabbabaaaab with xr := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabaa : Panel := {r1aaaabbabaaaaba with yr := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def hg1aaaabbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S3ab987ec8f0bbd4e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabaa = true := by rw [panel_eq (a := r1aaaabbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3ab987ec8f0bbd4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ab987ec8f0bbd4e.valid
theorem cents1aaaabbabaaaabaa : SqPack.T5.Cell19.CutGo.S3ab987ec8f0bbd4e.fees.pass 25 5 (select hg1aaaabbabaaaabaa hw) (select vg1aaaabbabaaaabaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabaa hg1aaaabbabaaaabaa vg1aaaabbabaaaabaa cents1aaaabbabaaaabaa
noncomputable def r1aaaabbabaaaabab : Panel := {r1aaaabbabaaaaba with yl := r1aaaabbabaaaaba.yl.mid r1aaaabbabaaaaba.yr}
noncomputable def r1aaaabbabaaaababa : Panel := {r1aaaabbabaaaabab with xr := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def hg1aaaabbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sd37a9eff4186803d.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababa = true := by rw [panel_eq (a := r1aaaabbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Sd37a9eff4186803d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd37a9eff4186803d.valid
theorem cents1aaaabbabaaaababa : SqPack.T5.Cell19.CutGo.Sd37a9eff4186803d.fees.pass 25 5 (select hg1aaaabbabaaaababa hw) (select vg1aaaabbabaaaababa vw) = true := by decide +kernel
theorem g1aaaabbabaaaababa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababa hg1aaaabbabaaaababa vg1aaaabbabaaaababa cents1aaaabbabaaaababa
noncomputable def r1aaaabbabaaaababb : Panel := {r1aaaabbabaaaabab with xl := r1aaaabbabaaaabab.xl.mid r1aaaabbabaaaabab.xr}
noncomputable def r1aaaabbabaaaababba : Panel := {r1aaaabbabaaaababb with yr := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def hg1aaaabbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababba : SqPack.T5.Cell19.CutGo.Se958356c2e93cc2e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababba = true := by rw [panel_eq (a := r1aaaabbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Se958356c2e93cc2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se958356c2e93cc2e.valid
theorem cents1aaaabbabaaaababba : SqPack.T5.Cell19.CutGo.Se958356c2e93cc2e.fees.pass 25 5 (select hg1aaaabbabaaaababba hw) (select vg1aaaabbabaaaababba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababba hg1aaaabbabaaaababba vg1aaaabbabaaaababba cents1aaaabbabaaaababba
noncomputable def r1aaaabbabaaaababbb : Panel := {r1aaaabbabaaaababb with yl := r1aaaabbabaaaababb.yl.mid r1aaaabbabaaaababb.yr}
noncomputable def r1aaaabbabaaaababbba : Panel := {r1aaaabbabaaaababbb with xr := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def hg1aaaabbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S91c6624845c0f8ae.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababbba = true := by rw [panel_eq (a := r1aaaabbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.S91c6624845c0f8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91c6624845c0f8ae.valid
theorem cents1aaaabbabaaaababbba : SqPack.T5.Cell19.CutGo.S91c6624845c0f8ae.fees.pass 25 5 (select hg1aaaabbabaaaababbba hw) (select vg1aaaabbabaaaababbba vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbba hg1aaaabbabaaaababbba vg1aaaabbabaaaababbba cents1aaaabbabaaaababbba
noncomputable def r1aaaabbabaaaababbbb : Panel := {r1aaaabbabaaaababbb with xl := r1aaaabbabaaaababbb.xl.mid r1aaaabbabaaaababbb.xr}
noncomputable def hg1aaaabbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S83a75b8e1e269bbe.fees.valid (3/262144) (7/524288) r1aaaabbabaaaababbbb = true := by rw [panel_eq (a := r1aaaabbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S83a75b8e1e269bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S83a75b8e1e269bbe.valid
theorem cents1aaaabbabaaaababbbb : SqPack.T5.Cell19.CutGo.S83a75b8e1e269bbe.fees.pass 25 5 (select hg1aaaabbabaaaababbbb hw) (select vg1aaaabbabaaaababbbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaababbbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaababbbb hg1aaaabbabaaaababbbb vg1aaaabbabaaaababbbb cents1aaaabbabaaaababbbb
theorem g1aaaabbabaaaababbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaababbb := cutX (region := r1aaaabbabaaaababbb) g1aaaabbabaaaababbba g1aaaabbabaaaababbbb
theorem g1aaaabbabaaaababb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaababb := cutY (region := r1aaaabbabaaaababb) g1aaaabbabaaaababba g1aaaabbabaaaababbb
theorem g1aaaabbabaaaabab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabab := cutX (region := r1aaaabbabaaaabab) g1aaaabbabaaaababa g1aaaabbabaaaababb
theorem g1aaaabbabaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaaba := cutY (region := r1aaaabbabaaaaba) g1aaaabbabaaaabaa g1aaaabbabaaaabab
noncomputable def r1aaaabbabaaaabb : Panel := {r1aaaabbabaaaab with xl := r1aaaabbabaaaab.xl.mid r1aaaabbabaaaab.xr}
noncomputable def r1aaaabbabaaaabba : Panel := {r1aaaabbabaaaabb with yr := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def r1aaaabbabaaaabbaa : Panel := {r1aaaabbabaaaabba with xr := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def r1aaaabbabaaaabbaaa : Panel := {r1aaaabbabaaaabbaa with yr := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def r1aaaabbabaaaabbaaaa : Panel := {r1aaaabbabaaaabbaaa with xr := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def r1aaaabbabaaaabbaaaaa : Panel := {r1aaaabbabaaaabbaaaa with yr := r1aaaabbabaaaabbaaaa.yl.mid r1aaaabbabaaaabbaaaa.yr}
noncomputable def hg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S2437e9fdffa0cffb.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aaaabbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S2437e9fdffa0cffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2437e9fdffa0cffb.valid
theorem cents1aaaabbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S2437e9fdffa0cffb.fees.pass 25 5 (select hg1aaaabbabaaaabbaaaaa hw) (select vg1aaaabbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaa hg1aaaabbabaaaabbaaaaa vg1aaaabbabaaaabbaaaaa cents1aaaabbabaaaabbaaaaa
noncomputable def r1aaaabbabaaaabbaaaab : Panel := {r1aaaabbabaaaabbaaaa with yl := r1aaaabbabaaaabbaaaa.yl.mid r1aaaabbabaaaabbaaaa.yr}
noncomputable def r1aaaabbabaaaabbaaaaba : Panel := {r1aaaabbabaaaabbaaaab with xr := r1aaaabbabaaaabbaaaab.xl.mid r1aaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbb0b6b331856e490.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aaaabbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sbb0b6b331856e490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb0b6b331856e490.valid
theorem cents1aaaabbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sbb0b6b331856e490.fees.pass 25 5 (select hg1aaaabbabaaaabbaaaaba hw) (select vg1aaaabbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaaba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaaba hg1aaaabbabaaaabbaaaaba vg1aaaabbabaaaabbaaaaba cents1aaaabbabaaaabbaaaaba
noncomputable def r1aaaabbabaaaabbaaaabb : Panel := {r1aaaabbabaaaabbaaaab with xl := r1aaaabbabaaaabbaaaab.xl.mid r1aaaabbabaaaabbaaaab.xr}
noncomputable def hg1aaaabbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9ff7ac24a1fd0849.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aaaabbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S9ff7ac24a1fd0849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ff7ac24a1fd0849.valid
theorem cents1aaaabbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S9ff7ac24a1fd0849.fees.pass 25 5 (select hg1aaaabbabaaaabbaaaabb hw) (select vg1aaaabbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaaabb hg1aaaabbabaaaabbaaaabb vg1aaaabbabaaaabbaaaabb cents1aaaabbabaaaabbaaaabb
theorem g1aaaabbabaaaabbaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaab := cutX (region := r1aaaabbabaaaabbaaaab) g1aaaabbabaaaabbaaaaba g1aaaabbabaaaabbaaaabb
theorem g1aaaabbabaaaabbaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaaa := cutY (region := r1aaaabbabaaaabbaaaa) g1aaaabbabaaaabbaaaaa g1aaaabbabaaaabbaaaab
noncomputable def r1aaaabbabaaaabbaaab : Panel := {r1aaaabbabaaaabbaaa with xl := r1aaaabbabaaaabbaaa.xl.mid r1aaaabbabaaaabbaaa.xr}
noncomputable def hg1aaaabbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S42b968bab057d99d.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaaab = true := by rw [panel_eq (a := r1aaaabbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S42b968bab057d99d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42b968bab057d99d.valid
theorem cents1aaaabbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S42b968bab057d99d.fees.pass 25 5 (select hg1aaaabbabaaaabbaaab hw) (select vg1aaaabbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaaab hg1aaaabbabaaaabbaaab vg1aaaabbabaaaabbaaab cents1aaaabbabaaaabbaaab
theorem g1aaaabbabaaaabbaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaaa := cutX (region := r1aaaabbabaaaabbaaa) g1aaaabbabaaaabbaaaa g1aaaabbabaaaabbaaab
noncomputable def r1aaaabbabaaaabbaab : Panel := {r1aaaabbabaaaabbaa with yl := r1aaaabbabaaaabbaa.yl.mid r1aaaabbabaaaabbaa.yr}
noncomputable def hg1aaaabbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf602b176573a6514.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbaab = true := by rw [panel_eq (a := r1aaaabbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sf602b176573a6514.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf602b176573a6514.valid
theorem cents1aaaabbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sf602b176573a6514.fees.pass 25 5 (select hg1aaaabbabaaaabbaab hw) (select vg1aaaabbabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbaab hg1aaaabbabaaaabbaab vg1aaaabbabaaaabbaab cents1aaaabbabaaaabbaab
theorem g1aaaabbabaaaabbaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbaa := cutY (region := r1aaaabbabaaaabbaa) g1aaaabbabaaaabbaaa g1aaaabbabaaaabbaab
noncomputable def r1aaaabbabaaaabbab : Panel := {r1aaaabbabaaaabba with xl := r1aaaabbabaaaabba.xl.mid r1aaaabbabaaaabba.xr}
noncomputable def hg1aaaabbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Seb71dbd3f44b243e.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbab = true := by rw [panel_eq (a := r1aaaabbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Seb71dbd3f44b243e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb71dbd3f44b243e.valid
theorem cents1aaaabbabaaaabbab : SqPack.T5.Cell19.CutGo.Seb71dbd3f44b243e.fees.pass 25 5 (select hg1aaaabbabaaaabbab hw) (select vg1aaaabbabaaaabbab vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbab hg1aaaabbabaaaabbab vg1aaaabbabaaaabbab cents1aaaabbabaaaabbab
theorem g1aaaabbabaaaabba : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabba := cutX (region := r1aaaabbabaaaabba) g1aaaabbabaaaabbaa g1aaaabbabaaaabbab
noncomputable def r1aaaabbabaaaabbb : Panel := {r1aaaabbabaaaabb with yl := r1aaaabbabaaaabb.yl.mid r1aaaabbabaaaabb.yr}
noncomputable def hg1aaaabbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S542b2ce2a8f66074.fees.valid (3/262144) (7/524288) r1aaaabbabaaaabbb = true := by rw [panel_eq (a := r1aaaabbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S542b2ce2a8f66074.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S542b2ce2a8f66074.valid
theorem cents1aaaabbabaaaabbb : SqPack.T5.Cell19.CutGo.S542b2ce2a8f66074.fees.pass 25 5 (select hg1aaaabbabaaaabbb hw) (select vg1aaaabbabaaaabbb vw) = true := by decide +kernel
theorem g1aaaabbabaaaabbb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaaabbb hg1aaaabbabaaaabbb vg1aaaabbabaaaabbb cents1aaaabbabaaaabbb
theorem g1aaaabbabaaaabb : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaabb := cutY (region := r1aaaabbabaaaabb) g1aaaabbabaaaabba g1aaaabbabaaaabbb
theorem g1aaaabbabaaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaab := cutX (region := r1aaaabbabaaaab) g1aaaabbabaaaaba g1aaaabbabaaaabb
theorem g1aaaabbabaaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaaa := cutY (region := r1aaaabbabaaaa) g1aaaabbabaaaaa g1aaaabbabaaaab
noncomputable def r1aaaabbabaaab : Panel := {r1aaaabbabaaa with xl := r1aaaabbabaaa.xl.mid r1aaaabbabaaa.xr}
noncomputable def hg1aaaabbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaabbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaabbabaaab : SqPack.T5.Cell19.CutGo.S18619f0d7e023e0d.fees.valid (3/262144) (7/524288) r1aaaabbabaaab = true := by rw [panel_eq (a := r1aaaabbabaaab) (b := SqPack.T5.Cell19.CutGo.S18619f0d7e023e0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18619f0d7e023e0d.valid
theorem cents1aaaabbabaaab : SqPack.T5.Cell19.CutGo.S18619f0d7e023e0d.fees.pass 25 5 (select hg1aaaabbabaaab hw) (select vg1aaaabbabaaab vw) = true := by decide +kernel
theorem g1aaaabbabaaab : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaabbabaaab hg1aaaabbabaaab vg1aaaabbabaaab cents1aaaabbabaaab
theorem g1aaaabbabaaa : At table 25 5 (3/262144) (7/524288) r1aaaabbabaaa := cutX (region := r1aaaabbabaaa) g1aaaabbabaaaa g1aaaabbabaaab
#print axioms g1aaaabbabaaa
end SqPack.T5.Cell19.Cut25N5B0
