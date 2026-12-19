import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1899
import SqPack.T5.Cell19.CutGo1900
import SqPack.T5.Cell19.CutGo1901
import SqPack.T5.Cell19.CutGo1902
import SqPack.T5.Cell19.CutGo1903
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
noncomputable def r1baaaabbbba : Panel := {r1baaaabbbb with xr := r1baaaabbbb.xl.mid r1baaaabbbb.xr}
noncomputable def r1baaaabbbbaa : Panel := {r1baaaabbbba with yr := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaaa : Panel := {r1baaaabbbbaa with xr := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def hg1baaaabbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc272f14f5f40fdf4.fees.valid (19/65536) (5/16384) r1baaaabbbbaaa = true := by rw [panel_eq (a := r1baaaabbbbaaa) (b := SqPack.T5.Cell19.CutGo.Sc272f14f5f40fdf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc272f14f5f40fdf4.valid
theorem cents1baaaabbbbaaa : SqPack.T5.Cell19.CutGo.Sc272f14f5f40fdf4.fees.pass 25 5 (select hg1baaaabbbbaaa hw) (select vg1baaaabbbbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaaa hg1baaaabbbbaaa vg1baaaabbbbaaa cents1baaaabbbbaaa
noncomputable def r1baaaabbbbaab : Panel := {r1baaaabbbbaa with xl := r1baaaabbbbaa.xl.mid r1baaaabbbbaa.xr}
noncomputable def r1baaaabbbbaaba : Panel := {r1baaaabbbbaab with yr := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabaa : Panel := {r1baaaabbbbaaba with xr := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def r1baaaabbbbaabaaa : Panel := {r1baaaabbbbaabaa with yr := r1baaaabbbbaabaa.yl.mid r1baaaabbbbaabaa.yr}
noncomputable def hg1baaaabbbbaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S0778cc4b2fca328a.fees.valid (19/65536) (5/16384) r1baaaabbbbaabaaa = true := by rw [panel_eq (a := r1baaaabbbbaabaaa) (b := SqPack.T5.Cell19.CutGo.S0778cc4b2fca328a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0778cc4b2fca328a.valid
theorem cents1baaaabbbbaabaaa : SqPack.T5.Cell19.CutGo.S0778cc4b2fca328a.fees.pass 25 5 (select hg1baaaabbbbaabaaa hw) (select vg1baaaabbbbaabaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaaa hg1baaaabbbbaabaaa vg1baaaabbbbaabaaa cents1baaaabbbbaabaaa
noncomputable def r1baaaabbbbaabaab : Panel := {r1baaaabbbbaabaa with yl := r1baaaabbbbaabaa.yl.mid r1baaaabbbbaabaa.yr}
noncomputable def r1baaaabbbbaabaaba : Panel := {r1baaaabbbbaabaab with xr := r1baaaabbbbaabaab.xl.mid r1baaaabbbbaabaab.xr}
noncomputable def hg1baaaabbbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S381a6eaf26acb47c.fees.valid (19/65536) (5/16384) r1baaaabbbbaabaaba = true := by rw [panel_eq (a := r1baaaabbbbaabaaba) (b := SqPack.T5.Cell19.CutGo.S381a6eaf26acb47c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S381a6eaf26acb47c.valid
theorem cents1baaaabbbbaabaaba : SqPack.T5.Cell19.CutGo.S381a6eaf26acb47c.fees.pass 25 5 (select hg1baaaabbbbaabaaba hw) (select vg1baaaabbbbaabaaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaaba hg1baaaabbbbaabaaba vg1baaaabbbbaabaaba cents1baaaabbbbaabaaba
noncomputable def r1baaaabbbbaabaabb : Panel := {r1baaaabbbbaabaab with xl := r1baaaabbbbaabaab.xl.mid r1baaaabbbbaabaab.xr}
noncomputable def r1baaaabbbbaabaabba : Panel := {r1baaaabbbbaabaabb with yr := r1baaaabbbbaabaabb.yl.mid r1baaaabbbbaabaabb.yr}
noncomputable def hg1baaaabbbbaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S63fb7232ab21e7b4.fees.valid (19/65536) (5/16384) r1baaaabbbbaabaabba = true := by rw [panel_eq (a := r1baaaabbbbaabaabba) (b := SqPack.T5.Cell19.CutGo.S63fb7232ab21e7b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63fb7232ab21e7b4.valid
theorem cents1baaaabbbbaabaabba : SqPack.T5.Cell19.CutGo.S63fb7232ab21e7b4.fees.pass 25 5 (select hg1baaaabbbbaabaabba hw) (select vg1baaaabbbbaabaabba vw) = true := by decide +kernel
theorem g1baaaabbbbaabaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaabba hg1baaaabbbbaabaabba vg1baaaabbbbaabaabba cents1baaaabbbbaabaabba
noncomputable def r1baaaabbbbaabaabbb : Panel := {r1baaaabbbbaabaabb with yl := r1baaaabbbbaabaabb.yl.mid r1baaaabbbbaabaabb.yr}
noncomputable def r1baaaabbbbaabaabbba : Panel := {r1baaaabbbbaabaabbb with xr := r1baaaabbbbaabaabbb.xl.mid r1baaaabbbbaabaabbb.xr}
noncomputable def hg1baaaabbbbaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S131a9ce616d47edd.fees.valid (19/65536) (5/16384) r1baaaabbbbaabaabbba = true := by rw [panel_eq (a := r1baaaabbbbaabaabbba) (b := SqPack.T5.Cell19.CutGo.S131a9ce616d47edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S131a9ce616d47edd.valid
theorem cents1baaaabbbbaabaabbba : SqPack.T5.Cell19.CutGo.S131a9ce616d47edd.fees.pass 25 5 (select hg1baaaabbbbaabaabbba hw) (select vg1baaaabbbbaabaabbba vw) = true := by decide +kernel
theorem g1baaaabbbbaabaabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaabbba hg1baaaabbbbaabaabbba vg1baaaabbbbaabaabbba cents1baaaabbbbaabaabbba
noncomputable def r1baaaabbbbaabaabbbb : Panel := {r1baaaabbbbaabaabbb with xl := r1baaaabbbbaabaabbb.xl.mid r1baaaabbbbaabaabbb.xr}
noncomputable def r1baaaabbbbaabaabbbba : Panel := {r1baaaabbbbaabaabbbb with yr := r1baaaabbbbaabaabbbb.yl.mid r1baaaabbbbaabaabbbb.yr}
noncomputable def r1baaaabbbbaabaabbbbaa : Panel := {r1baaaabbbbaabaabbbba with xr := r1baaaabbbbaabaabbbba.xl.mid r1baaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S42716795d73e9764.fees.valid (19/65536) (5/16384) r1baaaabbbbaabaabbbbaa = true := by rw [panel_eq (a := r1baaaabbbbaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S42716795d73e9764.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S42716795d73e9764.valid
theorem cents1baaaabbbbaabaabbbbaa : SqPack.T5.Cell19.CutGo.S42716795d73e9764.fees.pass 25 5 (select hg1baaaabbbbaabaabbbbaa hw) (select vg1baaaabbbbaabaabbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaabbbbaa hg1baaaabbbbaabaabbbbaa vg1baaaabbbbaabaabbbbaa cents1baaaabbbbaabaabbbbaa
noncomputable def r1baaaabbbbaabaabbbbab : Panel := {r1baaaabbbbaabaabbbba with xl := r1baaaabbbbaabaabbbba.xl.mid r1baaaabbbbaabaabbbba.xr}
noncomputable def hg1baaaabbbbaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S13c8f1cf37f9acf8.fees.valid (19/65536) (5/16384) r1baaaabbbbaabaabbbbab = true := by rw [panel_eq (a := r1baaaabbbbaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S13c8f1cf37f9acf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13c8f1cf37f9acf8.valid
theorem cents1baaaabbbbaabaabbbbab : SqPack.T5.Cell19.CutGo.S13c8f1cf37f9acf8.fees.pass 25 5 (select hg1baaaabbbbaabaabbbbab hw) (select vg1baaaabbbbaabaabbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbaabaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaabbbbab hg1baaaabbbbaabaabbbbab vg1baaaabbbbaabaabbbbab cents1baaaabbbbaabaabbbbab
theorem g1baaaabbbbaabaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabbbba := cutX (region := r1baaaabbbbaabaabbbba) g1baaaabbbbaabaabbbbaa g1baaaabbbbaabaabbbbab
noncomputable def r1baaaabbbbaabaabbbbb : Panel := {r1baaaabbbbaabaabbbb with yl := r1baaaabbbbaabaabbbb.yl.mid r1baaaabbbbaabaabbbb.yr}
noncomputable def hg1baaaabbbbaabaabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfd8e44b430b6d70e.fees.valid (19/65536) (5/16384) r1baaaabbbbaabaabbbbb = true := by rw [panel_eq (a := r1baaaabbbbaabaabbbbb) (b := SqPack.T5.Cell19.CutGo.Sfd8e44b430b6d70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfd8e44b430b6d70e.valid
theorem cents1baaaabbbbaabaabbbbb : SqPack.T5.Cell19.CutGo.Sfd8e44b430b6d70e.fees.pass 25 5 (select hg1baaaabbbbaabaabbbbb hw) (select vg1baaaabbbbaabaabbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabaabbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabaabbbbb hg1baaaabbbbaabaabbbbb vg1baaaabbbbaabaabbbbb cents1baaaabbbbaabaabbbbb
theorem g1baaaabbbbaabaabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabbbb := cutY (region := r1baaaabbbbaabaabbbb) g1baaaabbbbaabaabbbba g1baaaabbbbaabaabbbbb
theorem g1baaaabbbbaabaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabbb := cutX (region := r1baaaabbbbaabaabbb) g1baaaabbbbaabaabbba g1baaaabbbbaabaabbbb
theorem g1baaaabbbbaabaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaabb := cutY (region := r1baaaabbbbaabaabb) g1baaaabbbbaabaabba g1baaaabbbbaabaabbb
theorem g1baaaabbbbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaab := cutX (region := r1baaaabbbbaabaab) g1baaaabbbbaabaaba g1baaaabbbbaabaabb
theorem g1baaaabbbbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabaa := cutY (region := r1baaaabbbbaabaa) g1baaaabbbbaabaaa g1baaaabbbbaabaab
noncomputable def r1baaaabbbbaabab : Panel := {r1baaaabbbbaaba with xl := r1baaaabbbbaaba.xl.mid r1baaaabbbbaaba.xr}
noncomputable def r1baaaabbbbaababa : Panel := {r1baaaabbbbaabab with yr := r1baaaabbbbaabab.yl.mid r1baaaabbbbaabab.yr}
noncomputable def r1baaaabbbbaababaa : Panel := {r1baaaabbbbaababa with xr := r1baaaabbbbaababa.xl.mid r1baaaabbbbaababa.xr}
noncomputable def r1baaaabbbbaababaaa : Panel := {r1baaaabbbbaababaa with yr := r1baaaabbbbaababaa.yl.mid r1baaaabbbbaababaa.yr}
noncomputable def r1baaaabbbbaababaaaa : Panel := {r1baaaabbbbaababaaa with xr := r1baaaabbbbaababaaa.xl.mid r1baaaabbbbaababaaa.xr}
noncomputable def r1baaaabbbbaababaaaaa : Panel := {r1baaaabbbbaababaaaa with yr := r1baaaabbbbaababaaaa.yl.mid r1baaaabbbbaababaaaa.yr}
noncomputable def r1baaaabbbbaababaaaaaa : Panel := {r1baaaabbbbaababaaaaa with xr := r1baaaabbbbaababaaaaa.xl.mid r1baaaabbbbaababaaaaa.xr}
noncomputable def hg1baaaabbbbaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8dc5509d235b5b68.fees.valid (19/65536) (5/16384) r1baaaabbbbaababaaaaaa = true := by rw [panel_eq (a := r1baaaabbbbaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8dc5509d235b5b68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8dc5509d235b5b68.valid
theorem cents1baaaabbbbaababaaaaaa : SqPack.T5.Cell19.CutGo.S8dc5509d235b5b68.fees.pass 25 5 (select hg1baaaabbbbaababaaaaaa hw) (select vg1baaaabbbbaababaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaababaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaaaaaa hg1baaaabbbbaababaaaaaa vg1baaaabbbbaababaaaaaa cents1baaaabbbbaababaaaaaa
noncomputable def r1baaaabbbbaababaaaaab : Panel := {r1baaaabbbbaababaaaaa with xl := r1baaaabbbbaababaaaaa.xl.mid r1baaaabbbbaababaaaaa.xr}
noncomputable def hg1baaaabbbbaababaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S46a90e809cadf668.fees.valid (19/65536) (5/16384) r1baaaabbbbaababaaaaab = true := by rw [panel_eq (a := r1baaaabbbbaababaaaaab) (b := SqPack.T5.Cell19.CutGo.S46a90e809cadf668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a90e809cadf668.valid
theorem cents1baaaabbbbaababaaaaab : SqPack.T5.Cell19.CutGo.S46a90e809cadf668.fees.pass 25 5 (select hg1baaaabbbbaababaaaaab hw) (select vg1baaaabbbbaababaaaaab vw) = true := by decide +kernel
theorem g1baaaabbbbaababaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaaaaab hg1baaaabbbbaababaaaaab vg1baaaabbbbaababaaaaab cents1baaaabbbbaababaaaaab
theorem g1baaaabbbbaababaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaaaa := cutX (region := r1baaaabbbbaababaaaaa) g1baaaabbbbaababaaaaaa g1baaaabbbbaababaaaaab
noncomputable def r1baaaabbbbaababaaaab : Panel := {r1baaaabbbbaababaaaa with yl := r1baaaabbbbaababaaaa.yl.mid r1baaaabbbbaababaaaa.yr}
noncomputable def r1baaaabbbbaababaaaaba : Panel := {r1baaaabbbbaababaaaab with xr := r1baaaabbbbaababaaaab.xl.mid r1baaaabbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbaababaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sda6944aefb0efacf.fees.valid (19/65536) (5/16384) r1baaaabbbbaababaaaaba = true := by rw [panel_eq (a := r1baaaabbbbaababaaaaba) (b := SqPack.T5.Cell19.CutGo.Sda6944aefb0efacf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda6944aefb0efacf.valid
theorem cents1baaaabbbbaababaaaaba : SqPack.T5.Cell19.CutGo.Sda6944aefb0efacf.fees.pass 25 5 (select hg1baaaabbbbaababaaaaba hw) (select vg1baaaabbbbaababaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbaababaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaaaaba hg1baaaabbbbaababaaaaba vg1baaaabbbbaababaaaaba cents1baaaabbbbaababaaaaba
noncomputable def r1baaaabbbbaababaaaabb : Panel := {r1baaaabbbbaababaaaab with xl := r1baaaabbbbaababaaaab.xl.mid r1baaaabbbbaababaaaab.xr}
noncomputable def hg1baaaabbbbaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S313055da1ab6a742.fees.valid (19/65536) (5/16384) r1baaaabbbbaababaaaabb = true := by rw [panel_eq (a := r1baaaabbbbaababaaaabb) (b := SqPack.T5.Cell19.CutGo.S313055da1ab6a742.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S313055da1ab6a742.valid
theorem cents1baaaabbbbaababaaaabb : SqPack.T5.Cell19.CutGo.S313055da1ab6a742.fees.pass 25 5 (select hg1baaaabbbbaababaaaabb hw) (select vg1baaaabbbbaababaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbaababaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaaaabb hg1baaaabbbbaababaaaabb vg1baaaabbbbaababaaaabb cents1baaaabbbbaababaaaabb
theorem g1baaaabbbbaababaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaaab := cutX (region := r1baaaabbbbaababaaaab) g1baaaabbbbaababaaaaba g1baaaabbbbaababaaaabb
theorem g1baaaabbbbaababaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaaa := cutY (region := r1baaaabbbbaababaaaa) g1baaaabbbbaababaaaaa g1baaaabbbbaababaaaab
noncomputable def r1baaaabbbbaababaaab : Panel := {r1baaaabbbbaababaaa with xl := r1baaaabbbbaababaaa.xl.mid r1baaaabbbbaababaaa.xr}
noncomputable def hg1baaaabbbbaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S806d18e411cf64ec.fees.valid (19/65536) (5/16384) r1baaaabbbbaababaaab = true := by rw [panel_eq (a := r1baaaabbbbaababaaab) (b := SqPack.T5.Cell19.CutGo.S806d18e411cf64ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S806d18e411cf64ec.valid
theorem cents1baaaabbbbaababaaab : SqPack.T5.Cell19.CutGo.S806d18e411cf64ec.fees.pass 25 5 (select hg1baaaabbbbaababaaab hw) (select vg1baaaabbbbaababaaab vw) = true := by decide +kernel
theorem g1baaaabbbbaababaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaaab hg1baaaabbbbaababaaab vg1baaaabbbbaababaaab cents1baaaabbbbaababaaab
theorem g1baaaabbbbaababaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaaa := cutX (region := r1baaaabbbbaababaaa) g1baaaabbbbaababaaaa g1baaaabbbbaababaaab
noncomputable def r1baaaabbbbaababaab : Panel := {r1baaaabbbbaababaa with yl := r1baaaabbbbaababaa.yl.mid r1baaaabbbbaababaa.yr}
noncomputable def hg1baaaabbbbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababaab : SqPack.T5.Cell19.CutGo.S1ab8837a90c62a6a.fees.valid (19/65536) (5/16384) r1baaaabbbbaababaab = true := by rw [panel_eq (a := r1baaaabbbbaababaab) (b := SqPack.T5.Cell19.CutGo.S1ab8837a90c62a6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ab8837a90c62a6a.valid
theorem cents1baaaabbbbaababaab : SqPack.T5.Cell19.CutGo.S1ab8837a90c62a6a.fees.pass 25 5 (select hg1baaaabbbbaababaab hw) (select vg1baaaabbbbaababaab vw) = true := by decide +kernel
theorem g1baaaabbbbaababaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababaab hg1baaaabbbbaababaab vg1baaaabbbbaababaab cents1baaaabbbbaababaab
theorem g1baaaabbbbaababaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababaa := cutY (region := r1baaaabbbbaababaa) g1baaaabbbbaababaaa g1baaaabbbbaababaab
noncomputable def r1baaaabbbbaababab : Panel := {r1baaaabbbbaababa with xl := r1baaaabbbbaababa.xl.mid r1baaaabbbbaababa.xr}
noncomputable def hg1baaaabbbbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababab : SqPack.T5.Cell19.CutGo.S728b38ee804321e0.fees.valid (19/65536) (5/16384) r1baaaabbbbaababab = true := by rw [panel_eq (a := r1baaaabbbbaababab) (b := SqPack.T5.Cell19.CutGo.S728b38ee804321e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S728b38ee804321e0.valid
theorem cents1baaaabbbbaababab : SqPack.T5.Cell19.CutGo.S728b38ee804321e0.fees.pass 25 5 (select hg1baaaabbbbaababab hw) (select vg1baaaabbbbaababab vw) = true := by decide +kernel
theorem g1baaaabbbbaababab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababab hg1baaaabbbbaababab vg1baaaabbbbaababab cents1baaaabbbbaababab
theorem g1baaaabbbbaababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababa := cutX (region := r1baaaabbbbaababa) g1baaaabbbbaababaa g1baaaabbbbaababab
noncomputable def r1baaaabbbbaababb : Panel := {r1baaaabbbbaabab with yl := r1baaaabbbbaabab.yl.mid r1baaaabbbbaabab.yr}
noncomputable def hg1baaaabbbbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaababb : SqPack.T5.Cell19.CutGo.Saa953618f57acbf6.fees.valid (19/65536) (5/16384) r1baaaabbbbaababb = true := by rw [panel_eq (a := r1baaaabbbbaababb) (b := SqPack.T5.Cell19.CutGo.Saa953618f57acbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saa953618f57acbf6.valid
theorem cents1baaaabbbbaababb : SqPack.T5.Cell19.CutGo.Saa953618f57acbf6.fees.pass 25 5 (select hg1baaaabbbbaababb hw) (select vg1baaaabbbbaababb vw) = true := by decide +kernel
theorem g1baaaabbbbaababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaababb hg1baaaabbbbaababb vg1baaaabbbbaababb cents1baaaabbbbaababb
theorem g1baaaabbbbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabab := cutY (region := r1baaaabbbbaabab) g1baaaabbbbaababa g1baaaabbbbaababb
theorem g1baaaabbbbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaaba := cutX (region := r1baaaabbbbaaba) g1baaaabbbbaabaa g1baaaabbbbaabab
noncomputable def r1baaaabbbbaabb : Panel := {r1baaaabbbbaab with yl := r1baaaabbbbaab.yl.mid r1baaaabbbbaab.yr}
noncomputable def r1baaaabbbbaabba : Panel := {r1baaaabbbbaabb with xr := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def r1baaaabbbbaabbaa : Panel := {r1baaaabbbbaabba with yr := r1baaaabbbbaabba.yl.mid r1baaaabbbbaabba.yr}
noncomputable def r1baaaabbbbaabbaaa : Panel := {r1baaaabbbbaabbaa with xr := r1baaaabbbbaabbaa.xl.mid r1baaaabbbbaabbaa.xr}
noncomputable def hg1baaaabbbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbb06222881112b40.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaaa = true := by rw [panel_eq (a := r1baaaabbbbaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sbb06222881112b40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbb06222881112b40.valid
theorem cents1baaaabbbbaabbaaa : SqPack.T5.Cell19.CutGo.Sbb06222881112b40.fees.pass 25 5 (select hg1baaaabbbbaabbaaa hw) (select vg1baaaabbbbaabbaaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaaa hg1baaaabbbbaabbaaa vg1baaaabbbbaabbaaa cents1baaaabbbbaabbaaa
noncomputable def r1baaaabbbbaabbaab : Panel := {r1baaaabbbbaabbaa with xl := r1baaaabbbbaabbaa.xl.mid r1baaaabbbbaabbaa.xr}
noncomputable def r1baaaabbbbaabbaaba : Panel := {r1baaaabbbbaabbaab with yr := r1baaaabbbbaabbaab.yl.mid r1baaaabbbbaabbaab.yr}
noncomputable def r1baaaabbbbaabbaabaa : Panel := {r1baaaabbbbaabbaaba with xr := r1baaaabbbbaabbaaba.xl.mid r1baaaabbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S51331243b9a2f74e.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaabaa = true := by rw [panel_eq (a := r1baaaabbbbaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S51331243b9a2f74e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S51331243b9a2f74e.valid
theorem cents1baaaabbbbaabbaabaa : SqPack.T5.Cell19.CutGo.S51331243b9a2f74e.fees.pass 25 5 (select hg1baaaabbbbaabbaabaa hw) (select vg1baaaabbbbaabbaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabaa hg1baaaabbbbaabbaabaa vg1baaaabbbbaabbaabaa cents1baaaabbbbaabbaabaa
noncomputable def r1baaaabbbbaabbaabab : Panel := {r1baaaabbbbaabbaaba with xl := r1baaaabbbbaabbaaba.xl.mid r1baaaabbbbaabbaaba.xr}
noncomputable def hg1baaaabbbbaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa52e732b2cb4754c.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaabab = true := by rw [panel_eq (a := r1baaaabbbbaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sa52e732b2cb4754c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa52e732b2cb4754c.valid
theorem cents1baaaabbbbaabbaabab : SqPack.T5.Cell19.CutGo.Sa52e732b2cb4754c.fees.pass 25 5 (select hg1baaaabbbbaabbaabab hw) (select vg1baaaabbbbaabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabab hg1baaaabbbbaabbaabab vg1baaaabbbbaabbaabab cents1baaaabbbbaabbaabab
theorem g1baaaabbbbaabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaaba := cutX (region := r1baaaabbbbaabbaaba) g1baaaabbbbaabbaabaa g1baaaabbbbaabbaabab
noncomputable def r1baaaabbbbaabbaabb : Panel := {r1baaaabbbbaabbaab with yl := r1baaaabbbbaabbaab.yl.mid r1baaaabbbbaabbaab.yr}
noncomputable def r1baaaabbbbaabbaabba : Panel := {r1baaaabbbbaabbaabb with xr := r1baaaabbbbaabbaabb.xl.mid r1baaaabbbbaabbaabb.xr}
noncomputable def r1baaaabbbbaabbaabbaa : Panel := {r1baaaabbbbaabbaabba with yr := r1baaaabbbbaabbaabba.yl.mid r1baaaabbbbaabbaabba.yr}
noncomputable def hg1baaaabbbbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S80ac40abbf135d5e.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaabbaa = true := by rw [panel_eq (a := r1baaaabbbbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S80ac40abbf135d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80ac40abbf135d5e.valid
theorem cents1baaaabbbbaabbaabbaa : SqPack.T5.Cell19.CutGo.S80ac40abbf135d5e.fees.pass 25 5 (select hg1baaaabbbbaabbaabbaa hw) (select vg1baaaabbbbaabbaabbaa vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabbaa hg1baaaabbbbaabbaabbaa vg1baaaabbbbaabbaabbaa cents1baaaabbbbaabbaabbaa
noncomputable def r1baaaabbbbaabbaabbab : Panel := {r1baaaabbbbaabbaabba with yl := r1baaaabbbbaabbaabba.yl.mid r1baaaabbbbaabbaabba.yr}
noncomputable def r1baaaabbbbaabbaabbaba : Panel := {r1baaaabbbbaabbaabbab with xr := r1baaaabbbbaabbaabbab.xl.mid r1baaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbaabbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S34c5cf3bc571f1f1.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaabbaba = true := by rw [panel_eq (a := r1baaaabbbbaabbaabbaba) (b := SqPack.T5.Cell19.CutGo.S34c5cf3bc571f1f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S34c5cf3bc571f1f1.valid
theorem cents1baaaabbbbaabbaabbaba : SqPack.T5.Cell19.CutGo.S34c5cf3bc571f1f1.fees.pass 25 5 (select hg1baaaabbbbaabbaabbaba hw) (select vg1baaaabbbbaabbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabbaba hg1baaaabbbbaabbaabbaba vg1baaaabbbbaabbaabbaba cents1baaaabbbbaabbaabbaba
noncomputable def r1baaaabbbbaabbaabbabb : Panel := {r1baaaabbbbaabbaabbab with xl := r1baaaabbbbaabbaabbab.xl.mid r1baaaabbbbaabbaabbab.xr}
noncomputable def hg1baaaabbbbaabbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2a2744baf91327c6.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaabbabb = true := by rw [panel_eq (a := r1baaaabbbbaabbaabbabb) (b := SqPack.T5.Cell19.CutGo.S2a2744baf91327c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a2744baf91327c6.valid
theorem cents1baaaabbbbaabbaabbabb : SqPack.T5.Cell19.CutGo.S2a2744baf91327c6.fees.pass 25 5 (select hg1baaaabbbbaabbaabbabb hw) (select vg1baaaabbbbaabbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabbabb hg1baaaabbbbaabbaabbabb vg1baaaabbbbaabbaabbabb cents1baaaabbbbaabbaabbabb
theorem g1baaaabbbbaabbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabbab := cutX (region := r1baaaabbbbaabbaabbab) g1baaaabbbbaabbaabbaba g1baaaabbbbaabbaabbabb
theorem g1baaaabbbbaabbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabba := cutY (region := r1baaaabbbbaabbaabba) g1baaaabbbbaabbaabbaa g1baaaabbbbaabbaabbab
noncomputable def r1baaaabbbbaabbaabbb : Panel := {r1baaaabbbbaabbaabb with xl := r1baaaabbbbaabbaabb.xl.mid r1baaaabbbbaabbaabb.xr}
noncomputable def hg1baaaabbbbaabbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2eda8d20cc9f6fd7.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaabbb = true := by rw [panel_eq (a := r1baaaabbbbaabbaabbb) (b := SqPack.T5.Cell19.CutGo.S2eda8d20cc9f6fd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2eda8d20cc9f6fd7.valid
theorem cents1baaaabbbbaabbaabbb : SqPack.T5.Cell19.CutGo.S2eda8d20cc9f6fd7.fees.pass 25 5 (select hg1baaaabbbbaabbaabbb hw) (select vg1baaaabbbbaabbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaabbb hg1baaaabbbbaabbaabbb vg1baaaabbbbaabbaabbb cents1baaaabbbbaabbaabbb
theorem g1baaaabbbbaabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaabb := cutX (region := r1baaaabbbbaabbaabb) g1baaaabbbbaabbaabba g1baaaabbbbaabbaabbb
theorem g1baaaabbbbaabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaab := cutY (region := r1baaaabbbbaabbaab) g1baaaabbbbaabbaaba g1baaaabbbbaabbaabb
theorem g1baaaabbbbaabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaa := cutX (region := r1baaaabbbbaabbaa) g1baaaabbbbaabbaaa g1baaaabbbbaabbaab
noncomputable def r1baaaabbbbaabbab : Panel := {r1baaaabbbbaabba with yl := r1baaaabbbbaabba.yl.mid r1baaaabbbbaabba.yr}
noncomputable def r1baaaabbbbaabbaba : Panel := {r1baaaabbbbaabbab with xr := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def hg1baaaabbbbaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S65e0681ea1d568b8.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbaba = true := by rw [panel_eq (a := r1baaaabbbbaabbaba) (b := SqPack.T5.Cell19.CutGo.S65e0681ea1d568b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S65e0681ea1d568b8.valid
theorem cents1baaaabbbbaabbaba : SqPack.T5.Cell19.CutGo.S65e0681ea1d568b8.fees.pass 25 5 (select hg1baaaabbbbaabbaba hw) (select vg1baaaabbbbaabbaba vw) = true := by decide +kernel
theorem g1baaaabbbbaabbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbaba hg1baaaabbbbaabbaba vg1baaaabbbbaabbaba cents1baaaabbbbaabbaba
noncomputable def r1baaaabbbbaabbabb : Panel := {r1baaaabbbbaabbab with xl := r1baaaabbbbaabbab.xl.mid r1baaaabbbbaabbab.xr}
noncomputable def hg1baaaabbbbaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S61eac5de250a6338.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbabb = true := by rw [panel_eq (a := r1baaaabbbbaabbabb) (b := SqPack.T5.Cell19.CutGo.S61eac5de250a6338.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S61eac5de250a6338.valid
theorem cents1baaaabbbbaabbabb : SqPack.T5.Cell19.CutGo.S61eac5de250a6338.fees.pass 25 5 (select hg1baaaabbbbaabbabb hw) (select vg1baaaabbbbaabbabb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbabb hg1baaaabbbbaabbabb vg1baaaabbbbaabbabb cents1baaaabbbbaabbabb
theorem g1baaaabbbbaabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbab := cutX (region := r1baaaabbbbaabbab) g1baaaabbbbaabbaba g1baaaabbbbaabbabb
theorem g1baaaabbbbaabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabba := cutY (region := r1baaaabbbbaabba) g1baaaabbbbaabbaa g1baaaabbbbaabbab
noncomputable def r1baaaabbbbaabbb : Panel := {r1baaaabbbbaabb with xl := r1baaaabbbbaabb.xl.mid r1baaaabbbbaabb.xr}
noncomputable def hg1baaaabbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S5d0bf5ca64244af4.fees.valid (19/65536) (5/16384) r1baaaabbbbaabbb = true := by rw [panel_eq (a := r1baaaabbbbaabbb) (b := SqPack.T5.Cell19.CutGo.S5d0bf5ca64244af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d0bf5ca64244af4.valid
theorem cents1baaaabbbbaabbb : SqPack.T5.Cell19.CutGo.S5d0bf5ca64244af4.fees.pass 25 5 (select hg1baaaabbbbaabbb hw) (select vg1baaaabbbbaabbb vw) = true := by decide +kernel
theorem g1baaaabbbbaabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbaabbb hg1baaaabbbbaabbb vg1baaaabbbbaabbb cents1baaaabbbbaabbb
theorem g1baaaabbbbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaabb := cutX (region := r1baaaabbbbaabb) g1baaaabbbbaabba g1baaaabbbbaabbb
theorem g1baaaabbbbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaab := cutY (region := r1baaaabbbbaab) g1baaaabbbbaaba g1baaaabbbbaabb
theorem g1baaaabbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaa := cutX (region := r1baaaabbbbaa) g1baaaabbbbaaa g1baaaabbbbaab
noncomputable def r1baaaabbbbab : Panel := {r1baaaabbbba with yl := r1baaaabbbba.yl.mid r1baaaabbbba.yr}
noncomputable def r1baaaabbbbaba : Panel := {r1baaaabbbbab with xr := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabaa : Panel := {r1baaaabbbbaba with yr := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def hg1baaaabbbbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabaa : SqPack.T5.Cell19.CutGo.S72a4e9966dba0e24.fees.valid (19/65536) (5/16384) r1baaaabbbbabaa = true := by rw [panel_eq (a := r1baaaabbbbabaa) (b := SqPack.T5.Cell19.CutGo.S72a4e9966dba0e24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S72a4e9966dba0e24.valid
theorem cents1baaaabbbbabaa : SqPack.T5.Cell19.CutGo.S72a4e9966dba0e24.fees.pass 25 5 (select hg1baaaabbbbabaa hw) (select vg1baaaabbbbabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabaa hg1baaaabbbbabaa vg1baaaabbbbabaa cents1baaaabbbbabaa
noncomputable def r1baaaabbbbabab : Panel := {r1baaaabbbbaba with yl := r1baaaabbbbaba.yl.mid r1baaaabbbbaba.yr}
noncomputable def r1baaaabbbbababa : Panel := {r1baaaabbbbabab with xr := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def hg1baaaabbbbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababa : SqPack.T5.Cell19.CutGo.S9ba47a2e3d82a2dc.fees.valid (19/65536) (5/16384) r1baaaabbbbababa = true := by rw [panel_eq (a := r1baaaabbbbababa) (b := SqPack.T5.Cell19.CutGo.S9ba47a2e3d82a2dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9ba47a2e3d82a2dc.valid
theorem cents1baaaabbbbababa : SqPack.T5.Cell19.CutGo.S9ba47a2e3d82a2dc.fees.pass 25 5 (select hg1baaaabbbbababa hw) (select vg1baaaabbbbababa vw) = true := by decide +kernel
theorem g1baaaabbbbababa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababa hg1baaaabbbbababa vg1baaaabbbbababa cents1baaaabbbbababa
noncomputable def r1baaaabbbbababb : Panel := {r1baaaabbbbabab with xl := r1baaaabbbbabab.xl.mid r1baaaabbbbabab.xr}
noncomputable def r1baaaabbbbababba : Panel := {r1baaaabbbbababb with yr := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def r1baaaabbbbababbaa : Panel := {r1baaaabbbbababba with xr := r1baaaabbbbababba.xl.mid r1baaaabbbbababba.xr}
noncomputable def hg1baaaabbbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Se50308d3ee955465.fees.valid (19/65536) (5/16384) r1baaaabbbbababbaa = true := by rw [panel_eq (a := r1baaaabbbbababbaa) (b := SqPack.T5.Cell19.CutGo.Se50308d3ee955465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se50308d3ee955465.valid
theorem cents1baaaabbbbababbaa : SqPack.T5.Cell19.CutGo.Se50308d3ee955465.fees.pass 25 5 (select hg1baaaabbbbababbaa hw) (select vg1baaaabbbbababbaa vw) = true := by decide +kernel
theorem g1baaaabbbbababbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbaa hg1baaaabbbbababbaa vg1baaaabbbbababbaa cents1baaaabbbbababbaa
noncomputable def r1baaaabbbbababbab : Panel := {r1baaaabbbbababba with xl := r1baaaabbbbababba.xl.mid r1baaaabbbbababba.xr}
noncomputable def r1baaaabbbbababbaba : Panel := {r1baaaabbbbababbab with yr := r1baaaabbbbababbab.yl.mid r1baaaabbbbababbab.yr}
noncomputable def hg1baaaabbbbababbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Saab86595c697e019.fees.valid (19/65536) (5/16384) r1baaaabbbbababbaba = true := by rw [panel_eq (a := r1baaaabbbbababbaba) (b := SqPack.T5.Cell19.CutGo.Saab86595c697e019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saab86595c697e019.valid
theorem cents1baaaabbbbababbaba : SqPack.T5.Cell19.CutGo.Saab86595c697e019.fees.pass 25 5 (select hg1baaaabbbbababbaba hw) (select vg1baaaabbbbababbaba vw) = true := by decide +kernel
theorem g1baaaabbbbababbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbaba hg1baaaabbbbababbaba vg1baaaabbbbababbaba cents1baaaabbbbababbaba
noncomputable def r1baaaabbbbababbabb : Panel := {r1baaaabbbbababbab with yl := r1baaaabbbbababbab.yl.mid r1baaaabbbbababbab.yr}
noncomputable def r1baaaabbbbababbabba : Panel := {r1baaaabbbbababbabb with xr := r1baaaabbbbababbabb.xl.mid r1baaaabbbbababbabb.xr}
noncomputable def hg1baaaabbbbababbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S2e277360ad854329.fees.valid (19/65536) (5/16384) r1baaaabbbbababbabba = true := by rw [panel_eq (a := r1baaaabbbbababbabba) (b := SqPack.T5.Cell19.CutGo.S2e277360ad854329.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2e277360ad854329.valid
theorem cents1baaaabbbbababbabba : SqPack.T5.Cell19.CutGo.S2e277360ad854329.fees.pass 25 5 (select hg1baaaabbbbababbabba hw) (select vg1baaaabbbbababbabba vw) = true := by decide +kernel
theorem g1baaaabbbbababbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbabba hg1baaaabbbbababbabba vg1baaaabbbbababbabba cents1baaaabbbbababbabba
noncomputable def r1baaaabbbbababbabbb : Panel := {r1baaaabbbbababbabb with xl := r1baaaabbbbababbabb.xl.mid r1baaaabbbbababbabb.xr}
noncomputable def r1baaaabbbbababbabbba : Panel := {r1baaaabbbbababbabbb with yr := r1baaaabbbbababbabbb.yl.mid r1baaaabbbbababbabbb.yr}
noncomputable def r1baaaabbbbababbabbbaa : Panel := {r1baaaabbbbababbabbba with xr := r1baaaabbbbababbabbba.xl.mid r1baaaabbbbababbabbba.xr}
noncomputable def hg1baaaabbbbababbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sed5f39fd17cf9ff0.fees.valid (19/65536) (5/16384) r1baaaabbbbababbabbbaa = true := by rw [panel_eq (a := r1baaaabbbbababbabbbaa) (b := SqPack.T5.Cell19.CutGo.Sed5f39fd17cf9ff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed5f39fd17cf9ff0.valid
theorem cents1baaaabbbbababbabbbaa : SqPack.T5.Cell19.CutGo.Sed5f39fd17cf9ff0.fees.pass 25 5 (select hg1baaaabbbbababbabbbaa hw) (select vg1baaaabbbbababbabbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbababbabbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbabbbaa hg1baaaabbbbababbabbbaa vg1baaaabbbbababbabbbaa cents1baaaabbbbababbabbbaa
noncomputable def r1baaaabbbbababbabbbab : Panel := {r1baaaabbbbababbabbba with xl := r1baaaabbbbababbabbba.xl.mid r1baaaabbbbababbabbba.xr}
noncomputable def hg1baaaabbbbababbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa6a226dafab5cdb7.fees.valid (19/65536) (5/16384) r1baaaabbbbababbabbbab = true := by rw [panel_eq (a := r1baaaabbbbababbabbbab) (b := SqPack.T5.Cell19.CutGo.Sa6a226dafab5cdb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa6a226dafab5cdb7.valid
theorem cents1baaaabbbbababbabbbab : SqPack.T5.Cell19.CutGo.Sa6a226dafab5cdb7.fees.pass 25 5 (select hg1baaaabbbbababbabbbab hw) (select vg1baaaabbbbababbabbbab vw) = true := by decide +kernel
theorem g1baaaabbbbababbabbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbabbbab hg1baaaabbbbababbabbbab vg1baaaabbbbababbabbbab cents1baaaabbbbababbabbbab
theorem g1baaaabbbbababbabbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbabbba := cutX (region := r1baaaabbbbababbabbba) g1baaaabbbbababbabbbaa g1baaaabbbbababbabbbab
noncomputable def r1baaaabbbbababbabbbb : Panel := {r1baaaabbbbababbabbb with yl := r1baaaabbbbababbabbb.yl.mid r1baaaabbbbababbabbb.yr}
noncomputable def hg1baaaabbbbababbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S243713f7a72ec375.fees.valid (19/65536) (5/16384) r1baaaabbbbababbabbbb = true := by rw [panel_eq (a := r1baaaabbbbababbabbbb) (b := SqPack.T5.Cell19.CutGo.S243713f7a72ec375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S243713f7a72ec375.valid
theorem cents1baaaabbbbababbabbbb : SqPack.T5.Cell19.CutGo.S243713f7a72ec375.fees.pass 25 5 (select hg1baaaabbbbababbabbbb hw) (select vg1baaaabbbbababbabbbb vw) = true := by decide +kernel
theorem g1baaaabbbbababbabbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbabbbb hg1baaaabbbbababbabbbb vg1baaaabbbbababbabbbb cents1baaaabbbbababbabbbb
theorem g1baaaabbbbababbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbabbb := cutY (region := r1baaaabbbbababbabbb) g1baaaabbbbababbabbba g1baaaabbbbababbabbbb
theorem g1baaaabbbbababbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbabb := cutX (region := r1baaaabbbbababbabb) g1baaaabbbbababbabba g1baaaabbbbababbabbb
theorem g1baaaabbbbababbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbab := cutY (region := r1baaaabbbbababbab) g1baaaabbbbababbaba g1baaaabbbbababbabb
theorem g1baaaabbbbababba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababba := cutX (region := r1baaaabbbbababba) g1baaaabbbbababbaa g1baaaabbbbababbab
noncomputable def r1baaaabbbbababbb : Panel := {r1baaaabbbbababb with yl := r1baaaabbbbababb.yl.mid r1baaaabbbbababb.yr}
noncomputable def r1baaaabbbbababbba : Panel := {r1baaaabbbbababbb with xr := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def hg1baaaabbbbababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbba : SqPack.T5.Cell19.CutGo.S7de38485649d02a0.fees.valid (19/65536) (5/16384) r1baaaabbbbababbba = true := by rw [panel_eq (a := r1baaaabbbbababbba) (b := SqPack.T5.Cell19.CutGo.S7de38485649d02a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7de38485649d02a0.valid
theorem cents1baaaabbbbababbba : SqPack.T5.Cell19.CutGo.S7de38485649d02a0.fees.pass 25 5 (select hg1baaaabbbbababbba hw) (select vg1baaaabbbbababbba vw) = true := by decide +kernel
theorem g1baaaabbbbababbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbba hg1baaaabbbbababbba vg1baaaabbbbababbba cents1baaaabbbbababbba
noncomputable def r1baaaabbbbababbbb : Panel := {r1baaaabbbbababbb with xl := r1baaaabbbbababbb.xl.mid r1baaaabbbbababbb.xr}
noncomputable def r1baaaabbbbababbbba : Panel := {r1baaaabbbbababbbb with yr := r1baaaabbbbababbbb.yl.mid r1baaaabbbbababbbb.yr}
noncomputable def r1baaaabbbbababbbbaa : Panel := {r1baaaabbbbababbbba with xr := r1baaaabbbbababbbba.xl.mid r1baaaabbbbababbbba.xr}
noncomputable def hg1baaaabbbbababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se23e567177f1a820.fees.valid (19/65536) (5/16384) r1baaaabbbbababbbbaa = true := by rw [panel_eq (a := r1baaaabbbbababbbbaa) (b := SqPack.T5.Cell19.CutGo.Se23e567177f1a820.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se23e567177f1a820.valid
theorem cents1baaaabbbbababbbbaa : SqPack.T5.Cell19.CutGo.Se23e567177f1a820.fees.pass 25 5 (select hg1baaaabbbbababbbbaa hw) (select vg1baaaabbbbababbbbaa vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbaa hg1baaaabbbbababbbbaa vg1baaaabbbbababbbbaa cents1baaaabbbbababbbbaa
noncomputable def r1baaaabbbbababbbbab : Panel := {r1baaaabbbbababbbba with xl := r1baaaabbbbababbbba.xl.mid r1baaaabbbbababbbba.xr}
noncomputable def hg1baaaabbbbababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf6afd3844db7f4ed.fees.valid (19/65536) (5/16384) r1baaaabbbbababbbbab = true := by rw [panel_eq (a := r1baaaabbbbababbbbab) (b := SqPack.T5.Cell19.CutGo.Sf6afd3844db7f4ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf6afd3844db7f4ed.valid
theorem cents1baaaabbbbababbbbab : SqPack.T5.Cell19.CutGo.Sf6afd3844db7f4ed.fees.pass 25 5 (select hg1baaaabbbbababbbbab hw) (select vg1baaaabbbbababbbbab vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbab hg1baaaabbbbababbbbab vg1baaaabbbbababbbbab cents1baaaabbbbababbbbab
theorem g1baaaabbbbababbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbbba := cutX (region := r1baaaabbbbababbbba) g1baaaabbbbababbbbaa g1baaaabbbbababbbbab
noncomputable def r1baaaabbbbababbbbb : Panel := {r1baaaabbbbababbbb with yl := r1baaaabbbbababbbb.yl.mid r1baaaabbbbababbbb.yr}
noncomputable def r1baaaabbbbababbbbba : Panel := {r1baaaabbbbababbbbb with xr := r1baaaabbbbababbbbb.xl.mid r1baaaabbbbababbbbb.xr}
noncomputable def hg1baaaabbbbababbbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbba : SqPack.T5.Cell19.CutGo.S858056e61ea98afb.fees.valid (19/65536) (5/16384) r1baaaabbbbababbbbba = true := by rw [panel_eq (a := r1baaaabbbbababbbbba) (b := SqPack.T5.Cell19.CutGo.S858056e61ea98afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S858056e61ea98afb.valid
theorem cents1baaaabbbbababbbbba : SqPack.T5.Cell19.CutGo.S858056e61ea98afb.fees.pass 25 5 (select hg1baaaabbbbababbbbba hw) (select vg1baaaabbbbababbbbba vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbba hg1baaaabbbbababbbbba vg1baaaabbbbababbbbba cents1baaaabbbbababbbbba
noncomputable def r1baaaabbbbababbbbbb : Panel := {r1baaaabbbbababbbbb with xl := r1baaaabbbbababbbbb.xl.mid r1baaaabbbbababbbbb.xr}
noncomputable def hg1baaaabbbbababbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbababbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S87a0a8a0f1bcf798.fees.valid (19/65536) (5/16384) r1baaaabbbbababbbbbb = true := by rw [panel_eq (a := r1baaaabbbbababbbbbb) (b := SqPack.T5.Cell19.CutGo.S87a0a8a0f1bcf798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87a0a8a0f1bcf798.valid
theorem cents1baaaabbbbababbbbbb : SqPack.T5.Cell19.CutGo.S87a0a8a0f1bcf798.fees.pass 25 5 (select hg1baaaabbbbababbbbbb hw) (select vg1baaaabbbbababbbbbb vw) = true := by decide +kernel
theorem g1baaaabbbbababbbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbababbbbbb hg1baaaabbbbababbbbbb vg1baaaabbbbababbbbbb cents1baaaabbbbababbbbbb
theorem g1baaaabbbbababbbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbbbb := cutX (region := r1baaaabbbbababbbbb) g1baaaabbbbababbbbba g1baaaabbbbababbbbbb
theorem g1baaaabbbbababbbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbbb := cutY (region := r1baaaabbbbababbbb) g1baaaabbbbababbbba g1baaaabbbbababbbbb
theorem g1baaaabbbbababbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababbb := cutX (region := r1baaaabbbbababbb) g1baaaabbbbababbba g1baaaabbbbababbbb
theorem g1baaaabbbbababb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbababb := cutY (region := r1baaaabbbbababb) g1baaaabbbbababba g1baaaabbbbababbb
theorem g1baaaabbbbabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabab := cutX (region := r1baaaabbbbabab) g1baaaabbbbababa g1baaaabbbbababb
theorem g1baaaabbbbaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbaba := cutY (region := r1baaaabbbbaba) g1baaaabbbbabaa g1baaaabbbbabab
noncomputable def r1baaaabbbbabb : Panel := {r1baaaabbbbab with xl := r1baaaabbbbab.xl.mid r1baaaabbbbab.xr}
noncomputable def r1baaaabbbbabba : Panel := {r1baaaabbbbabb with yr := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def r1baaaabbbbabbaa : Panel := {r1baaaabbbbabba with xr := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def r1baaaabbbbabbaaa : Panel := {r1baaaabbbbabbaa with yr := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def r1baaaabbbbabbaaaa : Panel := {r1baaaabbbbabbaaa with xr := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def r1baaaabbbbabbaaaaa : Panel := {r1baaaabbbbabbaaaa with yr := r1baaaabbbbabbaaaa.yl.mid r1baaaabbbbabbaaaa.yr}
noncomputable def r1baaaabbbbabbaaaaaa : Panel := {r1baaaabbbbabbaaaaa with xr := r1baaaabbbbabbaaaaa.xl.mid r1baaaabbbbabbaaaaa.xr}
noncomputable def hg1baaaabbbbabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8e3de2d58ff2bfeb.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaaaaaa = true := by rw [panel_eq (a := r1baaaabbbbabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S8e3de2d58ff2bfeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8e3de2d58ff2bfeb.valid
theorem cents1baaaabbbbabbaaaaaa : SqPack.T5.Cell19.CutGo.S8e3de2d58ff2bfeb.fees.pass 25 5 (select hg1baaaabbbbabbaaaaaa hw) (select vg1baaaabbbbabbaaaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaaaa hg1baaaabbbbabbaaaaaa vg1baaaabbbbabbaaaaaa cents1baaaabbbbabbaaaaaa
noncomputable def r1baaaabbbbabbaaaaab : Panel := {r1baaaabbbbabbaaaaa with xl := r1baaaabbbbabbaaaaa.xl.mid r1baaaabbbbabbaaaaa.xr}
noncomputable def r1baaaabbbbabbaaaaaba : Panel := {r1baaaabbbbabbaaaaab with yr := r1baaaabbbbabbaaaaab.yl.mid r1baaaabbbbabbaaaaab.yr}
noncomputable def r1baaaabbbbabbaaaaabaa : Panel := {r1baaaabbbbabbaaaaaba with xr := r1baaaabbbbabbaaaaaba.xl.mid r1baaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S237b9491e848c871.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaaaaabaa = true := by rw [panel_eq (a := r1baaaabbbbabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S237b9491e848c871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S237b9491e848c871.valid
theorem cents1baaaabbbbabbaaaaabaa : SqPack.T5.Cell19.CutGo.S237b9491e848c871.fees.pass 25 5 (select hg1baaaabbbbabbaaaaabaa hw) (select vg1baaaabbbbabbaaaaabaa vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaaabaa hg1baaaabbbbabbaaaaabaa vg1baaaabbbbabbaaaaabaa cents1baaaabbbbabbaaaaabaa
noncomputable def r1baaaabbbbabbaaaaabab : Panel := {r1baaaabbbbabbaaaaaba with xl := r1baaaabbbbabbaaaaaba.xl.mid r1baaaabbbbabbaaaaaba.xr}
noncomputable def hg1baaaabbbbabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6485bef73dce1536.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaaaaabab = true := by rw [panel_eq (a := r1baaaabbbbabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.S6485bef73dce1536.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6485bef73dce1536.valid
theorem cents1baaaabbbbabbaaaaabab : SqPack.T5.Cell19.CutGo.S6485bef73dce1536.fees.pass 25 5 (select hg1baaaabbbbabbaaaaabab hw) (select vg1baaaabbbbabbaaaaabab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaaabab hg1baaaabbbbabbaaaaabab vg1baaaabbbbabbaaaaabab cents1baaaabbbbabbaaaaabab
theorem g1baaaabbbbabbaaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaaba := cutX (region := r1baaaabbbbabbaaaaaba) g1baaaabbbbabbaaaaabaa g1baaaabbbbabbaaaaabab
noncomputable def r1baaaabbbbabbaaaaabb : Panel := {r1baaaabbbbabbaaaaab with yl := r1baaaabbbbabbaaaaab.yl.mid r1baaaabbbbabbaaaaab.yr}
noncomputable def hg1baaaabbbbabbaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S33a25042e69e9157.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaaaaabb = true := by rw [panel_eq (a := r1baaaabbbbabbaaaaabb) (b := SqPack.T5.Cell19.CutGo.S33a25042e69e9157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33a25042e69e9157.valid
theorem cents1baaaabbbbabbaaaaabb : SqPack.T5.Cell19.CutGo.S33a25042e69e9157.fees.pass 25 5 (select hg1baaaabbbbabbaaaaabb hw) (select vg1baaaabbbbabbaaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaaabb hg1baaaabbbbabbaaaaabb vg1baaaabbbbabbaaaaabb cents1baaaabbbbabbaaaaabb
theorem g1baaaabbbbabbaaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaab := cutY (region := r1baaaabbbbabbaaaaab) g1baaaabbbbabbaaaaaba g1baaaabbbbabbaaaaabb
theorem g1baaaabbbbabbaaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaa := cutX (region := r1baaaabbbbabbaaaaa) g1baaaabbbbabbaaaaaa g1baaaabbbbabbaaaaab
noncomputable def r1baaaabbbbabbaaaab : Panel := {r1baaaabbbbabbaaaa with yl := r1baaaabbbbabbaaaa.yl.mid r1baaaabbbbabbaaaa.yr}
noncomputable def r1baaaabbbbabbaaaaba : Panel := {r1baaaabbbbabbaaaab with xr := r1baaaabbbbabbaaaab.xl.mid r1baaaabbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S85d6cc72acd4e3ff.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaaaaba = true := by rw [panel_eq (a := r1baaaabbbbabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S85d6cc72acd4e3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85d6cc72acd4e3ff.valid
theorem cents1baaaabbbbabbaaaaba : SqPack.T5.Cell19.CutGo.S85d6cc72acd4e3ff.fees.pass 25 5 (select hg1baaaabbbbabbaaaaba hw) (select vg1baaaabbbbabbaaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaaba hg1baaaabbbbabbaaaaba vg1baaaabbbbabbaaaaba cents1baaaabbbbabbaaaaba
noncomputable def r1baaaabbbbabbaaaabb : Panel := {r1baaaabbbbabbaaaab with xl := r1baaaabbbbabbaaaab.xl.mid r1baaaabbbbabbaaaab.xr}
noncomputable def hg1baaaabbbbabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa108909c3bb7853f.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaaaabb = true := by rw [panel_eq (a := r1baaaabbbbabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Sa108909c3bb7853f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa108909c3bb7853f.valid
theorem cents1baaaabbbbabbaaaabb : SqPack.T5.Cell19.CutGo.Sa108909c3bb7853f.fees.pass 25 5 (select hg1baaaabbbbabbaaaabb hw) (select vg1baaaabbbbabbaaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaaabb hg1baaaabbbbabbaaaabb vg1baaaabbbbabbaaaabb cents1baaaabbbbabbaaaabb
theorem g1baaaabbbbabbaaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaab := cutX (region := r1baaaabbbbabbaaaab) g1baaaabbbbabbaaaaba g1baaaabbbbabbaaaabb
theorem g1baaaabbbbabbaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaaa := cutY (region := r1baaaabbbbabbaaaa) g1baaaabbbbabbaaaaa g1baaaabbbbabbaaaab
noncomputable def r1baaaabbbbabbaaab : Panel := {r1baaaabbbbabbaaa with xl := r1baaaabbbbabbaaa.xl.mid r1baaaabbbbabbaaa.xr}
noncomputable def hg1baaaabbbbabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Saf91e4929a2284b7.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaaab = true := by rw [panel_eq (a := r1baaaabbbbabbaaab) (b := SqPack.T5.Cell19.CutGo.Saf91e4929a2284b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saf91e4929a2284b7.valid
theorem cents1baaaabbbbabbaaab : SqPack.T5.Cell19.CutGo.Saf91e4929a2284b7.fees.pass 25 5 (select hg1baaaabbbbabbaaab hw) (select vg1baaaabbbbabbaaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaaab hg1baaaabbbbabbaaab vg1baaaabbbbabbaaab cents1baaaabbbbabbaaab
theorem g1baaaabbbbabbaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaa := cutX (region := r1baaaabbbbabbaaa) g1baaaabbbbabbaaaa g1baaaabbbbabbaaab
noncomputable def r1baaaabbbbabbaab : Panel := {r1baaaabbbbabbaa with yl := r1baaaabbbbabbaa.yl.mid r1baaaabbbbabbaa.yr}
noncomputable def r1baaaabbbbabbaaba : Panel := {r1baaaabbbbabbaab with xr := r1baaaabbbbabbaab.xl.mid r1baaaabbbbabbaab.xr}
noncomputable def r1baaaabbbbabbaabaa : Panel := {r1baaaabbbbabbaaba with yr := r1baaaabbbbabbaaba.yl.mid r1baaaabbbbabbaaba.yr}
noncomputable def r1baaaabbbbabbaabaaa : Panel := {r1baaaabbbbabbaabaa with xr := r1baaaabbbbabbaabaa.xl.mid r1baaaabbbbabbaabaa.xr}
noncomputable def r1baaaabbbbabbaabaaaa : Panel := {r1baaaabbbbabbaabaaa with yr := r1baaaabbbbabbaabaaa.yl.mid r1baaaabbbbabbaabaaa.yr}
noncomputable def hg1baaaabbbbabbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaabaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb469693df870ad5c.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaabaaaa = true := by rw [panel_eq (a := r1baaaabbbbabbaabaaaa) (b := SqPack.T5.Cell19.CutGo.Sb469693df870ad5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb469693df870ad5c.valid
theorem cents1baaaabbbbabbaabaaaa : SqPack.T5.Cell19.CutGo.Sb469693df870ad5c.fees.pass 25 5 (select hg1baaaabbbbabbaabaaaa hw) (select vg1baaaabbbbabbaabaaaa vw) = true := by decide +kernel
theorem g1baaaabbbbabbaabaaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaabaaaa hg1baaaabbbbabbaabaaaa vg1baaaabbbbabbaabaaaa cents1baaaabbbbabbaabaaaa
noncomputable def r1baaaabbbbabbaabaaab : Panel := {r1baaaabbbbabbaabaaa with yl := r1baaaabbbbabbaabaaa.yl.mid r1baaaabbbbabbaabaaa.yr}
noncomputable def r1baaaabbbbabbaabaaaba : Panel := {r1baaaabbbbabbaabaaab with xr := r1baaaabbbbabbaabaaab.xl.mid r1baaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdce013e4f6a1f45c.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaabaaaba = true := by rw [panel_eq (a := r1baaaabbbbabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sdce013e4f6a1f45c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdce013e4f6a1f45c.valid
theorem cents1baaaabbbbabbaabaaaba : SqPack.T5.Cell19.CutGo.Sdce013e4f6a1f45c.fees.pass 25 5 (select hg1baaaabbbbabbaabaaaba hw) (select vg1baaaabbbbabbaabaaaba vw) = true := by decide +kernel
theorem g1baaaabbbbabbaabaaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaabaaaba hg1baaaabbbbabbaabaaaba vg1baaaabbbbabbaabaaaba cents1baaaabbbbabbaabaaaba
noncomputable def r1baaaabbbbabbaabaaabb : Panel := {r1baaaabbbbabbaabaaab with xl := r1baaaabbbbabbaabaaab.xl.mid r1baaaabbbbabbaabaaab.xr}
noncomputable def hg1baaaabbbbabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7b5fe8cd812666d4.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaabaaabb = true := by rw [panel_eq (a := r1baaaabbbbabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7b5fe8cd812666d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b5fe8cd812666d4.valid
theorem cents1baaaabbbbabbaabaaabb : SqPack.T5.Cell19.CutGo.S7b5fe8cd812666d4.fees.pass 25 5 (select hg1baaaabbbbabbaabaaabb hw) (select vg1baaaabbbbabbaabaaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabbaabaaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaabaaabb hg1baaaabbbbabbaabaaabb vg1baaaabbbbabbaabaaabb cents1baaaabbbbabbaabaaabb
theorem g1baaaabbbbabbaabaaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabaaab := cutX (region := r1baaaabbbbabbaabaaab) g1baaaabbbbabbaabaaaba g1baaaabbbbabbaabaaabb
theorem g1baaaabbbbabbaabaaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabaaa := cutY (region := r1baaaabbbbabbaabaaa) g1baaaabbbbabbaabaaaa g1baaaabbbbabbaabaaab
noncomputable def r1baaaabbbbabbaabaab : Panel := {r1baaaabbbbabbaabaa with xl := r1baaaabbbbabbaabaa.xl.mid r1baaaabbbbabbaabaa.xr}
noncomputable def hg1baaaabbbbabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc29c8913f681db71.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaabaab = true := by rw [panel_eq (a := r1baaaabbbbabbaabaab) (b := SqPack.T5.Cell19.CutGo.Sc29c8913f681db71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc29c8913f681db71.valid
theorem cents1baaaabbbbabbaabaab : SqPack.T5.Cell19.CutGo.Sc29c8913f681db71.fees.pass 25 5 (select hg1baaaabbbbabbaabaab hw) (select vg1baaaabbbbabbaabaab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaabaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaabaab hg1baaaabbbbabbaabaab vg1baaaabbbbabbaabaab cents1baaaabbbbabbaabaab
theorem g1baaaabbbbabbaabaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabaa := cutX (region := r1baaaabbbbabbaabaa) g1baaaabbbbabbaabaaa g1baaaabbbbabbaabaab
noncomputable def r1baaaabbbbabbaabab : Panel := {r1baaaabbbbabbaaba with yl := r1baaaabbbbabbaaba.yl.mid r1baaaabbbbabbaaba.yr}
noncomputable def hg1baaaabbbbabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se725bfa25510d4de.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaabab = true := by rw [panel_eq (a := r1baaaabbbbabbaabab) (b := SqPack.T5.Cell19.CutGo.Se725bfa25510d4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se725bfa25510d4de.valid
theorem cents1baaaabbbbabbaabab : SqPack.T5.Cell19.CutGo.Se725bfa25510d4de.fees.pass 25 5 (select hg1baaaabbbbabbaabab hw) (select vg1baaaabbbbabbaabab vw) = true := by decide +kernel
theorem g1baaaabbbbabbaabab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaabab hg1baaaabbbbabbaabab vg1baaaabbbbabbaabab cents1baaaabbbbabbaabab
theorem g1baaaabbbbabbaaba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaaba := cutY (region := r1baaaabbbbabbaaba) g1baaaabbbbabbaabaa g1baaaabbbbabbaabab
noncomputable def r1baaaabbbbabbaabb : Panel := {r1baaaabbbbabbaab with xl := r1baaaabbbbabbaab.xl.mid r1baaaabbbbabbaab.xr}
noncomputable def hg1baaaabbbbabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc1d2f5cdee605501.fees.valid (19/65536) (5/16384) r1baaaabbbbabbaabb = true := by rw [panel_eq (a := r1baaaabbbbabbaabb) (b := SqPack.T5.Cell19.CutGo.Sc1d2f5cdee605501.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1d2f5cdee605501.valid
theorem cents1baaaabbbbabbaabb : SqPack.T5.Cell19.CutGo.Sc1d2f5cdee605501.fees.pass 25 5 (select hg1baaaabbbbabbaabb hw) (select vg1baaaabbbbabbaabb vw) = true := by decide +kernel
theorem g1baaaabbbbabbaabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbaabb hg1baaaabbbbabbaabb vg1baaaabbbbabbaabb cents1baaaabbbbabbaabb
theorem g1baaaabbbbabbaab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaab := cutX (region := r1baaaabbbbabbaab) g1baaaabbbbabbaaba g1baaaabbbbabbaabb
theorem g1baaaabbbbabbaa : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbaa := cutY (region := r1baaaabbbbabbaa) g1baaaabbbbabbaaa g1baaaabbbbabbaab
noncomputable def r1baaaabbbbabbab : Panel := {r1baaaabbbbabba with xl := r1baaaabbbbabba.xl.mid r1baaaabbbbabba.xr}
noncomputable def hg1baaaabbbbabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbab : SqPack.T5.Cell19.CutGo.S0eac3a3751686b02.fees.valid (19/65536) (5/16384) r1baaaabbbbabbab = true := by rw [panel_eq (a := r1baaaabbbbabbab) (b := SqPack.T5.Cell19.CutGo.S0eac3a3751686b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0eac3a3751686b02.valid
theorem cents1baaaabbbbabbab : SqPack.T5.Cell19.CutGo.S0eac3a3751686b02.fees.pass 25 5 (select hg1baaaabbbbabbab hw) (select vg1baaaabbbbabbab vw) = true := by decide +kernel
theorem g1baaaabbbbabbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbab hg1baaaabbbbabbab vg1baaaabbbbabbab cents1baaaabbbbabbab
theorem g1baaaabbbbabba : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabba := cutX (region := r1baaaabbbbabba) g1baaaabbbbabbaa g1baaaabbbbabbab
noncomputable def r1baaaabbbbabbb : Panel := {r1baaaabbbbabb with yl := r1baaaabbbbabb.yl.mid r1baaaabbbbabb.yr}
noncomputable def hg1baaaabbbbabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaaabbbbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaabbbbabbb : SqPack.T5.Cell19.CutGo.S5acbdecea396d86a.fees.valid (19/65536) (5/16384) r1baaaabbbbabbb = true := by rw [panel_eq (a := r1baaaabbbbabbb) (b := SqPack.T5.Cell19.CutGo.S5acbdecea396d86a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5acbdecea396d86a.valid
theorem cents1baaaabbbbabbb : SqPack.T5.Cell19.CutGo.S5acbdecea396d86a.fees.pass 25 5 (select hg1baaaabbbbabbb hw) (select vg1baaaabbbbabbb vw) = true := by decide +kernel
theorem g1baaaabbbbabbb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabbbbabbb hg1baaaabbbbabbb vg1baaaabbbbabbb cents1baaaabbbbabbb
theorem g1baaaabbbbabb : At table 25 5 (19/65536) (5/16384) r1baaaabbbbabb := cutY (region := r1baaaabbbbabb) g1baaaabbbbabba g1baaaabbbbabbb
theorem g1baaaabbbbab : At table 25 5 (19/65536) (5/16384) r1baaaabbbbab := cutX (region := r1baaaabbbbab) g1baaaabbbbaba g1baaaabbbbabb
theorem g1baaaabbbba : At table 25 5 (19/65536) (5/16384) r1baaaabbbba := cutY (region := r1baaaabbbba) g1baaaabbbbaa g1baaaabbbbab
#print axioms g1baaaabbbba
end SqPack.T5.Cell19.Cut25N5B0
