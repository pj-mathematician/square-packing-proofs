import SqPack.T5.Cell19.Cut15N5B0Frame9
import SqPack.T5.Cell19.Cut15N5B0Window
import SqPack.T5.Cell19.CutGn654
import SqPack.T5.Cell19.CutGn655
import SqPack.T5.Cell19.CutGn656
import SqPack.T5.Cell19.CutGn659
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
noncomputable def r1aabbabababbbab : Panel := {r1aabbabababbba with xl := r1aabbabababbba.xl.mid r1aabbabababbba.xr}
noncomputable def r1aabbabababbbaba : Panel := {r1aabbabababbbab with yr := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def r1aabbabababbbabaa : Panel := {r1aabbabababbbaba with xr := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def r1aabbabababbbabaaa : Panel := {r1aabbabababbbabaa with yr := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaaa : Panel := {r1aabbabababbbabaaa with xr := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def r1aabbabababbbabaaaaa : Panel := {r1aabbabababbbabaaaa with yr := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaaa : Panel := {r1aabbabababbbabaaaaa with xr := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def hg1aabbabababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8406276105f6e3f0.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGn.S8406276105f6e3f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S8406276105f6e3f0.valid
theorem cents1aabbabababbbabaaaaaa : SqPack.T5.Cell19.CutGn.S8406276105f6e3f0.fees.pass 15 5 (select hg1aabbabababbbabaaaaaa hw) (select vg1aabbabababbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaaa hg1aabbabababbbabaaaaaa vg1aabbabababbbabaaaaaa cents1aabbabababbbabaaaaaa
noncomputable def r1aabbabababbbabaaaaab : Panel := {r1aabbabababbbabaaaaa with xl := r1aabbabababbbabaaaaa.xl.mid r1aabbabababbbabaaaaa.xr}
noncomputable def r1aabbabababbbabaaaaaba : Panel := {r1aabbabababbbabaaaaab with yr := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def r1aabbabababbbabaaaaabaa : Panel := {r1aabbabababbbabaaaaaba with xr := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S541cc8a1b7c5224d.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGn.S541cc8a1b7c5224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S541cc8a1b7c5224d.valid
theorem cents1aabbabababbbabaaaaabaa : SqPack.T5.Cell19.CutGn.S541cc8a1b7c5224d.fees.pass 15 5 (select hg1aabbabababbbabaaaaabaa hw) (select vg1aabbabababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabaa hg1aabbabababbbabaaaaabaa vg1aabbabababbbabaaaaabaa cents1aabbabababbbabaaaaabaa
noncomputable def r1aabbabababbbabaaaaabab : Panel := {r1aabbabababbbabaaaaaba with xl := r1aabbabababbbabaaaaaba.xl.mid r1aabbabababbbabaaaaaba.xr}
noncomputable def hg1aabbabababbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S96e4a162d0a89f5e.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabab = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabab) (b := SqPack.T5.Cell19.CutGn.S96e4a162d0a89f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S96e4a162d0a89f5e.valid
theorem cents1aabbabababbbabaaaaabab : SqPack.T5.Cell19.CutGn.S96e4a162d0a89f5e.fees.pass 15 5 (select hg1aabbabababbbabaaaaabab hw) (select vg1aabbabababbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabab hg1aabbabababbbabaaaaabab vg1aabbabababbbabaaaaabab cents1aabbabababbbabaaaaabab
theorem g1aabbabababbbabaaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaaba := cutX (region := r1aabbabababbbabaaaaaba) g1aabbabababbbabaaaaabaa g1aabbabababbbabaaaaabab
noncomputable def r1aabbabababbbabaaaaabb : Panel := {r1aabbabababbbabaaaaab with yl := r1aabbabababbbabaaaaab.yl.mid r1aabbabababbbabaaaaab.yr}
noncomputable def r1aabbabababbbabaaaaabba : Panel := {r1aabbabababbbabaaaaabb with xr := r1aabbabababbbabaaaaabb.xl.mid r1aabbabababbbabaaaaabb.xr}
noncomputable def r1aabbabababbbabaaaaabbaa : Panel := {r1aabbabababbbabaaaaabba with yr := r1aabbabababbbabaaaaabba.yl.mid r1aabbabababbbabaaaaabba.yr}
noncomputable def r1aabbabababbbabaaaaabbaaa : Panel := {r1aabbabababbbabaaaaabbaa with xr := r1aabbabababbbabaaaaabbaa.xl.mid r1aabbabababbbabaaaaabbaa.xr}
noncomputable def hg1aabbabababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbaaa : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7b534b3599c3c9af.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGn.S7b534b3599c3c9af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7b534b3599c3c9af.valid
theorem cents1aabbabababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGn.S7b534b3599c3c9af.fees.pass 15 5 (select hg1aabbabababbbabaaaaabbaaa hw) (select vg1aabbabababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbaaa hg1aabbabababbbabaaaaabbaaa vg1aabbabababbbabaaaaabbaaa cents1aabbabababbbabaaaaabbaaa
noncomputable def r1aabbabababbbabaaaaabbaab : Panel := {r1aabbabababbbabaaaaabbaa with xl := r1aabbabababbbabaaaaabbaa.xl.mid r1aabbabababbbabaaaaabbaa.xr}
noncomputable def hg1aabbabababbbabaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbaab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S9f801b3d9fe35cfc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbaab = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbaab) (b := SqPack.T5.Cell19.CutGn.S9f801b3d9fe35cfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S9f801b3d9fe35cfc.valid
theorem cents1aabbabababbbabaaaaabbaab : SqPack.T5.Cell19.CutGn.S9f801b3d9fe35cfc.fees.pass 15 5 (select hg1aabbabababbbabaaaaabbaab hw) (select vg1aabbabababbbabaaaaabbaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbaab hg1aabbabababbbabaaaaabbaab vg1aabbabababbbabaaaaabbaab cents1aabbabababbbabaaaaabbaab
theorem g1aabbabababbbabaaaaabbaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbaa := cutX (region := r1aabbabababbbabaaaaabbaa) g1aabbabababbbabaaaaabbaaa g1aabbabababbbabaaaaabbaab
noncomputable def r1aabbabababbbabaaaaabbab : Panel := {r1aabbabababbbabaaaaabba with yl := r1aabbabababbbabaaaaabba.yl.mid r1aabbabababbbabaaaaabba.yr}
noncomputable def r1aabbabababbbabaaaaabbaba : Panel := {r1aabbabababbbabaaaaabbab with xr := r1aabbabababbbabaaaaabbab.xl.mid r1aabbabababbbabaaaaabbab.xr}
noncomputable def hg1aabbabababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbaba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfa51fceae71b7083.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGn.Sfa51fceae71b7083.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfa51fceae71b7083.valid
theorem cents1aabbabababbbabaaaaabbaba : SqPack.T5.Cell19.CutGn.Sfa51fceae71b7083.fees.pass 15 5 (select hg1aabbabababbbabaaaaabbaba hw) (select vg1aabbabababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbaba hg1aabbabababbbabaaaaabbaba vg1aabbabababbbabaaaaabbaba cents1aabbabababbbabaaaaabbaba
noncomputable def r1aabbabababbbabaaaaabbabb : Panel := {r1aabbabababbbabaaaaabbab with xl := r1aabbabababbbabaaaaabbab.xl.mid r1aabbabababbbabaaaaabbab.xr}
noncomputable def hg1aabbabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6d33fe2aa3d01a9f.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGn.S6d33fe2aa3d01a9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S6d33fe2aa3d01a9f.valid
theorem cents1aabbabababbbabaaaaabbabb : SqPack.T5.Cell19.CutGn.S6d33fe2aa3d01a9f.fees.pass 15 5 (select hg1aabbabababbbabaaaaabbabb hw) (select vg1aabbabababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbabb hg1aabbabababbbabaaaaabbabb vg1aabbabababbbabaaaaabbabb cents1aabbabababbbabaaaaabbabb
theorem g1aabbabababbbabaaaaabbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbab := cutX (region := r1aabbabababbbabaaaaabbab) g1aabbabababbbabaaaaabbaba g1aabbabababbbabaaaaabbabb
theorem g1aabbabababbbabaaaaabba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabba := cutY (region := r1aabbabababbbabaaaaabba) g1aabbabababbbabaaaaabbaa g1aabbabababbbabaaaaabbab
noncomputable def r1aabbabababbbabaaaaabbb : Panel := {r1aabbabababbbabaaaaabb with xl := r1aabbabababbbabaaaaabb.xl.mid r1aabbabababbbabaaaaabb.xr}
noncomputable def hg1aabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaaabbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2565ac699d223934.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbabababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGn.S2565ac699d223934.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2565ac699d223934.valid
theorem cents1aabbabababbbabaaaaabbb : SqPack.T5.Cell19.CutGn.S2565ac699d223934.fees.pass 15 5 (select hg1aabbabababbbabaaaaabbb hw) (select vg1aabbabababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaaabbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaaabbb hg1aabbabababbbabaaaaabbb vg1aabbabababbbabaaaaabbb cents1aabbabababbbabaaaaabbb
theorem g1aabbabababbbabaaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaabb := cutX (region := r1aabbabababbbabaaaaabb) g1aabbabababbbabaaaaabba g1aabbabababbbabaaaaabbb
theorem g1aabbabababbbabaaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaab := cutY (region := r1aabbabababbbabaaaaab) g1aabbabababbbabaaaaaba g1aabbabababbbabaaaaabb
theorem g1aabbabababbbabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaa := cutX (region := r1aabbabababbbabaaaaa) g1aabbabababbbabaaaaaa g1aabbabababbbabaaaaab
noncomputable def r1aabbabababbbabaaaab : Panel := {r1aabbabababbbabaaaa with yl := r1aabbabababbbabaaaa.yl.mid r1aabbabababbbabaaaa.yr}
noncomputable def r1aabbabababbbabaaaaba : Panel := {r1aabbabababbbabaaaab with xr := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def r1aabbabababbbabaaaabaa : Panel := {r1aabbabababbbabaaaaba with yr := r1aabbabababbbabaaaaba.yl.mid r1aabbabababbbabaaaaba.yr}
noncomputable def hg1aabbabababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabaa : List (List ℕ) := [[6,3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S849d91c01821aaea.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGn.S849d91c01821aaea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S849d91c01821aaea.valid
theorem cents1aabbabababbbabaaaabaa : SqPack.T5.Cell19.CutGn.S849d91c01821aaea.fees.pass 15 5 (select hg1aabbabababbbabaaaabaa hw) (select vg1aabbabababbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabaa hg1aabbabababbbabaaaabaa vg1aabbabababbbabaaaabaa cents1aabbabababbbabaaaabaa
noncomputable def r1aabbabababbbabaaaabab : Panel := {r1aabbabababbbabaaaaba with yl := r1aabbabababbbabaaaaba.yl.mid r1aabbabababbbabaaaaba.yr}
noncomputable def r1aabbabababbbabaaaababa : Panel := {r1aabbabababbbabaaaabab with xr := r1aabbabababbbabaaaabab.xl.mid r1aabbabababbbabaaaabab.xr}
noncomputable def hg1aabbabababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaababa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa56c906d40e4361f.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaababa = true := by rw [panel_eq (a := r1aabbabababbbabaaaababa) (b := SqPack.T5.Cell19.CutGn.Sa56c906d40e4361f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa56c906d40e4361f.valid
theorem cents1aabbabababbbabaaaababa : SqPack.T5.Cell19.CutGn.Sa56c906d40e4361f.fees.pass 15 5 (select hg1aabbabababbbabaaaababa hw) (select vg1aabbabababbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaababa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaababa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaababa hg1aabbabababbbabaaaababa vg1aabbabababbbabaaaababa cents1aabbabababbbabaaaababa
noncomputable def r1aabbabababbbabaaaababb : Panel := {r1aabbabababbbabaaaabab with xl := r1aabbabababbbabaaaabab.xl.mid r1aabbabababbbabaaaabab.xr}
noncomputable def r1aabbabababbbabaaaababba : Panel := {r1aabbabababbbabaaaababb with yr := r1aabbabababbbabaaaababb.yl.mid r1aabbabababbbabaaaababb.yr}
noncomputable def hg1aabbabababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaababba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaababba : SqPack.T5.Cell19.CutGn.S3a583be71450d569.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaababba = true := by rw [panel_eq (a := r1aabbabababbbabaaaababba) (b := SqPack.T5.Cell19.CutGn.S3a583be71450d569.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3a583be71450d569.valid
theorem cents1aabbabababbbabaaaababba : SqPack.T5.Cell19.CutGn.S3a583be71450d569.fees.pass 15 5 (select hg1aabbabababbbabaaaababba hw) (select vg1aabbabababbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaababba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaababba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaababba hg1aabbabababbbabaaaababba vg1aabbabababbbabaaaababba cents1aabbabababbbabaaaababba
noncomputable def r1aabbabababbbabaaaababbb : Panel := {r1aabbabababbbabaaaababb with yl := r1aabbabababbbabaaaababb.yl.mid r1aabbabababbbabaaaababb.yr}
noncomputable def r1aabbabababbbabaaaababbba : Panel := {r1aabbabababbbabaaaababbb with xr := r1aabbabababbbabaaaababbb.xl.mid r1aabbabababbbabaaaababbb.xr}
noncomputable def hg1aabbabababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaababbba : List (List ℕ) := [[10],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1afd41cdbd851184.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaababbba = true := by rw [panel_eq (a := r1aabbabababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGn.S1afd41cdbd851184.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S1afd41cdbd851184.valid
theorem cents1aabbabababbbabaaaababbba : SqPack.T5.Cell19.CutGn.S1afd41cdbd851184.fees.pass 15 5 (select hg1aabbabababbbabaaaababbba hw) (select vg1aabbabababbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaababbba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaababbba hg1aabbabababbbabaaaababbba vg1aabbabababbbabaaaababbba cents1aabbabababbbabaaaababbba
noncomputable def r1aabbabababbbabaaaababbbb : Panel := {r1aabbabababbbabaaaababbb with xl := r1aabbabababbbabaaaababbb.xl.mid r1aabbabababbbabaaaababbb.xr}
noncomputable def hg1aabbabababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaababbbb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7793d15154952204.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbabababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGn.S7793d15154952204.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7793d15154952204.valid
theorem cents1aabbabababbbabaaaababbbb : SqPack.T5.Cell19.CutGn.S7793d15154952204.fees.pass 15 5 (select hg1aabbabababbbabaaaababbbb hw) (select vg1aabbabababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaababbbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaababbbb hg1aabbabababbbabaaaababbbb vg1aabbabababbbabaaaababbbb cents1aabbabababbbabaaaababbbb
theorem g1aabbabababbbabaaaababbb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaababbb := cutX (region := r1aabbabababbbabaaaababbb) g1aabbabababbbabaaaababbba g1aabbabababbbabaaaababbbb
theorem g1aabbabababbbabaaaababb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaababb := cutY (region := r1aabbabababbbabaaaababb) g1aabbabababbbabaaaababba g1aabbabababbbabaaaababbb
theorem g1aabbabababbbabaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaabab := cutX (region := r1aabbabababbbabaaaabab) g1aabbabababbbabaaaababa g1aabbabababbbabaaaababb
theorem g1aabbabababbbabaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaaba := cutY (region := r1aabbabababbbabaaaaba) g1aabbabababbbabaaaabaa g1aabbabababbbabaaaabab
noncomputable def r1aabbabababbbabaaaabb : Panel := {r1aabbabababbbabaaaab with xl := r1aabbabababbbabaaaab.xl.mid r1aabbabababbbabaaaab.xr}
noncomputable def hg1aabbabababbbabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[9,0],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaaabb : List (List ℕ) := [[0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S86cbef8f0c8173bc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaaaabb) (b := SqPack.T5.Cell19.CutGn.S86cbef8f0c8173bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86cbef8f0c8173bc.valid
theorem cents1aabbabababbbabaaaabb : SqPack.T5.Cell19.CutGn.S86cbef8f0c8173bc.fees.pass 15 5 (select hg1aabbabababbbabaaaabb hw) (select vg1aabbabababbbabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaaabb hg1aabbabababbbabaaaabb vg1aabbabababbbabaaaabb cents1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaab := cutX (region := r1aabbabababbbabaaaab) g1aabbabababbbabaaaaba g1aabbabababbbabaaaabb
theorem g1aabbabababbbabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaaa := cutY (region := r1aabbabababbbabaaaa) g1aabbabababbbabaaaaa g1aabbabababbbabaaaab
noncomputable def r1aabbabababbbabaaab : Panel := {r1aabbabababbbabaaa with xl := r1aabbabababbbabaaa.xl.mid r1aabbabababbbabaaa.xr}
noncomputable def hg1aabbabababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S5d9db4dc830be6cc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaaab = true := by rw [panel_eq (a := r1aabbabababbbabaaab) (b := SqPack.T5.Cell19.CutGn.S5d9db4dc830be6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5d9db4dc830be6cc.valid
theorem cents1aabbabababbbabaaab : SqPack.T5.Cell19.CutGn.S5d9db4dc830be6cc.fees.pass 15 5 (select hg1aabbabababbbabaaab hw) (select vg1aabbabababbbabaaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaaab hg1aabbabababbbabaaab vg1aabbabababbbabaaab cents1aabbabababbbabaaab
theorem g1aabbabababbbabaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaa := cutX (region := r1aabbabababbbabaaa) g1aabbabababbbabaaaa g1aabbabababbbabaaab
noncomputable def r1aabbabababbbabaab : Panel := {r1aabbabababbbabaa with yl := r1aabbabababbbabaa.yl.mid r1aabbabababbbabaa.yr}
noncomputable def r1aabbabababbbabaaba : Panel := {r1aabbabababbbabaab with xr := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def r1aabbabababbbabaabaa : Panel := {r1aabbabababbbabaaba with yr := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def r1aabbabababbbabaabaaa : Panel := {r1aabbabababbbabaabaa with xr := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def r1aabbabababbbabaabaaaa : Panel := {r1aabbabababbbabaabaaa with yr := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def r1aabbabababbbabaabaaaaa : Panel := {r1aabbabababbbabaabaaaa with xr := r1aabbabababbbabaabaaaa.xl.mid r1aabbabababbbabaabaaaa.xr}
noncomputable def hg1aabbabababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7d2c7d90b34fb7cc.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGn.S7d2c7d90b34fb7cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S7d2c7d90b34fb7cc.valid
theorem cents1aabbabababbbabaabaaaaa : SqPack.T5.Cell19.CutGn.S7d2c7d90b34fb7cc.fees.pass 15 5 (select hg1aabbabababbbabaabaaaaa hw) (select vg1aabbabababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaaa hg1aabbabababbbabaabaaaaa vg1aabbabababbbabaabaaaaa cents1aabbabababbbabaabaaaaa
noncomputable def r1aabbabababbbabaabaaaab : Panel := {r1aabbabababbbabaabaaaa with xl := r1aabbabababbbabaabaaaa.xl.mid r1aabbabababbbabaabaaaa.xr}
noncomputable def r1aabbabababbbabaabaaaaba : Panel := {r1aabbabababbbabaabaaaab with yr := r1aabbabababbbabaabaaaab.yl.mid r1aabbabababbbabaabaaaab.yr}
noncomputable def r1aabbabababbbabaabaaaabaa : Panel := {r1aabbabababbbabaabaaaaba with xr := r1aabbabababbbabaabaaaaba.xl.mid r1aabbabababbbabaabaaaaba.xr}
noncomputable def hg1aabbabababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaabaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sba5dc112519ccdda.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGn.Sba5dc112519ccdda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sba5dc112519ccdda.valid
theorem cents1aabbabababbbabaabaaaabaa : SqPack.T5.Cell19.CutGn.Sba5dc112519ccdda.fees.pass 15 5 (select hg1aabbabababbbabaabaaaabaa hw) (select vg1aabbabababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaabaa hg1aabbabababbbabaabaaaabaa vg1aabbabababbbabaabaaaabaa cents1aabbabababbbabaabaaaabaa
noncomputable def r1aabbabababbbabaabaaaabab : Panel := {r1aabbabababbbabaabaaaaba with xl := r1aabbabababbbabaabaaaaba.xl.mid r1aabbabababbbabaabaaaaba.xr}
noncomputable def hg1aabbabababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaabab : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S14172f9866bc8de0.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGn.S14172f9866bc8de0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S14172f9866bc8de0.valid
theorem cents1aabbabababbbabaabaaaabab : SqPack.T5.Cell19.CutGn.S14172f9866bc8de0.fees.pass 15 5 (select hg1aabbabababbbabaabaaaabab hw) (select vg1aabbabababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaabab hg1aabbabababbbabaabaaaabab vg1aabbabababbbabaabaaaabab cents1aabbabababbbabaabaaaabab
theorem g1aabbabababbbabaabaaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaaba := cutX (region := r1aabbabababbbabaabaaaaba) g1aabbabababbbabaabaaaabaa g1aabbabababbbabaabaaaabab
noncomputable def r1aabbabababbbabaabaaaabb : Panel := {r1aabbabababbbabaabaaaab with yl := r1aabbabababbbabaabaaaab.yl.mid r1aabbabababbbabaabaaaab.yr}
noncomputable def hg1aabbabababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaabb : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S2596d42303ddfe0e.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGn.S2596d42303ddfe0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S2596d42303ddfe0e.valid
theorem cents1aabbabababbbabaabaaaabb : SqPack.T5.Cell19.CutGn.S2596d42303ddfe0e.fees.pass 15 5 (select hg1aabbabababbbabaabaaaabb hw) (select vg1aabbabababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaabb hg1aabbabababbbabaabaaaabb vg1aabbabababbbabaabaaaabb cents1aabbabababbbabaabaaaabb
theorem g1aabbabababbbabaabaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaab := cutY (region := r1aabbabababbbabaabaaaab) g1aabbabababbbabaabaaaaba g1aabbabababbbabaabaaaabb
theorem g1aabbabababbbabaabaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaa := cutX (region := r1aabbabababbbabaabaaaa) g1aabbabababbbabaabaaaaa g1aabbabababbbabaabaaaab
noncomputable def r1aabbabababbbabaabaaab : Panel := {r1aabbabababbbabaabaaa with yl := r1aabbabababbbabaabaaa.yl.mid r1aabbabababbbabaabaaa.yr}
noncomputable def r1aabbabababbbabaabaaaba : Panel := {r1aabbabababbbabaabaaab with xr := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sda3703c38e6fe0ff.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGn.Sda3703c38e6fe0ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sda3703c38e6fe0ff.valid
theorem cents1aabbabababbbabaabaaaba : SqPack.T5.Cell19.CutGn.Sda3703c38e6fe0ff.fees.pass 15 5 (select hg1aabbabababbbabaabaaaba hw) (select vg1aabbabababbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaaba hg1aabbabababbbabaabaaaba vg1aabbabababbbabaabaaaba cents1aabbabababbbabaabaaaba
noncomputable def r1aabbabababbbabaabaaabb : Panel := {r1aabbabababbbabaabaaab with xl := r1aabbabababbbabaabaaab.xl.mid r1aabbabababbbabaabaaab.xr}
noncomputable def hg1aabbabababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S86004b843218e19e.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGn.S86004b843218e19e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S86004b843218e19e.valid
theorem cents1aabbabababbbabaabaaabb : SqPack.T5.Cell19.CutGn.S86004b843218e19e.fees.pass 15 5 (select hg1aabbabababbbabaabaaabb hw) (select vg1aabbabababbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaaabb hg1aabbabababbbabaabaaabb vg1aabbabababbbabaabaaabb cents1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaab := cutX (region := r1aabbabababbbabaabaaab) g1aabbabababbbabaabaaaba g1aabbabababbbabaabaaabb
theorem g1aabbabababbbabaabaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaaa := cutY (region := r1aabbabababbbabaabaaa) g1aabbabababbbabaabaaaa g1aabbabababbbabaabaaab
noncomputable def r1aabbabababbbabaabaab : Panel := {r1aabbabababbbabaabaa with xl := r1aabbabababbbabaabaa.xl.mid r1aabbabababbbabaabaa.xr}
noncomputable def hg1aabbabababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfda18ee5f0b405bd.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabaab = true := by rw [panel_eq (a := r1aabbabababbbabaabaab) (b := SqPack.T5.Cell19.CutGn.Sfda18ee5f0b405bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sfda18ee5f0b405bd.valid
theorem cents1aabbabababbbabaabaab : SqPack.T5.Cell19.CutGn.Sfda18ee5f0b405bd.fees.pass 15 5 (select hg1aabbabababbbabaabaab hw) (select vg1aabbabababbbabaabaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaabaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabaab hg1aabbabababbbabaabaab vg1aabbabababbbabaabaab cents1aabbabababbbabaabaab
theorem g1aabbabababbbabaabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabaa := cutX (region := r1aabbabababbbabaabaa) g1aabbabababbbabaabaaa g1aabbabababbbabaabaab
noncomputable def r1aabbabababbbabaabab : Panel := {r1aabbabababbbabaaba with yl := r1aabbabababbbabaaba.yl.mid r1aabbabababbbabaaba.yr}
noncomputable def r1aabbabababbbabaababa : Panel := {r1aabbabababbbabaabab with xr := r1aabbabababbbabaabab.xl.mid r1aabbabababbbabaabab.xr}
noncomputable def r1aabbabababbbabaababaa : Panel := {r1aabbabababbbabaababa with yr := r1aabbabababbbabaababa.yl.mid r1aabbabababbbabaababa.yr}
noncomputable def r1aabbabababbbabaababaaa : Panel := {r1aabbabababbbabaababaa with xr := r1aabbabababbbabaababaa.xl.mid r1aabbabababbbabaababaa.xr}
noncomputable def r1aabbabababbbabaababaaaa : Panel := {r1aabbabababbbabaababaaa with yr := r1aabbabababbbabaababaaa.yl.mid r1aabbabababbbabaababaaa.yr}
noncomputable def r1aabbabababbbabaababaaaaa : Panel := {r1aabbabababbbabaababaaaa with xr := r1aabbabababbbabaababaaaa.xl.mid r1aabbabababbbabaababaaaa.xr}
noncomputable def hg1aabbabababbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaaaaa : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf52b9dcfa0638b45.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbabababbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGn.Sf52b9dcfa0638b45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf52b9dcfa0638b45.valid
theorem cents1aabbabababbbabaababaaaaa : SqPack.T5.Cell19.CutGn.Sf52b9dcfa0638b45.fees.pass 15 5 (select hg1aabbabababbbabaababaaaaa hw) (select vg1aabbabababbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaaaaa hg1aabbabababbbabaababaaaaa vg1aabbabababbbabaababaaaaa cents1aabbabababbbabaababaaaaa
noncomputable def r1aabbabababbbabaababaaaab : Panel := {r1aabbabababbbabaababaaaa with xl := r1aabbabababbbabaababaaaa.xl.mid r1aabbabababbbabaababaaaa.xr}
noncomputable def hg1aabbabababbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaaaab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S5c613477ef4743ef.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaaaab = true := by rw [panel_eq (a := r1aabbabababbbabaababaaaab) (b := SqPack.T5.Cell19.CutGn.S5c613477ef4743ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S5c613477ef4743ef.valid
theorem cents1aabbabababbbabaababaaaab : SqPack.T5.Cell19.CutGn.S5c613477ef4743ef.fees.pass 15 5 (select hg1aabbabababbbabaababaaaab hw) (select vg1aabbabababbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaaaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaaaab hg1aabbabababbbabaababaaaab vg1aabbabababbbabaababaaaab cents1aabbabababbbabaababaaaab
theorem g1aabbabababbbabaababaaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaaaa := cutX (region := r1aabbabababbbabaababaaaa) g1aabbabababbbabaababaaaaa g1aabbabababbbabaababaaaab
noncomputable def r1aabbabababbbabaababaaab : Panel := {r1aabbabababbbabaababaaa with yl := r1aabbabababbbabaababaaa.yl.mid r1aabbabababbbabaababaaa.yr}
noncomputable def r1aabbabababbbabaababaaaba : Panel := {r1aabbabababbbabaababaaab with xr := r1aabbabababbbabaababaaab.xl.mid r1aabbabababbbabaababaaab.xr}
noncomputable def hg1aabbabababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaaaba : List (List ℕ) := [[3,6],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd9354a89faaf819b.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaaaba = true := by rw [panel_eq (a := r1aabbabababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGn.Sd9354a89faaf819b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sd9354a89faaf819b.valid
theorem cents1aabbabababbbabaababaaaba : SqPack.T5.Cell19.CutGn.Sd9354a89faaf819b.fees.pass 15 5 (select hg1aabbabababbbabaababaaaba hw) (select vg1aabbabababbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaaaba hg1aabbabababbbabaababaaaba vg1aabbabababbbabaababaaaba cents1aabbabababbbabaababaaaba
noncomputable def r1aabbabababbbabaababaaabb : Panel := {r1aabbabababbbabaababaaab with xl := r1aabbabababbbabaababaaab.xl.mid r1aabbabababbbabaababaaab.xr}
noncomputable def hg1aabbabababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaaabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sa16916e28ac5ed68.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaaabb = true := by rw [panel_eq (a := r1aabbabababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGn.Sa16916e28ac5ed68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sa16916e28ac5ed68.valid
theorem cents1aabbabababbbabaababaaabb : SqPack.T5.Cell19.CutGn.Sa16916e28ac5ed68.fees.pass 15 5 (select hg1aabbabababbbabaababaaabb hw) (select vg1aabbabababbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaaabb hg1aabbabababbbabaababaaabb vg1aabbabababbbabaababaaabb cents1aabbabababbbabaababaaabb
theorem g1aabbabababbbabaababaaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaaab := cutX (region := r1aabbabababbbabaababaaab) g1aabbabababbbabaababaaaba g1aabbabababbbabaababaaabb
theorem g1aabbabababbbabaababaaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaaa := cutY (region := r1aabbabababbbabaababaaa) g1aabbabababbbabaababaaaa g1aabbabababbbabaababaaab
noncomputable def r1aabbabababbbabaababaab : Panel := {r1aabbabababbbabaababaa with xl := r1aabbabababbbabaababaa.xl.mid r1aabbabababbbabaababaa.xr}
noncomputable def hg1aabbabababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababaab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S72ccb150b0ac3641.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababaab = true := by rw [panel_eq (a := r1aabbabababbbabaababaab) (b := SqPack.T5.Cell19.CutGn.S72ccb150b0ac3641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S72ccb150b0ac3641.valid
theorem cents1aabbabababbbabaababaab : SqPack.T5.Cell19.CutGn.S72ccb150b0ac3641.fees.pass 15 5 (select hg1aabbabababbbabaababaab hw) (select vg1aabbabababbbabaababaab vw) = true := by decide +kernel
theorem g1aabbabababbbabaababaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababaab hg1aabbabababbbabaababaab vg1aabbabababbbabaababaab cents1aabbabababbbabaababaab
theorem g1aabbabababbbabaababaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababaa := cutX (region := r1aabbabababbbabaababaa) g1aabbabababbbabaababaaa g1aabbabababbbabaababaab
noncomputable def r1aabbabababbbabaababab : Panel := {r1aabbabababbbabaababa with yl := r1aabbabababbbabaababa.yl.mid r1aabbabababbbabaababa.yr}
noncomputable def hg1aabbabababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababab : List (List ℕ) := [[2,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sf473586d72950195.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababab = true := by rw [panel_eq (a := r1aabbabababbbabaababab) (b := SqPack.T5.Cell19.CutGn.Sf473586d72950195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sf473586d72950195.valid
theorem cents1aabbabababbbabaababab : SqPack.T5.Cell19.CutGn.Sf473586d72950195.fees.pass 15 5 (select hg1aabbabababbbabaababab hw) (select vg1aabbabababbbabaababab vw) = true := by decide +kernel
theorem g1aabbabababbbabaababab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababab hg1aabbabababbbabaababab vg1aabbabababbbabaababab cents1aabbabababbbabaababab
theorem g1aabbabababbbabaababa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababa := cutY (region := r1aabbabababbbabaababa) g1aabbabababbbabaababaa g1aabbabababbbabaababab
noncomputable def r1aabbabababbbabaababb : Panel := {r1aabbabababbbabaabab with xl := r1aabbabababbbabaabab.xl.mid r1aabbabababbbabaabab.xr}
noncomputable def hg1aabbabababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaababb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaababb : SqPack.T5.Cell19.CutGn.S3b19281ed1540a89.fees.valid (13/262144) (27/524288) r1aabbabababbbabaababb = true := by rw [panel_eq (a := r1aabbabababbbabaababb) (b := SqPack.T5.Cell19.CutGn.S3b19281ed1540a89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S3b19281ed1540a89.valid
theorem cents1aabbabababbbabaababb : SqPack.T5.Cell19.CutGn.S3b19281ed1540a89.fees.pass 15 5 (select hg1aabbabababbbabaababb hw) (select vg1aabbabababbbabaababb vw) = true := by decide +kernel
theorem g1aabbabababbbabaababb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaababb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaababb hg1aabbabababbbabaababb vg1aabbabababbbabaababb cents1aabbabababbbabaababb
theorem g1aabbabababbbabaabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabab := cutX (region := r1aabbabababbbabaabab) g1aabbabababbbabaababa g1aabbabababbbabaababb
theorem g1aabbabababbbabaaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaaba := cutY (region := r1aabbabababbbabaaba) g1aabbabababbbabaabaa g1aabbabababbbabaabab
noncomputable def r1aabbabababbbabaabb : Panel := {r1aabbabababbbabaab with xl := r1aabbabababbbabaab.xl.mid r1aabbabababbbabaab.xr}
noncomputable def hg1aabbabababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabaabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S32b90c64b99719f5.fees.valid (13/262144) (27/524288) r1aabbabababbbabaabb = true := by rw [panel_eq (a := r1aabbabababbbabaabb) (b := SqPack.T5.Cell19.CutGn.S32b90c64b99719f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S32b90c64b99719f5.valid
theorem cents1aabbabababbbabaabb : SqPack.T5.Cell19.CutGn.S32b90c64b99719f5.fees.pass 15 5 (select hg1aabbabababbbabaabb hw) (select vg1aabbabababbbabaabb vw) = true := by decide +kernel
theorem g1aabbabababbbabaabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabaabb hg1aabbabababbbabaabb vg1aabbabababbbabaabb cents1aabbabababbbabaabb
theorem g1aabbabababbbabaab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaab := cutX (region := r1aabbabababbbabaab) g1aabbabababbbabaaba g1aabbabababbbabaabb
theorem g1aabbabababbbabaa : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabaa := cutY (region := r1aabbabababbbabaa) g1aabbabababbbabaaa g1aabbabababbbabaab
noncomputable def r1aabbabababbbabab : Panel := {r1aabbabababbbaba with xl := r1aabbabababbbaba.xl.mid r1aabbabababbbaba.xr}
noncomputable def hg1aabbabababbbabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabab : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabab : SqPack.T5.Cell19.CutGn.Sc9e7e26587740e50.fees.valid (13/262144) (27/524288) r1aabbabababbbabab = true := by rw [panel_eq (a := r1aabbabababbbabab) (b := SqPack.T5.Cell19.CutGn.Sc9e7e26587740e50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.Sc9e7e26587740e50.valid
theorem cents1aabbabababbbabab : SqPack.T5.Cell19.CutGn.Sc9e7e26587740e50.fees.pass 15 5 (select hg1aabbabababbbabab hw) (select vg1aabbabababbbabab vw) = true := by decide +kernel
theorem g1aabbabababbbabab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabab := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabab hg1aabbabababbbabab vg1aabbabababbbabab cents1aabbabababbbabab
theorem g1aabbabababbbaba : At table 15 5 (13/262144) (27/524288) r1aabbabababbbaba := cutX (region := r1aabbabababbbaba) g1aabbabababbbabaa g1aabbabababbbabab
noncomputable def r1aabbabababbbabb : Panel := {r1aabbabababbbab with yl := r1aabbabababbbab.yl.mid r1aabbabababbbab.yr}
noncomputable def hg1aabbabababbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbabababbbabb : List (List ℕ) := [[3],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbabababbbabb : SqPack.T5.Cell19.CutGn.S79d7cb64f6f6c368.fees.valid (13/262144) (27/524288) r1aabbabababbbabb = true := by rw [panel_eq (a := r1aabbabababbbabb) (b := SqPack.T5.Cell19.CutGn.S79d7cb64f6f6c368.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGn.S79d7cb64f6f6c368.valid
theorem cents1aabbabababbbabb : SqPack.T5.Cell19.CutGn.S79d7cb64f6f6c368.fees.pass 15 5 (select hg1aabbabababbbabb hw) (select vg1aabbabababbbabb vw) = true := by decide +kernel
theorem g1aabbabababbbabb : At table 15 5 (13/262144) (27/524288) r1aabbabababbbabb := windowAt SqPack.T5.Layer19.same 15 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbabababbbabb hg1aabbabababbbabb vg1aabbabababbbabb cents1aabbabababbbabb
theorem g1aabbabababbbab : At table 15 5 (13/262144) (27/524288) r1aabbabababbbab := cutY (region := r1aabbabababbbab) g1aabbabababbbaba g1aabbabababbbabb
#print axioms g1aabbabababbbab
end SqPack.T5.Cell19.Cut15N5B0
