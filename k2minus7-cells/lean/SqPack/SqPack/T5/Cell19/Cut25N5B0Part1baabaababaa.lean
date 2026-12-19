import SqPack.T5.Cell19.Cut25N5B0Frame20
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2027
import SqPack.T5.Cell19.CutGo2028
import SqPack.T5.Cell19.CutGo2029
import SqPack.T5.Cell19.CutGo2030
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
noncomputable def r1baabaababaa : Panel := {r1baabaababa with xr := r1baabaababa.xl.mid r1baabaababa.xr}
noncomputable def r1baabaababaaa : Panel := {r1baabaababaa with yr := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaaa : Panel := {r1baabaababaaa with xr := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def r1baabaababaaaaa : Panel := {r1baabaababaaaa with yr := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaaa : Panel := {r1baabaababaaaaa with xr := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def hg1baabaababaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaaa : SqPack.T5.Cell19.CutGo.Se346a3ca334d86d3.fees.valid (3/8192) (13/32768) r1baabaababaaaaaa = true := by rw [panel_eq (a := r1baabaababaaaaaa) (b := SqPack.T5.Cell19.CutGo.Se346a3ca334d86d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se346a3ca334d86d3.valid
theorem cents1baabaababaaaaaa : SqPack.T5.Cell19.CutGo.Se346a3ca334d86d3.fees.pass 25 5 (select hg1baabaababaaaaaa hw) (select vg1baabaababaaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaaa hg1baabaababaaaaaa vg1baabaababaaaaaa cents1baabaababaaaaaa
noncomputable def r1baabaababaaaaab : Panel := {r1baabaababaaaaa with xl := r1baabaababaaaaa.xl.mid r1baabaababaaaaa.xr}
noncomputable def r1baabaababaaaaaba : Panel := {r1baabaababaaaaab with yr := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def r1baabaababaaaaabaa : Panel := {r1baabaababaaaaaba with xr := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def r1baabaababaaaaabaaa : Panel := {r1baabaababaaaaabaa with yr := r1baabaababaaaaabaa.yl.mid r1baabaababaaaaabaa.yr}
noncomputable def hg1baabaababaaaaabaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc10d1893f97861ca.fees.valid (3/8192) (13/32768) r1baabaababaaaaabaaa = true := by rw [panel_eq (a := r1baabaababaaaaabaaa) (b := SqPack.T5.Cell19.CutGo.Sc10d1893f97861ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc10d1893f97861ca.valid
theorem cents1baabaababaaaaabaaa : SqPack.T5.Cell19.CutGo.Sc10d1893f97861ca.fees.pass 25 5 (select hg1baabaababaaaaabaaa hw) (select vg1baabaababaaaaabaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaaa hg1baabaababaaaaabaaa vg1baabaababaaaaabaaa cents1baabaababaaaaabaaa
noncomputable def r1baabaababaaaaabaab : Panel := {r1baabaababaaaaabaa with yl := r1baabaababaaaaabaa.yl.mid r1baabaababaaaaabaa.yr}
noncomputable def r1baabaababaaaaabaaba : Panel := {r1baabaababaaaaabaab with xr := r1baabaababaaaaabaab.xl.mid r1baabaababaaaaabaab.xr}
noncomputable def hg1baabaababaaaaabaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S2ac24ef19dbaaa1c.fees.valid (3/8192) (13/32768) r1baabaababaaaaabaaba = true := by rw [panel_eq (a := r1baabaababaaaaabaaba) (b := SqPack.T5.Cell19.CutGo.S2ac24ef19dbaaa1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ac24ef19dbaaa1c.valid
theorem cents1baabaababaaaaabaaba : SqPack.T5.Cell19.CutGo.S2ac24ef19dbaaa1c.fees.pass 25 5 (select hg1baabaababaaaaabaaba hw) (select vg1baabaababaaaaabaaba vw) = true := by decide +kernel
theorem g1baabaababaaaaabaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaaba hg1baabaababaaaaabaaba vg1baabaababaaaaabaaba cents1baabaababaaaaabaaba
noncomputable def r1baabaababaaaaabaabb : Panel := {r1baabaababaaaaabaab with xl := r1baabaababaaaaabaab.xl.mid r1baabaababaaaaabaab.xr}
noncomputable def r1baabaababaaaaabaabba : Panel := {r1baabaababaaaaabaabb with yr := r1baabaababaaaaabaabb.yl.mid r1baabaababaaaaabaabb.yr}
noncomputable def hg1baabaababaaaaabaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S2834c67005ba4711.fees.valid (3/8192) (13/32768) r1baabaababaaaaabaabba = true := by rw [panel_eq (a := r1baabaababaaaaabaabba) (b := SqPack.T5.Cell19.CutGo.S2834c67005ba4711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2834c67005ba4711.valid
theorem cents1baabaababaaaaabaabba : SqPack.T5.Cell19.CutGo.S2834c67005ba4711.fees.pass 25 5 (select hg1baabaababaaaaabaabba hw) (select vg1baabaababaaaaabaabba vw) = true := by decide +kernel
theorem g1baabaababaaaaabaabba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaabba hg1baabaababaaaaabaabba vg1baabaababaaaaabaabba cents1baabaababaaaaabaabba
noncomputable def r1baabaababaaaaabaabbb : Panel := {r1baabaababaaaaabaabb with yl := r1baabaababaaaaabaabb.yl.mid r1baabaababaaaaabaabb.yr}
noncomputable def r1baabaababaaaaabaabbba : Panel := {r1baabaababaaaaabaabbb with xr := r1baabaababaaaaabaabbb.xl.mid r1baabaababaaaaabaabbb.xr}
noncomputable def hg1baabaababaaaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sdbe89de2dfde6325.fees.valid (3/8192) (13/32768) r1baabaababaaaaabaabbba = true := by rw [panel_eq (a := r1baabaababaaaaabaabbba) (b := SqPack.T5.Cell19.CutGo.Sdbe89de2dfde6325.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbe89de2dfde6325.valid
theorem cents1baabaababaaaaabaabbba : SqPack.T5.Cell19.CutGo.Sdbe89de2dfde6325.fees.pass 25 5 (select hg1baabaababaaaaabaabbba hw) (select vg1baabaababaaaaabaabbba vw) = true := by decide +kernel
theorem g1baabaababaaaaabaabbba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaabbba hg1baabaababaaaaabaabbba vg1baabaababaaaaabaabbba cents1baabaababaaaaabaabbba
noncomputable def r1baabaababaaaaabaabbbb : Panel := {r1baabaababaaaaabaabbb with xl := r1baabaababaaaaabaabbb.xl.mid r1baabaababaaaaabaabbb.xr}
noncomputable def hg1baabaababaaaaabaabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabaabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S7d74423b21a87c32.fees.valid (3/8192) (13/32768) r1baabaababaaaaabaabbbb = true := by rw [panel_eq (a := r1baabaababaaaaabaabbbb) (b := SqPack.T5.Cell19.CutGo.S7d74423b21a87c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7d74423b21a87c32.valid
theorem cents1baabaababaaaaabaabbbb : SqPack.T5.Cell19.CutGo.S7d74423b21a87c32.fees.pass 25 5 (select hg1baabaababaaaaabaabbbb hw) (select vg1baabaababaaaaabaabbbb vw) = true := by decide +kernel
theorem g1baabaababaaaaabaabbbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabaabbbb hg1baabaababaaaaabaabbbb vg1baabaababaaaaabaabbbb cents1baabaababaaaaabaabbbb
theorem g1baabaababaaaaabaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaabbb := cutX (region := r1baabaababaaaaabaabbb) g1baabaababaaaaabaabbba g1baabaababaaaaabaabbbb
theorem g1baabaababaaaaabaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaabb := cutY (region := r1baabaababaaaaabaabb) g1baabaababaaaaabaabba g1baabaababaaaaabaabbb
theorem g1baabaababaaaaabaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaab := cutX (region := r1baabaababaaaaabaab) g1baabaababaaaaabaaba g1baabaababaaaaabaabb
theorem g1baabaababaaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabaa := cutY (region := r1baabaababaaaaabaa) g1baabaababaaaaabaaa g1baabaababaaaaabaab
noncomputable def r1baabaababaaaaabab : Panel := {r1baabaababaaaaaba with xl := r1baabaababaaaaaba.xl.mid r1baabaababaaaaaba.xr}
noncomputable def hg1baabaababaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabab : SqPack.T5.Cell19.CutGo.S44e93a121d36bafa.fees.valid (3/8192) (13/32768) r1baabaababaaaaabab = true := by rw [panel_eq (a := r1baabaababaaaaabab) (b := SqPack.T5.Cell19.CutGo.S44e93a121d36bafa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44e93a121d36bafa.valid
theorem cents1baabaababaaaaabab : SqPack.T5.Cell19.CutGo.S44e93a121d36bafa.fees.pass 25 5 (select hg1baabaababaaaaabab hw) (select vg1baabaababaaaaabab vw) = true := by decide +kernel
theorem g1baabaababaaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabab hg1baabaababaaaaabab vg1baabaababaaaaabab cents1baabaababaaaaabab
theorem g1baabaababaaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaaba := cutX (region := r1baabaababaaaaaba) g1baabaababaaaaabaa g1baabaababaaaaabab
noncomputable def r1baabaababaaaaabb : Panel := {r1baabaababaaaaab with yl := r1baabaababaaaaab.yl.mid r1baabaababaaaaab.yr}
noncomputable def r1baabaababaaaaabba : Panel := {r1baabaababaaaaabb with xr := r1baabaababaaaaabb.xl.mid r1baabaababaaaaabb.xr}
noncomputable def r1baabaababaaaaabbaa : Panel := {r1baabaababaaaaabba with yr := r1baabaababaaaaabba.yl.mid r1baabaababaaaaabba.yr}
noncomputable def r1baabaababaaaaabbaaa : Panel := {r1baabaababaaaaabbaa with xr := r1baabaababaaaaabbaa.xl.mid r1baabaababaaaaabbaa.xr}
noncomputable def hg1baabaababaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf602722d5d473626.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaaa = true := by rw [panel_eq (a := r1baabaababaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Sf602722d5d473626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf602722d5d473626.valid
theorem cents1baabaababaaaaabbaaa : SqPack.T5.Cell19.CutGo.Sf602722d5d473626.fees.pass 25 5 (select hg1baabaababaaaaabbaaa hw) (select vg1baabaababaaaaabbaaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaaa hg1baabaababaaaaabbaaa vg1baabaababaaaaabbaaa cents1baabaababaaaaabbaaa
noncomputable def r1baabaababaaaaabbaab : Panel := {r1baabaababaaaaabbaa with xl := r1baabaababaaaaabbaa.xl.mid r1baabaababaaaaabbaa.xr}
noncomputable def r1baabaababaaaaabbaaba : Panel := {r1baabaababaaaaabbaab with yr := r1baabaababaaaaabbaab.yl.mid r1baabaababaaaaabbaab.yr}
noncomputable def r1baabaababaaaaabbaabaa : Panel := {r1baabaababaaaaabbaaba with xr := r1baabaababaaaaabbaaba.xl.mid r1baabaababaaaaabbaaba.xr}
noncomputable def hg1baabaababaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scd1c8ea21dc6af30.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaabaa = true := by rw [panel_eq (a := r1baabaababaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Scd1c8ea21dc6af30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd1c8ea21dc6af30.valid
theorem cents1baabaababaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Scd1c8ea21dc6af30.fees.pass 25 5 (select hg1baabaababaaaaabbaabaa hw) (select vg1baabaababaaaaabbaabaa vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaabaa hg1baabaababaaaaabbaabaa vg1baabaababaaaaabbaabaa cents1baabaababaaaaabbaabaa
noncomputable def r1baabaababaaaaabbaabab : Panel := {r1baabaababaaaaabbaaba with xl := r1baabaababaaaaabbaaba.xl.mid r1baabaababaaaaabbaaba.xr}
noncomputable def hg1baabaababaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Scbdca19b8a556439.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaabab = true := by rw [panel_eq (a := r1baabaababaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Scbdca19b8a556439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scbdca19b8a556439.valid
theorem cents1baabaababaaaaabbaabab : SqPack.T5.Cell19.CutGo.Scbdca19b8a556439.fees.pass 25 5 (select hg1baabaababaaaaabbaabab hw) (select vg1baabaababaaaaabbaabab vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaabab hg1baabaababaaaaabbaabab vg1baabaababaaaaabbaabab cents1baabaababaaaaabbaabab
theorem g1baabaababaaaaabbaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaaba := cutX (region := r1baabaababaaaaabbaaba) g1baabaababaaaaabbaabaa g1baabaababaaaaabbaabab
noncomputable def r1baabaababaaaaabbaabb : Panel := {r1baabaababaaaaabbaab with yl := r1baabaababaaaaabbaab.yl.mid r1baabaababaaaaabbaab.yr}
noncomputable def hg1baabaababaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3d89c3913ca88693.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaabb = true := by rw [panel_eq (a := r1baabaababaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3d89c3913ca88693.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d89c3913ca88693.valid
theorem cents1baabaababaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3d89c3913ca88693.fees.pass 25 5 (select hg1baabaababaaaaabbaabb hw) (select vg1baabaababaaaaabbaabb vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaabb hg1baabaababaaaaabbaabb vg1baabaababaaaaabbaabb cents1baabaababaaaaabbaabb
theorem g1baabaababaaaaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaab := cutY (region := r1baabaababaaaaabbaab) g1baabaababaaaaabbaaba g1baabaababaaaaabbaabb
theorem g1baabaababaaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaa := cutX (region := r1baabaababaaaaabbaa) g1baabaababaaaaabbaaa g1baabaababaaaaabbaab
noncomputable def r1baabaababaaaaabbab : Panel := {r1baabaababaaaaabba with yl := r1baabaababaaaaabba.yl.mid r1baabaababaaaaabba.yr}
noncomputable def r1baabaababaaaaabbaba : Panel := {r1baabaababaaaaabbab with xr := r1baabaababaaaaabbab.xl.mid r1baabaababaaaaabbab.xr}
noncomputable def hg1baabaababaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S7ece924bf08f9fc9.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbaba = true := by rw [panel_eq (a := r1baabaababaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S7ece924bf08f9fc9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ece924bf08f9fc9.valid
theorem cents1baabaababaaaaabbaba : SqPack.T5.Cell19.CutGo.S7ece924bf08f9fc9.fees.pass 25 5 (select hg1baabaababaaaaabbaba hw) (select vg1baabaababaaaaabbaba vw) = true := by decide +kernel
theorem g1baabaababaaaaabbaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbaba hg1baabaababaaaaabbaba vg1baabaababaaaaabbaba cents1baabaababaaaaabbaba
noncomputable def r1baabaababaaaaabbabb : Panel := {r1baabaababaaaaabbab with xl := r1baabaababaaaaabbab.xl.mid r1baabaababaaaaabbab.xr}
noncomputable def hg1baabaababaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S321e0378f96b29ad.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbabb = true := by rw [panel_eq (a := r1baabaababaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S321e0378f96b29ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S321e0378f96b29ad.valid
theorem cents1baabaababaaaaabbabb : SqPack.T5.Cell19.CutGo.S321e0378f96b29ad.fees.pass 25 5 (select hg1baabaababaaaaabbabb hw) (select vg1baabaababaaaaabbabb vw) = true := by decide +kernel
theorem g1baabaababaaaaabbabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbabb hg1baabaababaaaaabbabb vg1baabaababaaaaabbabb cents1baabaababaaaaabbabb
theorem g1baabaababaaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbab := cutX (region := r1baabaababaaaaabbab) g1baabaababaaaaabbaba g1baabaababaaaaabbabb
theorem g1baabaababaaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabba := cutY (region := r1baabaababaaaaabba) g1baabaababaaaaabbaa g1baabaababaaaaabbab
noncomputable def r1baabaababaaaaabbb : Panel := {r1baabaababaaaaabb with xl := r1baabaababaaaaabb.xl.mid r1baabaababaaaaabb.xr}
noncomputable def hg1baabaababaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S7b19b9bb8b77d9cb.fees.valid (3/8192) (13/32768) r1baabaababaaaaabbb = true := by rw [panel_eq (a := r1baabaababaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7b19b9bb8b77d9cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b19b9bb8b77d9cb.valid
theorem cents1baabaababaaaaabbb : SqPack.T5.Cell19.CutGo.S7b19b9bb8b77d9cb.fees.pass 25 5 (select hg1baabaababaaaaabbb hw) (select vg1baabaababaaaaabbb vw) = true := by decide +kernel
theorem g1baabaababaaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaaabbb hg1baabaababaaaaabbb vg1baabaababaaaaabbb cents1baabaababaaaaabbb
theorem g1baabaababaaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaabb := cutX (region := r1baabaababaaaaabb) g1baabaababaaaaabba g1baabaababaaaaabbb
theorem g1baabaababaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaab := cutY (region := r1baabaababaaaaab) g1baabaababaaaaaba g1baabaababaaaaabb
theorem g1baabaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaa := cutX (region := r1baabaababaaaaa) g1baabaababaaaaaa g1baabaababaaaaab
noncomputable def r1baabaababaaaab : Panel := {r1baabaababaaaa with yl := r1baabaababaaaa.yl.mid r1baabaababaaaa.yr}
noncomputable def r1baabaababaaaaba : Panel := {r1baabaababaaaab with xr := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def r1baabaababaaaabaa : Panel := {r1baabaababaaaaba with yr := r1baabaababaaaaba.yl.mid r1baabaababaaaaba.yr}
noncomputable def hg1baabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabaa : SqPack.T5.Cell19.CutGo.S27fddf79b179149d.fees.valid (3/8192) (13/32768) r1baabaababaaaabaa = true := by rw [panel_eq (a := r1baabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.S27fddf79b179149d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S27fddf79b179149d.valid
theorem cents1baabaababaaaabaa : SqPack.T5.Cell19.CutGo.S27fddf79b179149d.fees.pass 25 5 (select hg1baabaababaaaabaa hw) (select vg1baabaababaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabaa hg1baabaababaaaabaa vg1baabaababaaaabaa cents1baabaababaaaabaa
noncomputable def r1baabaababaaaabab : Panel := {r1baabaababaaaaba with yl := r1baabaababaaaaba.yl.mid r1baabaababaaaaba.yr}
noncomputable def r1baabaababaaaababa : Panel := {r1baabaababaaaabab with xr := r1baabaababaaaabab.xl.mid r1baabaababaaaabab.xr}
noncomputable def hg1baabaababaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababa : SqPack.T5.Cell19.CutGo.S33060daf930d0667.fees.valid (3/8192) (13/32768) r1baabaababaaaababa = true := by rw [panel_eq (a := r1baabaababaaaababa) (b := SqPack.T5.Cell19.CutGo.S33060daf930d0667.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33060daf930d0667.valid
theorem cents1baabaababaaaababa : SqPack.T5.Cell19.CutGo.S33060daf930d0667.fees.pass 25 5 (select hg1baabaababaaaababa hw) (select vg1baabaababaaaababa vw) = true := by decide +kernel
theorem g1baabaababaaaababa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababa hg1baabaababaaaababa vg1baabaababaaaababa cents1baabaababaaaababa
noncomputable def r1baabaababaaaababb : Panel := {r1baabaababaaaabab with xl := r1baabaababaaaabab.xl.mid r1baabaababaaaabab.xr}
noncomputable def r1baabaababaaaababba : Panel := {r1baabaababaaaababb with yr := r1baabaababaaaababb.yl.mid r1baabaababaaaababb.yr}
noncomputable def hg1baabaababaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababba : SqPack.T5.Cell19.CutGo.S22386f60bbb7b0f6.fees.valid (3/8192) (13/32768) r1baabaababaaaababba = true := by rw [panel_eq (a := r1baabaababaaaababba) (b := SqPack.T5.Cell19.CutGo.S22386f60bbb7b0f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S22386f60bbb7b0f6.valid
theorem cents1baabaababaaaababba : SqPack.T5.Cell19.CutGo.S22386f60bbb7b0f6.fees.pass 25 5 (select hg1baabaababaaaababba hw) (select vg1baabaababaaaababba vw) = true := by decide +kernel
theorem g1baabaababaaaababba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababba hg1baabaababaaaababba vg1baabaababaaaababba cents1baabaababaaaababba
noncomputable def r1baabaababaaaababbb : Panel := {r1baabaababaaaababb with yl := r1baabaababaaaababb.yl.mid r1baabaababaaaababb.yr}
noncomputable def r1baabaababaaaababbba : Panel := {r1baabaababaaaababbb with xr := r1baabaababaaaababbb.xl.mid r1baabaababaaaababbb.xr}
noncomputable def hg1baabaababaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababbba : SqPack.T5.Cell19.CutGo.S6a5b6f6f427fc2f7.fees.valid (3/8192) (13/32768) r1baabaababaaaababbba = true := by rw [panel_eq (a := r1baabaababaaaababbba) (b := SqPack.T5.Cell19.CutGo.S6a5b6f6f427fc2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6a5b6f6f427fc2f7.valid
theorem cents1baabaababaaaababbba : SqPack.T5.Cell19.CutGo.S6a5b6f6f427fc2f7.fees.pass 25 5 (select hg1baabaababaaaababbba hw) (select vg1baabaababaaaababbba vw) = true := by decide +kernel
theorem g1baabaababaaaababbba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababbba hg1baabaababaaaababbba vg1baabaababaaaababbba cents1baabaababaaaababbba
noncomputable def r1baabaababaaaababbbb : Panel := {r1baabaababaaaababbb with xl := r1baabaababaaaababbb.xl.mid r1baabaababaaaababbb.xr}
noncomputable def r1baabaababaaaababbbba : Panel := {r1baabaababaaaababbbb with yr := r1baabaababaaaababbbb.yl.mid r1baabaababaaaababbbb.yr}
noncomputable def r1baabaababaaaababbbbaa : Panel := {r1baabaababaaaababbbba with xr := r1baabaababaaaababbbba.xl.mid r1baabaababaaaababbbba.xr}
noncomputable def hg1baabaababaaaababbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf3d0f95519a07302.fees.valid (3/8192) (13/32768) r1baabaababaaaababbbbaa = true := by rw [panel_eq (a := r1baabaababaaaababbbbaa) (b := SqPack.T5.Cell19.CutGo.Sf3d0f95519a07302.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf3d0f95519a07302.valid
theorem cents1baabaababaaaababbbbaa : SqPack.T5.Cell19.CutGo.Sf3d0f95519a07302.fees.pass 25 5 (select hg1baabaababaaaababbbbaa hw) (select vg1baabaababaaaababbbbaa vw) = true := by decide +kernel
theorem g1baabaababaaaababbbbaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababbbbaa hg1baabaababaaaababbbbaa vg1baabaababaaaababbbbaa cents1baabaababaaaababbbbaa
noncomputable def r1baabaababaaaababbbbab : Panel := {r1baabaababaaaababbbba with xl := r1baabaababaaaababbbba.xl.mid r1baabaababaaaababbbba.xr}
noncomputable def hg1baabaababaaaababbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S81698c7cefed7bcf.fees.valid (3/8192) (13/32768) r1baabaababaaaababbbbab = true := by rw [panel_eq (a := r1baabaababaaaababbbbab) (b := SqPack.T5.Cell19.CutGo.S81698c7cefed7bcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81698c7cefed7bcf.valid
theorem cents1baabaababaaaababbbbab : SqPack.T5.Cell19.CutGo.S81698c7cefed7bcf.fees.pass 25 5 (select hg1baabaababaaaababbbbab hw) (select vg1baabaababaaaababbbbab vw) = true := by decide +kernel
theorem g1baabaababaaaababbbbab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababbbbab hg1baabaababaaaababbbbab vg1baabaababaaaababbbbab cents1baabaababaaaababbbbab
theorem g1baabaababaaaababbbba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbbba := cutX (region := r1baabaababaaaababbbba) g1baabaababaaaababbbbaa g1baabaababaaaababbbbab
noncomputable def r1baabaababaaaababbbbb : Panel := {r1baabaababaaaababbbb with yl := r1baabaababaaaababbbb.yl.mid r1baabaababaaaababbbb.yr}
noncomputable def hg1baabaababaaaababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaababbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S50f2222a003aea4a.fees.valid (3/8192) (13/32768) r1baabaababaaaababbbbb = true := by rw [panel_eq (a := r1baabaababaaaababbbbb) (b := SqPack.T5.Cell19.CutGo.S50f2222a003aea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S50f2222a003aea4a.valid
theorem cents1baabaababaaaababbbbb : SqPack.T5.Cell19.CutGo.S50f2222a003aea4a.fees.pass 25 5 (select hg1baabaababaaaababbbbb hw) (select vg1baabaababaaaababbbbb vw) = true := by decide +kernel
theorem g1baabaababaaaababbbbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaababbbbb hg1baabaababaaaababbbbb vg1baabaababaaaababbbbb cents1baabaababaaaababbbbb
theorem g1baabaababaaaababbbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbbb := cutY (region := r1baabaababaaaababbbb) g1baabaababaaaababbbba g1baabaababaaaababbbbb
theorem g1baabaababaaaababbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababbb := cutX (region := r1baabaababaaaababbb) g1baabaababaaaababbba g1baabaababaaaababbbb
theorem g1baabaababaaaababb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaababb := cutY (region := r1baabaababaaaababb) g1baabaababaaaababba g1baabaababaaaababbb
theorem g1baabaababaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabab := cutX (region := r1baabaababaaaabab) g1baabaababaaaababa g1baabaababaaaababb
theorem g1baabaababaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaaba := cutY (region := r1baabaababaaaaba) g1baabaababaaaabaa g1baabaababaaaabab
noncomputable def r1baabaababaaaabb : Panel := {r1baabaababaaaab with xl := r1baabaababaaaab.xl.mid r1baabaababaaaab.xr}
noncomputable def r1baabaababaaaabba : Panel := {r1baabaababaaaabb with yr := r1baabaababaaaabb.yl.mid r1baabaababaaaabb.yr}
noncomputable def r1baabaababaaaabbaa : Panel := {r1baabaababaaaabba with xr := r1baabaababaaaabba.xl.mid r1baabaababaaaabba.xr}
noncomputable def r1baabaababaaaabbaaa : Panel := {r1baabaababaaaabbaa with yr := r1baabaababaaaabbaa.yl.mid r1baabaababaaaabbaa.yr}
noncomputable def r1baabaababaaaabbaaaa : Panel := {r1baabaababaaaabbaaa with xr := r1baabaababaaaabbaaa.xl.mid r1baabaababaaaabbaaa.xr}
noncomputable def r1baabaababaaaabbaaaaa : Panel := {r1baabaababaaaabbaaaa with yr := r1baabaababaaaabbaaaa.yl.mid r1baabaababaaaabbaaaa.yr}
noncomputable def r1baabaababaaaabbaaaaaa : Panel := {r1baabaababaaaabbaaaaa with xr := r1baabaababaaaabbaaaaa.xl.mid r1baabaababaaaabbaaaaa.xr}
noncomputable def hg1baabaababaaaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb5f369dd441f196d.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaaaaa = true := by rw [panel_eq (a := r1baabaababaaaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sb5f369dd441f196d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5f369dd441f196d.valid
theorem cents1baabaababaaaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sb5f369dd441f196d.fees.pass 25 5 (select hg1baabaababaaaabbaaaaaa hw) (select vg1baabaababaaaabbaaaaaa vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaaaaa hg1baabaababaaaabbaaaaaa vg1baabaababaaaabbaaaaaa cents1baabaababaaaabbaaaaaa
noncomputable def r1baabaababaaaabbaaaaab : Panel := {r1baabaababaaaabbaaaaa with xl := r1baabaababaaaabbaaaaa.xl.mid r1baabaababaaaabbaaaaa.xr}
noncomputable def hg1baabaababaaaabbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S7ef1eb9ebe6a1e8f.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaaaab = true := by rw [panel_eq (a := r1baabaababaaaabbaaaaab) (b := SqPack.T5.Cell19.CutGo.S7ef1eb9ebe6a1e8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ef1eb9ebe6a1e8f.valid
theorem cents1baabaababaaaabbaaaaab : SqPack.T5.Cell19.CutGo.S7ef1eb9ebe6a1e8f.fees.pass 25 5 (select hg1baabaababaaaabbaaaaab hw) (select vg1baabaababaaaabbaaaaab vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaaaab hg1baabaababaaaabbaaaaab vg1baabaababaaaabbaaaaab cents1baabaababaaaabbaaaaab
theorem g1baabaababaaaabbaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaaa := cutX (region := r1baabaababaaaabbaaaaa) g1baabaababaaaabbaaaaaa g1baabaababaaaabbaaaaab
noncomputable def r1baabaababaaaabbaaaab : Panel := {r1baabaababaaaabbaaaa with yl := r1baabaababaaaabbaaaa.yl.mid r1baabaababaaaabbaaaa.yr}
noncomputable def r1baabaababaaaabbaaaaba : Panel := {r1baabaababaaaabbaaaab with xr := r1baabaababaaaabbaaaab.xl.mid r1baabaababaaaabbaaaab.xr}
noncomputable def hg1baabaababaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scd15e9619814ccde.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaaaba = true := by rw [panel_eq (a := r1baabaababaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Scd15e9619814ccde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scd15e9619814ccde.valid
theorem cents1baabaababaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Scd15e9619814ccde.fees.pass 25 5 (select hg1baabaababaaaabbaaaaba hw) (select vg1baabaababaaaabbaaaaba vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaaaba hg1baabaababaaaabbaaaaba vg1baabaababaaaabbaaaaba cents1baabaababaaaabbaaaaba
noncomputable def r1baabaababaaaabbaaaabb : Panel := {r1baabaababaaaabbaaaab with xl := r1baabaababaaaabbaaaab.xl.mid r1baabaababaaaabbaaaab.xr}
noncomputable def hg1baabaababaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S03b0324e99460f99.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaaabb = true := by rw [panel_eq (a := r1baabaababaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S03b0324e99460f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S03b0324e99460f99.valid
theorem cents1baabaababaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S03b0324e99460f99.fees.pass 25 5 (select hg1baabaababaaaabbaaaabb hw) (select vg1baabaababaaaabbaaaabb vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaaabb hg1baabaababaaaabbaaaabb vg1baabaababaaaabbaaaabb cents1baabaababaaaabbaaaabb
theorem g1baabaababaaaabbaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaab := cutX (region := r1baabaababaaaabbaaaab) g1baabaababaaaabbaaaaba g1baabaababaaaabbaaaabb
theorem g1baabaababaaaabbaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaaa := cutY (region := r1baabaababaaaabbaaaa) g1baabaababaaaabbaaaaa g1baabaababaaaabbaaaab
noncomputable def r1baabaababaaaabbaaab : Panel := {r1baabaababaaaabbaaa with xl := r1baabaababaaaabbaaa.xl.mid r1baabaababaaaabbaaa.xr}
noncomputable def hg1baabaababaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S6bdcd3cb4df5713c.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaaab = true := by rw [panel_eq (a := r1baabaababaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S6bdcd3cb4df5713c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6bdcd3cb4df5713c.valid
theorem cents1baabaababaaaabbaaab : SqPack.T5.Cell19.CutGo.S6bdcd3cb4df5713c.fees.pass 25 5 (select hg1baabaababaaaabbaaab hw) (select vg1baabaababaaaabbaaab vw) = true := by decide +kernel
theorem g1baabaababaaaabbaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaaab hg1baabaababaaaabbaaab vg1baabaababaaaabbaaab cents1baabaababaaaabbaaab
theorem g1baabaababaaaabbaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaaa := cutX (region := r1baabaababaaaabbaaa) g1baabaababaaaabbaaaa g1baabaababaaaabbaaab
noncomputable def r1baabaababaaaabbaab : Panel := {r1baabaababaaaabbaa with yl := r1baabaababaaaabbaa.yl.mid r1baabaababaaaabbaa.yr}
noncomputable def hg1baabaababaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbaab : SqPack.T5.Cell19.CutGo.S05d1e195fdadf9ad.fees.valid (3/8192) (13/32768) r1baabaababaaaabbaab = true := by rw [panel_eq (a := r1baabaababaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S05d1e195fdadf9ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S05d1e195fdadf9ad.valid
theorem cents1baabaababaaaabbaab : SqPack.T5.Cell19.CutGo.S05d1e195fdadf9ad.fees.pass 25 5 (select hg1baabaababaaaabbaab hw) (select vg1baabaababaaaabbaab vw) = true := by decide +kernel
theorem g1baabaababaaaabbaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbaab hg1baabaababaaaabbaab vg1baabaababaaaabbaab cents1baabaababaaaabbaab
theorem g1baabaababaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbaa := cutY (region := r1baabaababaaaabbaa) g1baabaababaaaabbaaa g1baabaababaaaabbaab
noncomputable def r1baabaababaaaabbab : Panel := {r1baabaababaaaabba with xl := r1baabaababaaaabba.xl.mid r1baabaababaaaabba.xr}
noncomputable def hg1baabaababaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbab : SqPack.T5.Cell19.CutGo.S2612f5f3e973eff2.fees.valid (3/8192) (13/32768) r1baabaababaaaabbab = true := by rw [panel_eq (a := r1baabaababaaaabbab) (b := SqPack.T5.Cell19.CutGo.S2612f5f3e973eff2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2612f5f3e973eff2.valid
theorem cents1baabaababaaaabbab : SqPack.T5.Cell19.CutGo.S2612f5f3e973eff2.fees.pass 25 5 (select hg1baabaababaaaabbab hw) (select vg1baabaababaaaabbab vw) = true := by decide +kernel
theorem g1baabaababaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbab hg1baabaababaaaabbab vg1baabaababaaaabbab cents1baabaababaaaabbab
theorem g1baabaababaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabba := cutX (region := r1baabaababaaaabba) g1baabaababaaaabbaa g1baabaababaaaabbab
noncomputable def r1baabaababaaaabbb : Panel := {r1baabaababaaaabb with yl := r1baabaababaaaabb.yl.mid r1baabaababaaaabb.yr}
noncomputable def hg1baabaababaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaaabbb : SqPack.T5.Cell19.CutGo.S546c1a06bdacbe9a.fees.valid (3/8192) (13/32768) r1baabaababaaaabbb = true := by rw [panel_eq (a := r1baabaababaaaabbb) (b := SqPack.T5.Cell19.CutGo.S546c1a06bdacbe9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S546c1a06bdacbe9a.valid
theorem cents1baabaababaaaabbb : SqPack.T5.Cell19.CutGo.S546c1a06bdacbe9a.fees.pass 25 5 (select hg1baabaababaaaabbb hw) (select vg1baabaababaaaabbb vw) = true := by decide +kernel
theorem g1baabaababaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaaabbb hg1baabaababaaaabbb vg1baabaababaaaabbb cents1baabaababaaaabbb
theorem g1baabaababaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaaaabb := cutY (region := r1baabaababaaaabb) g1baabaababaaaabba g1baabaababaaaabbb
theorem g1baabaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaaab := cutX (region := r1baabaababaaaab) g1baabaababaaaaba g1baabaababaaaabb
theorem g1baabaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaaa := cutY (region := r1baabaababaaaa) g1baabaababaaaaa g1baabaababaaaab
noncomputable def r1baabaababaaab : Panel := {r1baabaababaaa with xl := r1baabaababaaa.xl.mid r1baabaababaaa.xr}
noncomputable def hg1baabaababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaaab : SqPack.T5.Cell19.CutGo.S33d50dbeb1ffcc81.fees.valid (3/8192) (13/32768) r1baabaababaaab = true := by rw [panel_eq (a := r1baabaababaaab) (b := SqPack.T5.Cell19.CutGo.S33d50dbeb1ffcc81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S33d50dbeb1ffcc81.valid
theorem cents1baabaababaaab : SqPack.T5.Cell19.CutGo.S33d50dbeb1ffcc81.fees.pass 25 5 (select hg1baabaababaaab hw) (select vg1baabaababaaab vw) = true := by decide +kernel
theorem g1baabaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaaab hg1baabaababaaab vg1baabaababaaab cents1baabaababaaab
theorem g1baabaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaaa := cutX (region := r1baabaababaaa) g1baabaababaaaa g1baabaababaaab
noncomputable def r1baabaababaab : Panel := {r1baabaababaa with yl := r1baabaababaa.yl.mid r1baabaababaa.yr}
noncomputable def r1baabaababaaba : Panel := {r1baabaababaab with xr := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def r1baabaababaabaa : Panel := {r1baabaababaaba with yr := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def r1baabaababaabaaa : Panel := {r1baabaababaabaa with xr := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def r1baabaababaabaaaa : Panel := {r1baabaababaabaaa with yr := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def r1baabaababaabaaaaa : Panel := {r1baabaababaabaaaa with xr := r1baabaababaabaaaa.xl.mid r1baabaababaabaaaa.xr}
noncomputable def hg1baabaababaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaaa : SqPack.T5.Cell19.CutGo.S292cdec817838957.fees.valid (3/8192) (13/32768) r1baabaababaabaaaaa = true := by rw [panel_eq (a := r1baabaababaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S292cdec817838957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S292cdec817838957.valid
theorem cents1baabaababaabaaaaa : SqPack.T5.Cell19.CutGo.S292cdec817838957.fees.pass 25 5 (select hg1baabaababaabaaaaa hw) (select vg1baabaababaabaaaaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaaa hg1baabaababaabaaaaa vg1baabaababaabaaaaa cents1baabaababaabaaaaa
noncomputable def r1baabaababaabaaaab : Panel := {r1baabaababaabaaaa with xl := r1baabaababaabaaaa.xl.mid r1baabaababaabaaaa.xr}
noncomputable def r1baabaababaabaaaaba : Panel := {r1baabaababaabaaaab with yr := r1baabaababaabaaaab.yl.mid r1baabaababaabaaaab.yr}
noncomputable def r1baabaababaabaaaabaa : Panel := {r1baabaababaabaaaaba with xr := r1baabaababaabaaaaba.xl.mid r1baabaababaabaaaaba.xr}
noncomputable def hg1baabaababaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbc89bddb7bb833c6.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabaa = true := by rw [panel_eq (a := r1baabaababaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sbc89bddb7bb833c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbc89bddb7bb833c6.valid
theorem cents1baabaababaabaaaabaa : SqPack.T5.Cell19.CutGo.Sbc89bddb7bb833c6.fees.pass 25 5 (select hg1baabaababaabaaaabaa hw) (select vg1baabaababaabaaaabaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabaa hg1baabaababaabaaaabaa vg1baabaababaabaaaabaa cents1baabaababaabaaaabaa
noncomputable def r1baabaababaabaaaabab : Panel := {r1baabaababaabaaaaba with xl := r1baabaababaabaaaaba.xl.mid r1baabaababaabaaaaba.xr}
noncomputable def hg1baabaababaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S3db1de42a2d893f8.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabab = true := by rw [panel_eq (a := r1baabaababaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3db1de42a2d893f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3db1de42a2d893f8.valid
theorem cents1baabaababaabaaaabab : SqPack.T5.Cell19.CutGo.S3db1de42a2d893f8.fees.pass 25 5 (select hg1baabaababaabaaaabab hw) (select vg1baabaababaabaaaabab vw) = true := by decide +kernel
theorem g1baabaababaabaaaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabab hg1baabaababaabaaaabab vg1baabaababaabaaaabab cents1baabaababaabaaaabab
theorem g1baabaababaabaaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaaba := cutX (region := r1baabaababaabaaaaba) g1baabaababaabaaaabaa g1baabaababaabaaaabab
noncomputable def r1baabaababaabaaaabb : Panel := {r1baabaababaabaaaab with yl := r1baabaababaabaaaab.yl.mid r1baabaababaabaaaab.yr}
noncomputable def r1baabaababaabaaaabba : Panel := {r1baabaababaabaaaabb with xr := r1baabaababaabaaaabb.xl.mid r1baabaababaabaaaabb.xr}
noncomputable def r1baabaababaabaaaabbaa : Panel := {r1baabaababaabaaaabba with yr := r1baabaababaabaaaabba.yl.mid r1baabaababaabaaaabba.yr}
noncomputable def hg1baabaababaabaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sbab52467fd7b0349.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabbaa = true := by rw [panel_eq (a := r1baabaababaabaaaabbaa) (b := SqPack.T5.Cell19.CutGo.Sbab52467fd7b0349.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbab52467fd7b0349.valid
theorem cents1baabaababaabaaaabbaa : SqPack.T5.Cell19.CutGo.Sbab52467fd7b0349.fees.pass 25 5 (select hg1baabaababaabaaaabbaa hw) (select vg1baabaababaabaaaabbaa vw) = true := by decide +kernel
theorem g1baabaababaabaaaabbaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabbaa hg1baabaababaabaaaabbaa vg1baabaababaabaaaabbaa cents1baabaababaabaaaabbaa
noncomputable def r1baabaababaabaaaabbab : Panel := {r1baabaababaabaaaabba with yl := r1baabaababaabaaaabba.yl.mid r1baabaababaabaaaabba.yr}
noncomputable def hg1baabaababaabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabbab : SqPack.T5.Cell19.CutGo.Sa83a75e9a8788aad.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabbab = true := by rw [panel_eq (a := r1baabaababaabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sa83a75e9a8788aad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa83a75e9a8788aad.valid
theorem cents1baabaababaabaaaabbab : SqPack.T5.Cell19.CutGo.Sa83a75e9a8788aad.fees.pass 25 5 (select hg1baabaababaabaaaabbab hw) (select vg1baabaababaabaaaabbab vw) = true := by decide +kernel
theorem g1baabaababaabaaaabbab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabbab hg1baabaababaabaaaabbab vg1baabaababaabaaaabbab cents1baabaababaabaaaabbab
theorem g1baabaababaabaaaabba : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabba := cutY (region := r1baabaababaabaaaabba) g1baabaababaabaaaabbaa g1baabaababaabaaaabbab
noncomputable def r1baabaababaabaaaabbb : Panel := {r1baabaababaabaaaabb with xl := r1baabaababaabaaaabb.xl.mid r1baabaababaabaaaabb.xr}
noncomputable def hg1baabaababaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S21264d980b287550.fees.valid (3/8192) (13/32768) r1baabaababaabaaaabbb = true := by rw [panel_eq (a := r1baabaababaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S21264d980b287550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S21264d980b287550.valid
theorem cents1baabaababaabaaaabbb : SqPack.T5.Cell19.CutGo.S21264d980b287550.fees.pass 25 5 (select hg1baabaababaabaaaabbb hw) (select vg1baabaababaabaaaabbb vw) = true := by decide +kernel
theorem g1baabaababaabaaaabbb : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaabbb hg1baabaababaabaaaabbb vg1baabaababaabaaaabbb cents1baabaababaabaaaabbb
theorem g1baabaababaabaaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaabb := cutX (region := r1baabaababaabaaaabb) g1baabaababaabaaaabba g1baabaababaabaaaabbb
theorem g1baabaababaabaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaab := cutY (region := r1baabaababaabaaaab) g1baabaababaabaaaaba g1baabaababaabaaaabb
theorem g1baabaababaabaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaa := cutX (region := r1baabaababaabaaaa) g1baabaababaabaaaaa g1baabaababaabaaaab
noncomputable def r1baabaababaabaaab : Panel := {r1baabaababaabaaa with yl := r1baabaababaabaaa.yl.mid r1baabaababaabaaa.yr}
noncomputable def r1baabaababaabaaaba : Panel := {r1baabaababaabaaab with xr := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaaba : SqPack.T5.Cell19.CutGo.Sb0300aa0316ae7d2.fees.valid (3/8192) (13/32768) r1baabaababaabaaaba = true := by rw [panel_eq (a := r1baabaababaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb0300aa0316ae7d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb0300aa0316ae7d2.valid
theorem cents1baabaababaabaaaba : SqPack.T5.Cell19.CutGo.Sb0300aa0316ae7d2.fees.pass 25 5 (select hg1baabaababaabaaaba hw) (select vg1baabaababaabaaaba vw) = true := by decide +kernel
theorem g1baabaababaabaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaaba hg1baabaababaabaaaba vg1baabaababaabaaaba cents1baabaababaabaaaba
noncomputable def r1baabaababaabaaabb : Panel := {r1baabaababaabaaab with xl := r1baabaababaabaaab.xl.mid r1baabaababaabaaab.xr}
noncomputable def hg1baabaababaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaaabb : SqPack.T5.Cell19.CutGo.S7f998925ef37e19c.fees.valid (3/8192) (13/32768) r1baabaababaabaaabb = true := by rw [panel_eq (a := r1baabaababaabaaabb) (b := SqPack.T5.Cell19.CutGo.S7f998925ef37e19c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7f998925ef37e19c.valid
theorem cents1baabaababaabaaabb : SqPack.T5.Cell19.CutGo.S7f998925ef37e19c.fees.pass 25 5 (select hg1baabaababaabaaabb hw) (select vg1baabaababaabaaabb vw) = true := by decide +kernel
theorem g1baabaababaabaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaaabb hg1baabaababaabaaabb vg1baabaababaabaaabb cents1baabaababaabaaabb
theorem g1baabaababaabaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaab := cutX (region := r1baabaababaabaaab) g1baabaababaabaaaba g1baabaababaabaaabb
theorem g1baabaababaabaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaaa := cutY (region := r1baabaababaabaaa) g1baabaababaabaaaa g1baabaababaabaaab
noncomputable def r1baabaababaabaab : Panel := {r1baabaababaabaa with xl := r1baabaababaabaa.xl.mid r1baabaababaabaa.xr}
noncomputable def hg1baabaababaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabaab : SqPack.T5.Cell19.CutGo.S1ec31191daa4b3af.fees.valid (3/8192) (13/32768) r1baabaababaabaab = true := by rw [panel_eq (a := r1baabaababaabaab) (b := SqPack.T5.Cell19.CutGo.S1ec31191daa4b3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1ec31191daa4b3af.valid
theorem cents1baabaababaabaab : SqPack.T5.Cell19.CutGo.S1ec31191daa4b3af.fees.pass 25 5 (select hg1baabaababaabaab hw) (select vg1baabaababaabaab vw) = true := by decide +kernel
theorem g1baabaababaabaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabaab hg1baabaababaabaab vg1baabaababaabaab cents1baabaababaabaab
theorem g1baabaababaabaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabaa := cutX (region := r1baabaababaabaa) g1baabaababaabaaa g1baabaababaabaab
noncomputable def r1baabaababaabab : Panel := {r1baabaababaaba with yl := r1baabaababaaba.yl.mid r1baabaababaaba.yr}
noncomputable def r1baabaababaababa : Panel := {r1baabaababaabab with xr := r1baabaababaabab.xl.mid r1baabaababaabab.xr}
noncomputable def r1baabaababaababaa : Panel := {r1baabaababaababa with yr := r1baabaababaababa.yl.mid r1baabaababaababa.yr}
noncomputable def r1baabaababaababaaa : Panel := {r1baabaababaababaa with xr := r1baabaababaababaa.xl.mid r1baabaababaababaa.xr}
noncomputable def r1baabaababaababaaaa : Panel := {r1baabaababaababaaa with yr := r1baabaababaababaaa.yl.mid r1baabaababaababaaa.yr}
noncomputable def r1baabaababaababaaaaa : Panel := {r1baabaababaababaaaa with xr := r1baabaababaababaaaa.xl.mid r1baabaababaababaaaa.xr}
noncomputable def hg1baabaababaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sefde9406111406b5.fees.valid (3/8192) (13/32768) r1baabaababaababaaaaa = true := by rw [panel_eq (a := r1baabaababaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sefde9406111406b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefde9406111406b5.valid
theorem cents1baabaababaababaaaaa : SqPack.T5.Cell19.CutGo.Sefde9406111406b5.fees.pass 25 5 (select hg1baabaababaababaaaaa hw) (select vg1baabaababaababaaaaa vw) = true := by decide +kernel
theorem g1baabaababaababaaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaaaa hg1baabaababaababaaaaa vg1baabaababaababaaaaa cents1baabaababaababaaaaa
noncomputable def r1baabaababaababaaaab : Panel := {r1baabaababaababaaaa with xl := r1baabaababaababaaaa.xl.mid r1baabaababaababaaaa.xr}
noncomputable def hg1baabaababaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaaab : SqPack.T5.Cell19.CutGo.Sda1ea00a9d9270c4.fees.valid (3/8192) (13/32768) r1baabaababaababaaaab = true := by rw [panel_eq (a := r1baabaababaababaaaab) (b := SqPack.T5.Cell19.CutGo.Sda1ea00a9d9270c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sda1ea00a9d9270c4.valid
theorem cents1baabaababaababaaaab : SqPack.T5.Cell19.CutGo.Sda1ea00a9d9270c4.fees.pass 25 5 (select hg1baabaababaababaaaab hw) (select vg1baabaababaababaaaab vw) = true := by decide +kernel
theorem g1baabaababaababaaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaaab hg1baabaababaababaaaab vg1baabaababaababaaaab cents1baabaababaababaaaab
theorem g1baabaababaababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaa := cutX (region := r1baabaababaababaaaa) g1baabaababaababaaaaa g1baabaababaababaaaab
noncomputable def r1baabaababaababaaab : Panel := {r1baabaababaababaaa with yl := r1baabaababaababaaa.yl.mid r1baabaababaababaaa.yr}
noncomputable def r1baabaababaababaaaba : Panel := {r1baabaababaababaaab with xr := r1baabaababaababaaab.xl.mid r1baabaababaababaaab.xr}
noncomputable def hg1baabaababaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaaba : SqPack.T5.Cell19.CutGo.S697572af0563ced4.fees.valid (3/8192) (13/32768) r1baabaababaababaaaba = true := by rw [panel_eq (a := r1baabaababaababaaaba) (b := SqPack.T5.Cell19.CutGo.S697572af0563ced4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S697572af0563ced4.valid
theorem cents1baabaababaababaaaba : SqPack.T5.Cell19.CutGo.S697572af0563ced4.fees.pass 25 5 (select hg1baabaababaababaaaba hw) (select vg1baabaababaababaaaba vw) = true := by decide +kernel
theorem g1baabaababaababaaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaaba hg1baabaababaababaaaba vg1baabaababaababaaaba cents1baabaababaababaaaba
noncomputable def r1baabaababaababaaabb : Panel := {r1baabaababaababaaab with xl := r1baabaababaababaaab.xl.mid r1baabaababaababaaab.xr}
noncomputable def hg1baabaababaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaaabb : SqPack.T5.Cell19.CutGo.Se25a5efae8df8ebf.fees.valid (3/8192) (13/32768) r1baabaababaababaaabb = true := by rw [panel_eq (a := r1baabaababaababaaabb) (b := SqPack.T5.Cell19.CutGo.Se25a5efae8df8ebf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se25a5efae8df8ebf.valid
theorem cents1baabaababaababaaabb : SqPack.T5.Cell19.CutGo.Se25a5efae8df8ebf.fees.pass 25 5 (select hg1baabaababaababaaabb hw) (select vg1baabaababaababaaabb vw) = true := by decide +kernel
theorem g1baabaababaababaaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaaabb hg1baabaababaababaaabb vg1baabaababaababaaabb cents1baabaababaababaaabb
theorem g1baabaababaababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaab := cutX (region := r1baabaababaababaaab) g1baabaababaababaaaba g1baabaababaababaaabb
theorem g1baabaababaababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaaa := cutY (region := r1baabaababaababaaa) g1baabaababaababaaaa g1baabaababaababaaab
noncomputable def r1baabaababaababaab : Panel := {r1baabaababaababaa with xl := r1baabaababaababaa.xl.mid r1baabaababaababaa.xr}
noncomputable def hg1baabaababaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababaab : SqPack.T5.Cell19.CutGo.Scddb7cae112d8f8c.fees.valid (3/8192) (13/32768) r1baabaababaababaab = true := by rw [panel_eq (a := r1baabaababaababaab) (b := SqPack.T5.Cell19.CutGo.Scddb7cae112d8f8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scddb7cae112d8f8c.valid
theorem cents1baabaababaababaab : SqPack.T5.Cell19.CutGo.Scddb7cae112d8f8c.fees.pass 25 5 (select hg1baabaababaababaab hw) (select vg1baabaababaababaab vw) = true := by decide +kernel
theorem g1baabaababaababaab : At table 25 5 (3/8192) (13/32768) r1baabaababaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababaab hg1baabaababaababaab vg1baabaababaababaab cents1baabaababaababaab
theorem g1baabaababaababaa : At table 25 5 (3/8192) (13/32768) r1baabaababaababaa := cutX (region := r1baabaababaababaa) g1baabaababaababaaa g1baabaababaababaab
noncomputable def r1baabaababaababab : Panel := {r1baabaababaababa with yl := r1baabaababaababa.yl.mid r1baabaababaababa.yr}
noncomputable def r1baabaababaabababa : Panel := {r1baabaababaababab with xr := r1baabaababaababab.xl.mid r1baabaababaababab.xr}
noncomputable def r1baabaababaabababaa : Panel := {r1baabaababaabababa with yr := r1baabaababaabababa.yl.mid r1baabaababaabababa.yr}
noncomputable def r1baabaababaabababaaa : Panel := {r1baabaababaabababaa with xr := r1baabaababaabababaa.xl.mid r1baabaababaabababaa.xr}
noncomputable def r1baabaababaabababaaaa : Panel := {r1baabaababaabababaaa with yr := r1baabaababaabababaaa.yl.mid r1baabaababaabababaaa.yr}
noncomputable def hg1baabaababaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababaaaa : SqPack.T5.Cell19.CutGo.S493e0d7f08a81fc2.fees.valid (3/8192) (13/32768) r1baabaababaabababaaaa = true := by rw [panel_eq (a := r1baabaababaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S493e0d7f08a81fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S493e0d7f08a81fc2.valid
theorem cents1baabaababaabababaaaa : SqPack.T5.Cell19.CutGo.S493e0d7f08a81fc2.fees.pass 25 5 (select hg1baabaababaabababaaaa hw) (select vg1baabaababaabababaaaa vw) = true := by decide +kernel
theorem g1baabaababaabababaaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababaaaa hg1baabaababaabababaaaa vg1baabaababaabababaaaa cents1baabaababaabababaaaa
noncomputable def r1baabaababaabababaaab : Panel := {r1baabaababaabababaaa with yl := r1baabaababaabababaaa.yl.mid r1baabaababaabababaaa.yr}
noncomputable def hg1baabaababaabababaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababaaab : SqPack.T5.Cell19.CutGo.Sc4341fcacd992d88.fees.valid (3/8192) (13/32768) r1baabaababaabababaaab = true := by rw [panel_eq (a := r1baabaababaabababaaab) (b := SqPack.T5.Cell19.CutGo.Sc4341fcacd992d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc4341fcacd992d88.valid
theorem cents1baabaababaabababaaab : SqPack.T5.Cell19.CutGo.Sc4341fcacd992d88.fees.pass 25 5 (select hg1baabaababaabababaaab hw) (select vg1baabaababaabababaaab vw) = true := by decide +kernel
theorem g1baabaababaabababaaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababaaab hg1baabaababaabababaaab vg1baabaababaabababaaab cents1baabaababaabababaaab
theorem g1baabaababaabababaaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaaa := cutY (region := r1baabaababaabababaaa) g1baabaababaabababaaaa g1baabaababaabababaaab
noncomputable def r1baabaababaabababaab : Panel := {r1baabaababaabababaa with xl := r1baabaababaabababaa.xl.mid r1baabaababaabababaa.xr}
noncomputable def hg1baabaababaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababaab : SqPack.T5.Cell19.CutGo.S87267dc9545bf5df.fees.valid (3/8192) (13/32768) r1baabaababaabababaab = true := by rw [panel_eq (a := r1baabaababaabababaab) (b := SqPack.T5.Cell19.CutGo.S87267dc9545bf5df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S87267dc9545bf5df.valid
theorem cents1baabaababaabababaab : SqPack.T5.Cell19.CutGo.S87267dc9545bf5df.fees.pass 25 5 (select hg1baabaababaabababaab hw) (select vg1baabaababaabababaab vw) = true := by decide +kernel
theorem g1baabaababaabababaab : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababaab hg1baabaababaabababaab vg1baabaababaabababaab cents1baabaababaabababaab
theorem g1baabaababaabababaa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababaa := cutX (region := r1baabaababaabababaa) g1baabaababaabababaaa g1baabaababaabababaab
noncomputable def r1baabaababaabababab : Panel := {r1baabaababaabababa with yl := r1baabaababaabababa.yl.mid r1baabaababaabababa.yr}
noncomputable def hg1baabaababaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababab : SqPack.T5.Cell19.CutGo.S01f422310b322412.fees.valid (3/8192) (13/32768) r1baabaababaabababab = true := by rw [panel_eq (a := r1baabaababaabababab) (b := SqPack.T5.Cell19.CutGo.S01f422310b322412.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S01f422310b322412.valid
theorem cents1baabaababaabababab : SqPack.T5.Cell19.CutGo.S01f422310b322412.fees.pass 25 5 (select hg1baabaababaabababab hw) (select vg1baabaababaabababab vw) = true := by decide +kernel
theorem g1baabaababaabababab : At table 25 5 (3/8192) (13/32768) r1baabaababaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababab hg1baabaababaabababab vg1baabaababaabababab cents1baabaababaabababab
theorem g1baabaababaabababa : At table 25 5 (3/8192) (13/32768) r1baabaababaabababa := cutY (region := r1baabaababaabababa) g1baabaababaabababaa g1baabaababaabababab
noncomputable def r1baabaababaabababb : Panel := {r1baabaababaababab with xl := r1baabaababaababab.xl.mid r1baabaababaababab.xr}
noncomputable def hg1baabaababaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabababb : SqPack.T5.Cell19.CutGo.Sf5d354ef9d369d50.fees.valid (3/8192) (13/32768) r1baabaababaabababb = true := by rw [panel_eq (a := r1baabaababaabababb) (b := SqPack.T5.Cell19.CutGo.Sf5d354ef9d369d50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf5d354ef9d369d50.valid
theorem cents1baabaababaabababb : SqPack.T5.Cell19.CutGo.Sf5d354ef9d369d50.fees.pass 25 5 (select hg1baabaababaabababb hw) (select vg1baabaababaabababb vw) = true := by decide +kernel
theorem g1baabaababaabababb : At table 25 5 (3/8192) (13/32768) r1baabaababaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabababb hg1baabaababaabababb vg1baabaababaabababb cents1baabaababaabababb
theorem g1baabaababaababab : At table 25 5 (3/8192) (13/32768) r1baabaababaababab := cutX (region := r1baabaababaababab) g1baabaababaabababa g1baabaababaabababb
theorem g1baabaababaababa : At table 25 5 (3/8192) (13/32768) r1baabaababaababa := cutY (region := r1baabaababaababa) g1baabaababaababaa g1baabaababaababab
noncomputable def r1baabaababaababb : Panel := {r1baabaababaabab with xl := r1baabaababaabab.xl.mid r1baabaababaabab.xr}
noncomputable def hg1baabaababaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaababb : SqPack.T5.Cell19.CutGo.S4922108c5915c976.fees.valid (3/8192) (13/32768) r1baabaababaababb = true := by rw [panel_eq (a := r1baabaababaababb) (b := SqPack.T5.Cell19.CutGo.S4922108c5915c976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4922108c5915c976.valid
theorem cents1baabaababaababb : SqPack.T5.Cell19.CutGo.S4922108c5915c976.fees.pass 25 5 (select hg1baabaababaababb hw) (select vg1baabaababaababb vw) = true := by decide +kernel
theorem g1baabaababaababb : At table 25 5 (3/8192) (13/32768) r1baabaababaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaababb hg1baabaababaababb vg1baabaababaababb cents1baabaababaababb
theorem g1baabaababaabab : At table 25 5 (3/8192) (13/32768) r1baabaababaabab := cutX (region := r1baabaababaabab) g1baabaababaababa g1baabaababaababb
theorem g1baabaababaaba : At table 25 5 (3/8192) (13/32768) r1baabaababaaba := cutY (region := r1baabaababaaba) g1baabaababaabaa g1baabaababaabab
noncomputable def r1baabaababaabb : Panel := {r1baabaababaab with xl := r1baabaababaab.xl.mid r1baabaababaab.xr}
noncomputable def hg1baabaababaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baabaababaabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baabaababaabb : SqPack.T5.Cell19.CutGo.S3c291485ec134d56.fees.valid (3/8192) (13/32768) r1baabaababaabb = true := by rw [panel_eq (a := r1baabaababaabb) (b := SqPack.T5.Cell19.CutGo.S3c291485ec134d56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3c291485ec134d56.valid
theorem cents1baabaababaabb : SqPack.T5.Cell19.CutGo.S3c291485ec134d56.fees.pass 25 5 (select hg1baabaababaabb hw) (select vg1baabaababaabb vw) = true := by decide +kernel
theorem g1baabaababaabb : At table 25 5 (3/8192) (13/32768) r1baabaababaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baabaababaabb hg1baabaababaabb vg1baabaababaabb cents1baabaababaabb
theorem g1baabaababaab : At table 25 5 (3/8192) (13/32768) r1baabaababaab := cutX (region := r1baabaababaab) g1baabaababaaba g1baabaababaabb
theorem g1baabaababaa : At table 25 5 (3/8192) (13/32768) r1baabaababaa := cutY (region := r1baabaababaa) g1baabaababaaa g1baabaababaab
#print axioms g1baabaababaa
end SqPack.T5.Cell19.Cut25N5B0
