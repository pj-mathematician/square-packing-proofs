import SqPack.T5.Cell19.Cut5N15B0Frame0
import SqPack.T5.Cell19.Cut5N15B0Window
import SqPack.T5.Cell19.CutGa883
import SqPack.T5.Cell19.CutGa884
import SqPack.T5.Cell19.CutGa885
import SqPack.T5.Cell19.CutGa886
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N15B0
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
noncomputable def r3abbb : Panel := {r3abb with xl := r3abb.xl.mid r3abb.xr}
noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbaa : Panel := {r3abbba with xr := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaaa : Panel := {r3abbbaa with yr := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaaa : Panel := {r3abbbaaa with xr := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaaa : Panel := {r3abbbaaaa with yr := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def r3abbbaaaaaa : Panel := {r3abbbaaaaa with xr := r3abbbaaaaa.xl.mid r3abbbaaaaa.xr}
noncomputable def r3abbbaaaaaaa : Panel := {r3abbbaaaaaa with yr := r3abbbaaaaaa.yl.mid r3abbbaaaaaa.yr}
noncomputable def hg3abbbaaaaaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaaa : SqPack.T5.Cell19.CutGa.S0848e626e9f78465.fees.valid (1/8192) (1/4096) r3abbbaaaaaaa = true := by rw [panel_eq (a := r3abbbaaaaaaa) (b := SqPack.T5.Cell19.CutGa.S0848e626e9f78465.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0848e626e9f78465.valid
theorem cents3abbbaaaaaaa : SqPack.T5.Cell19.CutGa.S0848e626e9f78465.fees.pass 5 15 (select hg3abbbaaaaaaa hw) (select vg3abbbaaaaaaa vw) = true := by decide +kernel
theorem g3abbbaaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaaa hg3abbbaaaaaaa vg3abbbaaaaaaa cents3abbbaaaaaaa
noncomputable def r3abbbaaaaaab : Panel := {r3abbbaaaaaa with yl := r3abbbaaaaaa.yl.mid r3abbbaaaaaa.yr}
noncomputable def r3abbbaaaaaaba : Panel := {r3abbbaaaaaab with xr := r3abbbaaaaaab.xl.mid r3abbbaaaaaab.xr}
noncomputable def r3abbbaaaaaabaa : Panel := {r3abbbaaaaaaba with yr := r3abbbaaaaaaba.yl.mid r3abbbaaaaaaba.yr}
noncomputable def hg3abbbaaaaaabaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S5104bc5ee9795d68.fees.valid (1/8192) (1/4096) r3abbbaaaaaabaa = true := by rw [panel_eq (a := r3abbbaaaaaabaa) (b := SqPack.T5.Cell19.CutGa.S5104bc5ee9795d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5104bc5ee9795d68.valid
theorem cents3abbbaaaaaabaa : SqPack.T5.Cell19.CutGa.S5104bc5ee9795d68.fees.pass 5 15 (select hg3abbbaaaaaabaa hw) (select vg3abbbaaaaaabaa vw) = true := by decide +kernel
theorem g3abbbaaaaaabaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabaa hg3abbbaaaaaabaa vg3abbbaaaaaabaa cents3abbbaaaaaabaa
noncomputable def r3abbbaaaaaabab : Panel := {r3abbbaaaaaaba with yl := r3abbbaaaaaaba.yl.mid r3abbbaaaaaaba.yr}
noncomputable def hg3abbbaaaaaabab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabab : SqPack.T5.Cell19.CutGa.S0d388b147bd4e0e5.fees.valid (1/8192) (1/4096) r3abbbaaaaaabab = true := by rw [panel_eq (a := r3abbbaaaaaabab) (b := SqPack.T5.Cell19.CutGa.S0d388b147bd4e0e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S0d388b147bd4e0e5.valid
theorem cents3abbbaaaaaabab : SqPack.T5.Cell19.CutGa.S0d388b147bd4e0e5.fees.pass 5 15 (select hg3abbbaaaaaabab hw) (select vg3abbbaaaaaabab vw) = true := by decide +kernel
theorem g3abbbaaaaaabab : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabab hg3abbbaaaaaabab vg3abbbaaaaaabab cents3abbbaaaaaabab
theorem g3abbbaaaaaaba : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaaba := cutY (region := r3abbbaaaaaaba) g3abbbaaaaaabaa g3abbbaaaaaabab
noncomputable def r3abbbaaaaaabb : Panel := {r3abbbaaaaaab with xl := r3abbbaaaaaab.xl.mid r3abbbaaaaaab.xr}
noncomputable def r3abbbaaaaaabba : Panel := {r3abbbaaaaaabb with yr := r3abbbaaaaaabb.yl.mid r3abbbaaaaaabb.yr}
noncomputable def hg3abbbaaaaaabba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabba : SqPack.T5.Cell19.CutGa.Scde9d4121ff6b408.fees.valid (1/8192) (1/4096) r3abbbaaaaaabba = true := by rw [panel_eq (a := r3abbbaaaaaabba) (b := SqPack.T5.Cell19.CutGa.Scde9d4121ff6b408.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Scde9d4121ff6b408.valid
theorem cents3abbbaaaaaabba : SqPack.T5.Cell19.CutGa.Scde9d4121ff6b408.fees.pass 5 15 (select hg3abbbaaaaaabba hw) (select vg3abbbaaaaaabba vw) = true := by decide +kernel
theorem g3abbbaaaaaabba : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabba hg3abbbaaaaaabba vg3abbbaaaaaabba cents3abbbaaaaaabba
noncomputable def r3abbbaaaaaabbb : Panel := {r3abbbaaaaaabb with yl := r3abbbaaaaaabb.yl.mid r3abbbaaaaaabb.yr}
noncomputable def hg3abbbaaaaaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaaabbb : SqPack.T5.Cell19.CutGa.See1d72f8ab9e743d.fees.valid (1/8192) (1/4096) r3abbbaaaaaabbb = true := by rw [panel_eq (a := r3abbbaaaaaabbb) (b := SqPack.T5.Cell19.CutGa.See1d72f8ab9e743d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.See1d72f8ab9e743d.valid
theorem cents3abbbaaaaaabbb : SqPack.T5.Cell19.CutGa.See1d72f8ab9e743d.fees.pass 5 15 (select hg3abbbaaaaaabbb hw) (select vg3abbbaaaaaabbb vw) = true := by decide +kernel
theorem g3abbbaaaaaabbb : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaaabbb hg3abbbaaaaaabbb vg3abbbaaaaaabbb cents3abbbaaaaaabbb
theorem g3abbbaaaaaabb : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaabb := cutY (region := r3abbbaaaaaabb) g3abbbaaaaaabba g3abbbaaaaaabbb
theorem g3abbbaaaaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaab := cutX (region := r3abbbaaaaaab) g3abbbaaaaaaba g3abbbaaaaaabb
theorem g3abbbaaaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaaa := cutY (region := r3abbbaaaaaa) g3abbbaaaaaaa g3abbbaaaaaab
noncomputable def r3abbbaaaaab : Panel := {r3abbbaaaaa with xl := r3abbbaaaaa.xl.mid r3abbbaaaaa.xr}
noncomputable def hg3abbbaaaaab : List (List ℕ) := [[1,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaaab : SqPack.T5.Cell19.CutGa.Sd969be1f73caa59d.fees.valid (1/8192) (1/4096) r3abbbaaaaab = true := by rw [panel_eq (a := r3abbbaaaaab) (b := SqPack.T5.Cell19.CutGa.Sd969be1f73caa59d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sd969be1f73caa59d.valid
theorem cents3abbbaaaaab : SqPack.T5.Cell19.CutGa.Sd969be1f73caa59d.fees.pass 5 15 (select hg3abbbaaaaab hw) (select vg3abbbaaaaab vw) = true := by decide +kernel
theorem g3abbbaaaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaaab hg3abbbaaaaab vg3abbbaaaaab cents3abbbaaaaab
theorem g3abbbaaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaaa := cutX (region := r3abbbaaaaa) g3abbbaaaaaa g3abbbaaaaab
noncomputable def r3abbbaaaab : Panel := {r3abbbaaaa with yl := r3abbbaaaa.yl.mid r3abbbaaaa.yr}
noncomputable def hg3abbbaaaab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaab : SqPack.T5.Cell19.CutGa.S779a174a4c71c23c.fees.valid (1/8192) (1/4096) r3abbbaaaab = true := by rw [panel_eq (a := r3abbbaaaab) (b := SqPack.T5.Cell19.CutGa.S779a174a4c71c23c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S779a174a4c71c23c.valid
theorem cents3abbbaaaab : SqPack.T5.Cell19.CutGa.S779a174a4c71c23c.fees.pass 5 15 (select hg3abbbaaaab hw) (select vg3abbbaaaab vw) = true := by decide +kernel
theorem g3abbbaaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaab hg3abbbaaaab vg3abbbaaaab cents3abbbaaaab
theorem g3abbbaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaaa := cutY (region := r3abbbaaaa) g3abbbaaaaa g3abbbaaaab
noncomputable def r3abbbaaab : Panel := {r3abbbaaa with xl := r3abbbaaa.xl.mid r3abbbaaa.xr}
noncomputable def r3abbbaaaba : Panel := {r3abbbaaab with yr := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaaba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaaba : SqPack.T5.Cell19.CutGa.S622620fae808ebd1.fees.valid (1/8192) (1/4096) r3abbbaaaba = true := by rw [panel_eq (a := r3abbbaaaba) (b := SqPack.T5.Cell19.CutGa.S622620fae808ebd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S622620fae808ebd1.valid
theorem cents3abbbaaaba : SqPack.T5.Cell19.CutGa.S622620fae808ebd1.fees.pass 5 15 (select hg3abbbaaaba hw) (select vg3abbbaaaba vw) = true := by decide +kernel
theorem g3abbbaaaba : At table 5 15 (1/8192) (1/4096) r3abbbaaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaaba hg3abbbaaaba vg3abbbaaaba cents3abbbaaaba
noncomputable def r3abbbaaabb : Panel := {r3abbbaaab with yl := r3abbbaaab.yl.mid r3abbbaaab.yr}
noncomputable def hg3abbbaaabb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaaabb : SqPack.T5.Cell19.CutGa.Se38df4f9b68fd279.fees.valid (1/8192) (1/4096) r3abbbaaabb = true := by rw [panel_eq (a := r3abbbaaabb) (b := SqPack.T5.Cell19.CutGa.Se38df4f9b68fd279.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Se38df4f9b68fd279.valid
theorem cents3abbbaaabb : SqPack.T5.Cell19.CutGa.Se38df4f9b68fd279.fees.pass 5 15 (select hg3abbbaaabb hw) (select vg3abbbaaabb vw) = true := by decide +kernel
theorem g3abbbaaabb : At table 5 15 (1/8192) (1/4096) r3abbbaaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaaabb hg3abbbaaabb vg3abbbaaabb cents3abbbaaabb
theorem g3abbbaaab : At table 5 15 (1/8192) (1/4096) r3abbbaaab := cutY (region := r3abbbaaab) g3abbbaaaba g3abbbaaabb
theorem g3abbbaaa : At table 5 15 (1/8192) (1/4096) r3abbbaaa := cutX (region := r3abbbaaa) g3abbbaaaa g3abbbaaab
noncomputable def r3abbbaab : Panel := {r3abbbaa with yl := r3abbbaa.yl.mid r3abbbaa.yr}
noncomputable def r3abbbaaba : Panel := {r3abbbaab with xr := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabaa : Panel := {r3abbbaaba with yr := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def r3abbbaabaaa : Panel := {r3abbbaabaa with xr := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def r3abbbaabaaaa : Panel := {r3abbbaabaaa with yr := r3abbbaabaaa.yl.mid r3abbbaabaaa.yr}
noncomputable def hg3abbbaabaaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaaa : SqPack.T5.Cell19.CutGa.Sbebb7385944288b5.fees.valid (1/8192) (1/4096) r3abbbaabaaaa = true := by rw [panel_eq (a := r3abbbaabaaaa) (b := SqPack.T5.Cell19.CutGa.Sbebb7385944288b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbebb7385944288b5.valid
theorem cents3abbbaabaaaa : SqPack.T5.Cell19.CutGa.Sbebb7385944288b5.fees.pass 5 15 (select hg3abbbaabaaaa hw) (select vg3abbbaabaaaa vw) = true := by decide +kernel
theorem g3abbbaabaaaa : At table 5 15 (1/8192) (1/4096) r3abbbaabaaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaaa hg3abbbaabaaaa vg3abbbaabaaaa cents3abbbaabaaaa
noncomputable def r3abbbaabaaab : Panel := {r3abbbaabaaa with yl := r3abbbaabaaa.yl.mid r3abbbaabaaa.yr}
noncomputable def hg3abbbaabaaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaab : SqPack.T5.Cell19.CutGa.Sa0a295f9ef18996b.fees.valid (1/8192) (1/4096) r3abbbaabaaab = true := by rw [panel_eq (a := r3abbbaabaaab) (b := SqPack.T5.Cell19.CutGa.Sa0a295f9ef18996b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa0a295f9ef18996b.valid
theorem cents3abbbaabaaab : SqPack.T5.Cell19.CutGa.Sa0a295f9ef18996b.fees.pass 5 15 (select hg3abbbaabaaab hw) (select vg3abbbaabaaab vw) = true := by decide +kernel
theorem g3abbbaabaaab : At table 5 15 (1/8192) (1/4096) r3abbbaabaaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaab hg3abbbaabaaab vg3abbbaabaaab cents3abbbaabaaab
theorem g3abbbaabaaa : At table 5 15 (1/8192) (1/4096) r3abbbaabaaa := cutY (region := r3abbbaabaaa) g3abbbaabaaaa g3abbbaabaaab
noncomputable def r3abbbaabaab : Panel := {r3abbbaabaa with xl := r3abbbaabaa.xl.mid r3abbbaabaa.xr}
noncomputable def r3abbbaabaaba : Panel := {r3abbbaabaab with yr := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaaba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaaba : SqPack.T5.Cell19.CutGa.Sbf59fc699a2c705e.fees.valid (1/8192) (1/4096) r3abbbaabaaba = true := by rw [panel_eq (a := r3abbbaabaaba) (b := SqPack.T5.Cell19.CutGa.Sbf59fc699a2c705e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sbf59fc699a2c705e.valid
theorem cents3abbbaabaaba : SqPack.T5.Cell19.CutGa.Sbf59fc699a2c705e.fees.pass 5 15 (select hg3abbbaabaaba hw) (select vg3abbbaabaaba vw) = true := by decide +kernel
theorem g3abbbaabaaba : At table 5 15 (1/8192) (1/4096) r3abbbaabaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaaba hg3abbbaabaaba vg3abbbaabaaba cents3abbbaabaaba
noncomputable def r3abbbaabaabb : Panel := {r3abbbaabaab with yl := r3abbbaabaab.yl.mid r3abbbaabaab.yr}
noncomputable def hg3abbbaabaabb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabaabb : SqPack.T5.Cell19.CutGa.S24bc2158ad0ecbea.fees.valid (1/8192) (1/4096) r3abbbaabaabb = true := by rw [panel_eq (a := r3abbbaabaabb) (b := SqPack.T5.Cell19.CutGa.S24bc2158ad0ecbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S24bc2158ad0ecbea.valid
theorem cents3abbbaabaabb : SqPack.T5.Cell19.CutGa.S24bc2158ad0ecbea.fees.pass 5 15 (select hg3abbbaabaabb hw) (select vg3abbbaabaabb vw) = true := by decide +kernel
theorem g3abbbaabaabb : At table 5 15 (1/8192) (1/4096) r3abbbaabaabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabaabb hg3abbbaabaabb vg3abbbaabaabb cents3abbbaabaabb
theorem g3abbbaabaab : At table 5 15 (1/8192) (1/4096) r3abbbaabaab := cutY (region := r3abbbaabaab) g3abbbaabaaba g3abbbaabaabb
theorem g3abbbaabaa : At table 5 15 (1/8192) (1/4096) r3abbbaabaa := cutX (region := r3abbbaabaa) g3abbbaabaaa g3abbbaabaab
noncomputable def r3abbbaabab : Panel := {r3abbbaaba with yl := r3abbbaaba.yl.mid r3abbbaaba.yr}
noncomputable def hg3abbbaabab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabab : SqPack.T5.Cell19.CutGa.S4f65981096639269.fees.valid (1/8192) (1/4096) r3abbbaabab = true := by rw [panel_eq (a := r3abbbaabab) (b := SqPack.T5.Cell19.CutGa.S4f65981096639269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4f65981096639269.valid
theorem cents3abbbaabab : SqPack.T5.Cell19.CutGa.S4f65981096639269.fees.pass 5 15 (select hg3abbbaabab hw) (select vg3abbbaabab vw) = true := by decide +kernel
theorem g3abbbaabab : At table 5 15 (1/8192) (1/4096) r3abbbaabab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabab hg3abbbaabab vg3abbbaabab cents3abbbaabab
theorem g3abbbaaba : At table 5 15 (1/8192) (1/4096) r3abbbaaba := cutY (region := r3abbbaaba) g3abbbaabaa g3abbbaabab
noncomputable def r3abbbaabb : Panel := {r3abbbaab with xl := r3abbbaab.xl.mid r3abbbaab.xr}
noncomputable def r3abbbaabba : Panel := {r3abbbaabb with yr := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def r3abbbaabbaa : Panel := {r3abbbaabba with xr := r3abbbaabba.xl.mid r3abbbaabba.xr}
noncomputable def r3abbbaabbaaa : Panel := {r3abbbaabbaa with yr := r3abbbaabbaa.yl.mid r3abbbaabbaa.yr}
noncomputable def hg3abbbaabbaaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbaaa : SqPack.T5.Cell19.CutGa.Sa55b50cc35cf1183.fees.valid (1/8192) (1/4096) r3abbbaabbaaa = true := by rw [panel_eq (a := r3abbbaabbaaa) (b := SqPack.T5.Cell19.CutGa.Sa55b50cc35cf1183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa55b50cc35cf1183.valid
theorem cents3abbbaabbaaa : SqPack.T5.Cell19.CutGa.Sa55b50cc35cf1183.fees.pass 5 15 (select hg3abbbaabbaaa hw) (select vg3abbbaabbaaa vw) = true := by decide +kernel
theorem g3abbbaabbaaa : At table 5 15 (1/8192) (1/4096) r3abbbaabbaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbaaa hg3abbbaabbaaa vg3abbbaabbaaa cents3abbbaabbaaa
noncomputable def r3abbbaabbaab : Panel := {r3abbbaabbaa with yl := r3abbbaabbaa.yl.mid r3abbbaabbaa.yr}
noncomputable def hg3abbbaabbaab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbaab : SqPack.T5.Cell19.CutGa.Sdf38c0c60c0eba0d.fees.valid (1/8192) (1/4096) r3abbbaabbaab = true := by rw [panel_eq (a := r3abbbaabbaab) (b := SqPack.T5.Cell19.CutGa.Sdf38c0c60c0eba0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sdf38c0c60c0eba0d.valid
theorem cents3abbbaabbaab : SqPack.T5.Cell19.CutGa.Sdf38c0c60c0eba0d.fees.pass 5 15 (select hg3abbbaabbaab hw) (select vg3abbbaabbaab vw) = true := by decide +kernel
theorem g3abbbaabbaab : At table 5 15 (1/8192) (1/4096) r3abbbaabbaab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbaab hg3abbbaabbaab vg3abbbaabbaab cents3abbbaabbaab
theorem g3abbbaabbaa : At table 5 15 (1/8192) (1/4096) r3abbbaabbaa := cutY (region := r3abbbaabbaa) g3abbbaabbaaa g3abbbaabbaab
noncomputable def r3abbbaabbab : Panel := {r3abbbaabba with xl := r3abbbaabba.xl.mid r3abbbaabba.xr}
noncomputable def hg3abbbaabbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbab : SqPack.T5.Cell19.CutGa.Sa15c638a2d7826a5.fees.valid (1/8192) (1/4096) r3abbbaabbab = true := by rw [panel_eq (a := r3abbbaabbab) (b := SqPack.T5.Cell19.CutGa.Sa15c638a2d7826a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa15c638a2d7826a5.valid
theorem cents3abbbaabbab : SqPack.T5.Cell19.CutGa.Sa15c638a2d7826a5.fees.pass 5 15 (select hg3abbbaabbab hw) (select vg3abbbaabbab vw) = true := by decide +kernel
theorem g3abbbaabbab : At table 5 15 (1/8192) (1/4096) r3abbbaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbab hg3abbbaabbab vg3abbbaabbab cents3abbbaabbab
theorem g3abbbaabba : At table 5 15 (1/8192) (1/4096) r3abbbaabba := cutX (region := r3abbbaabba) g3abbbaabbaa g3abbbaabbab
noncomputable def r3abbbaabbb : Panel := {r3abbbaabb with yl := r3abbbaabb.yl.mid r3abbbaabb.yr}
noncomputable def hg3abbbaabbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbaabbb : SqPack.T5.Cell19.CutGa.S28698aace1e46d38.fees.valid (1/8192) (1/4096) r3abbbaabbb = true := by rw [panel_eq (a := r3abbbaabbb) (b := SqPack.T5.Cell19.CutGa.S28698aace1e46d38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S28698aace1e46d38.valid
theorem cents3abbbaabbb : SqPack.T5.Cell19.CutGa.S28698aace1e46d38.fees.pass 5 15 (select hg3abbbaabbb hw) (select vg3abbbaabbb vw) = true := by decide +kernel
theorem g3abbbaabbb : At table 5 15 (1/8192) (1/4096) r3abbbaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbaabbb hg3abbbaabbb vg3abbbaabbb cents3abbbaabbb
theorem g3abbbaabb : At table 5 15 (1/8192) (1/4096) r3abbbaabb := cutY (region := r3abbbaabb) g3abbbaabba g3abbbaabbb
theorem g3abbbaab : At table 5 15 (1/8192) (1/4096) r3abbbaab := cutX (region := r3abbbaab) g3abbbaaba g3abbbaabb
theorem g3abbbaa : At table 5 15 (1/8192) (1/4096) r3abbbaa := cutY (region := r3abbbaa) g3abbbaaa g3abbbaab
noncomputable def r3abbbab : Panel := {r3abbba with xl := r3abbba.xl.mid r3abbba.xr}
noncomputable def r3abbbaba : Panel := {r3abbbab with yr := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabaa : Panel := {r3abbbaba with xr := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbabaaa : Panel := {r3abbbabaa with yr := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def hg3abbbabaaa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaa : SqPack.T5.Cell19.CutGa.S72df3e4ae8ebd42f.fees.valid (1/8192) (1/4096) r3abbbabaaa = true := by rw [panel_eq (a := r3abbbabaaa) (b := SqPack.T5.Cell19.CutGa.S72df3e4ae8ebd42f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S72df3e4ae8ebd42f.valid
theorem cents3abbbabaaa : SqPack.T5.Cell19.CutGa.S72df3e4ae8ebd42f.fees.pass 5 15 (select hg3abbbabaaa hw) (select vg3abbbabaaa vw) = true := by decide +kernel
theorem g3abbbabaaa : At table 5 15 (1/8192) (1/4096) r3abbbabaaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaa hg3abbbabaaa vg3abbbabaaa cents3abbbabaaa
noncomputable def r3abbbabaab : Panel := {r3abbbabaa with yl := r3abbbabaa.yl.mid r3abbbabaa.yr}
noncomputable def r3abbbabaaba : Panel := {r3abbbabaab with xr := r3abbbabaab.xl.mid r3abbbabaab.xr}
noncomputable def hg3abbbabaaba : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaaba : SqPack.T5.Cell19.CutGa.Sa9d53036b17e071c.fees.valid (1/8192) (1/4096) r3abbbabaaba = true := by rw [panel_eq (a := r3abbbabaaba) (b := SqPack.T5.Cell19.CutGa.Sa9d53036b17e071c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sa9d53036b17e071c.valid
theorem cents3abbbabaaba : SqPack.T5.Cell19.CutGa.Sa9d53036b17e071c.fees.pass 5 15 (select hg3abbbabaaba hw) (select vg3abbbabaaba vw) = true := by decide +kernel
theorem g3abbbabaaba : At table 5 15 (1/8192) (1/4096) r3abbbabaaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaaba hg3abbbabaaba vg3abbbabaaba cents3abbbabaaba
noncomputable def r3abbbabaabb : Panel := {r3abbbabaab with xl := r3abbbabaab.xl.mid r3abbbabaab.xr}
noncomputable def r3abbbabaabba : Panel := {r3abbbabaabb with yr := r3abbbabaabb.yl.mid r3abbbabaabb.yr}
noncomputable def r3abbbabaabbaa : Panel := {r3abbbabaabba with xr := r3abbbabaabba.xl.mid r3abbbabaabba.xr}
noncomputable def hg3abbbabaabbaa : List (List ℕ) := [[0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbaa : SqPack.T5.Cell19.CutGa.Sea0736612056503e.fees.valid (1/8192) (1/4096) r3abbbabaabbaa = true := by rw [panel_eq (a := r3abbbabaabbaa) (b := SqPack.T5.Cell19.CutGa.Sea0736612056503e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sea0736612056503e.valid
theorem cents3abbbabaabbaa : SqPack.T5.Cell19.CutGa.Sea0736612056503e.fees.pass 5 15 (select hg3abbbabaabbaa hw) (select vg3abbbabaabbaa vw) = true := by decide +kernel
theorem g3abbbabaabbaa : At table 5 15 (1/8192) (1/4096) r3abbbabaabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbaa hg3abbbabaabbaa vg3abbbabaabbaa cents3abbbabaabbaa
noncomputable def r3abbbabaabbab : Panel := {r3abbbabaabba with xl := r3abbbabaabba.xl.mid r3abbbabaabba.xr}
noncomputable def hg3abbbabaabbab : List (List ℕ) := [[0,0,0,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbab : SqPack.T5.Cell19.CutGa.S5db4e4e10aa1f70e.fees.valid (1/8192) (1/4096) r3abbbabaabbab = true := by rw [panel_eq (a := r3abbbabaabbab) (b := SqPack.T5.Cell19.CutGa.S5db4e4e10aa1f70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S5db4e4e10aa1f70e.valid
theorem cents3abbbabaabbab : SqPack.T5.Cell19.CutGa.S5db4e4e10aa1f70e.fees.pass 5 15 (select hg3abbbabaabbab hw) (select vg3abbbabaabbab vw) = true := by decide +kernel
theorem g3abbbabaabbab : At table 5 15 (1/8192) (1/4096) r3abbbabaabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbab hg3abbbabaabbab vg3abbbabaabbab cents3abbbabaabbab
theorem g3abbbabaabba : At table 5 15 (1/8192) (1/4096) r3abbbabaabba := cutX (region := r3abbbabaabba) g3abbbabaabbaa g3abbbabaabbab
noncomputable def r3abbbabaabbb : Panel := {r3abbbabaabb with yl := r3abbbabaabb.yl.mid r3abbbabaabb.yr}
noncomputable def hg3abbbabaabbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabaabbb : SqPack.T5.Cell19.CutGa.S29bfee0ef5195c1c.fees.valid (1/8192) (1/4096) r3abbbabaabbb = true := by rw [panel_eq (a := r3abbbabaabbb) (b := SqPack.T5.Cell19.CutGa.S29bfee0ef5195c1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S29bfee0ef5195c1c.valid
theorem cents3abbbabaabbb : SqPack.T5.Cell19.CutGa.S29bfee0ef5195c1c.fees.pass 5 15 (select hg3abbbabaabbb hw) (select vg3abbbabaabbb vw) = true := by decide +kernel
theorem g3abbbabaabbb : At table 5 15 (1/8192) (1/4096) r3abbbabaabbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabaabbb hg3abbbabaabbb vg3abbbabaabbb cents3abbbabaabbb
theorem g3abbbabaabb : At table 5 15 (1/8192) (1/4096) r3abbbabaabb := cutY (region := r3abbbabaabb) g3abbbabaabba g3abbbabaabbb
theorem g3abbbabaab : At table 5 15 (1/8192) (1/4096) r3abbbabaab := cutX (region := r3abbbabaab) g3abbbabaaba g3abbbabaabb
theorem g3abbbabaa : At table 5 15 (1/8192) (1/4096) r3abbbabaa := cutY (region := r3abbbabaa) g3abbbabaaa g3abbbabaab
noncomputable def r3abbbabab : Panel := {r3abbbaba with xl := r3abbbaba.xl.mid r3abbbaba.xr}
noncomputable def r3abbbababa : Panel := {r3abbbabab with yr := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def hg3abbbababa : List (List ℕ) := [[2,0,0,0,0],[],[],[],[3],[2,0],[3,0],[5],[],[7],[3,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababa : SqPack.T5.Cell19.CutGa.Sb7a2604e43e3a352.fees.valid (1/8192) (1/4096) r3abbbababa = true := by rw [panel_eq (a := r3abbbababa) (b := SqPack.T5.Cell19.CutGa.Sb7a2604e43e3a352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sb7a2604e43e3a352.valid
theorem cents3abbbababa : SqPack.T5.Cell19.CutGa.Sb7a2604e43e3a352.fees.pass 5 15 (select hg3abbbababa hw) (select vg3abbbababa vw) = true := by decide +kernel
theorem g3abbbababa : At table 5 15 (1/8192) (1/4096) r3abbbababa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababa hg3abbbababa vg3abbbababa cents3abbbababa
noncomputable def r3abbbababb : Panel := {r3abbbabab with yl := r3abbbabab.yl.mid r3abbbabab.yr}
noncomputable def r3abbbababba : Panel := {r3abbbababb with xr := r3abbbababb.xl.mid r3abbbababb.xr}
noncomputable def r3abbbababbaa : Panel := {r3abbbababba with yr := r3abbbababba.yl.mid r3abbbababba.yr}
noncomputable def hg3abbbababbaa : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbaa : SqPack.T5.Cell19.CutGa.S9d4f3e9cd367150a.fees.valid (1/8192) (1/4096) r3abbbababbaa = true := by rw [panel_eq (a := r3abbbababbaa) (b := SqPack.T5.Cell19.CutGa.S9d4f3e9cd367150a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S9d4f3e9cd367150a.valid
theorem cents3abbbababbaa : SqPack.T5.Cell19.CutGa.S9d4f3e9cd367150a.fees.pass 5 15 (select hg3abbbababbaa hw) (select vg3abbbababbaa vw) = true := by decide +kernel
theorem g3abbbababbaa : At table 5 15 (1/8192) (1/4096) r3abbbababbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbaa hg3abbbababbaa vg3abbbababbaa cents3abbbababbaa
noncomputable def r3abbbababbab : Panel := {r3abbbababba with yl := r3abbbababba.yl.mid r3abbbababba.yr}
noncomputable def hg3abbbababbab : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbab : SqPack.T5.Cell19.CutGa.S023ecaa101fe85d1.fees.valid (1/8192) (1/4096) r3abbbababbab = true := by rw [panel_eq (a := r3abbbababbab) (b := SqPack.T5.Cell19.CutGa.S023ecaa101fe85d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S023ecaa101fe85d1.valid
theorem cents3abbbababbab : SqPack.T5.Cell19.CutGa.S023ecaa101fe85d1.fees.pass 5 15 (select hg3abbbababbab hw) (select vg3abbbababbab vw) = true := by decide +kernel
theorem g3abbbababbab : At table 5 15 (1/8192) (1/4096) r3abbbababbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbab hg3abbbababbab vg3abbbababbab cents3abbbababbab
theorem g3abbbababba : At table 5 15 (1/8192) (1/4096) r3abbbababba := cutY (region := r3abbbababba) g3abbbababbaa g3abbbababbab
noncomputable def r3abbbababbb : Panel := {r3abbbababb with xl := r3abbbababb.xl.mid r3abbbababb.xr}
noncomputable def r3abbbababbba : Panel := {r3abbbababbb with yr := r3abbbababbb.yl.mid r3abbbababbb.yr}
noncomputable def hg3abbbababbba : List (List ℕ) := [[2,0,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbba : SqPack.T5.Cell19.CutGa.S451a328d2d519a4b.fees.valid (1/8192) (1/4096) r3abbbababbba = true := by rw [panel_eq (a := r3abbbababbba) (b := SqPack.T5.Cell19.CutGa.S451a328d2d519a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S451a328d2d519a4b.valid
theorem cents3abbbababbba : SqPack.T5.Cell19.CutGa.S451a328d2d519a4b.fees.pass 5 15 (select hg3abbbababbba hw) (select vg3abbbababbba vw) = true := by decide +kernel
theorem g3abbbababbba : At table 5 15 (1/8192) (1/4096) r3abbbababbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbba hg3abbbababbba vg3abbbababbba cents3abbbababbba
noncomputable def r3abbbababbbb : Panel := {r3abbbababbb with yl := r3abbbababbb.yl.mid r3abbbababbb.yr}
noncomputable def hg3abbbababbbb : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbababbbb : SqPack.T5.Cell19.CutGa.S3e113d1aa76a2cd0.fees.valid (1/8192) (1/4096) r3abbbababbbb = true := by rw [panel_eq (a := r3abbbababbbb) (b := SqPack.T5.Cell19.CutGa.S3e113d1aa76a2cd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S3e113d1aa76a2cd0.valid
theorem cents3abbbababbbb : SqPack.T5.Cell19.CutGa.S3e113d1aa76a2cd0.fees.pass 5 15 (select hg3abbbababbbb hw) (select vg3abbbababbbb vw) = true := by decide +kernel
theorem g3abbbababbbb : At table 5 15 (1/8192) (1/4096) r3abbbababbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbababbbb hg3abbbababbbb vg3abbbababbbb cents3abbbababbbb
theorem g3abbbababbb : At table 5 15 (1/8192) (1/4096) r3abbbababbb := cutY (region := r3abbbababbb) g3abbbababbba g3abbbababbbb
theorem g3abbbababb : At table 5 15 (1/8192) (1/4096) r3abbbababb := cutX (region := r3abbbababb) g3abbbababba g3abbbababbb
theorem g3abbbabab : At table 5 15 (1/8192) (1/4096) r3abbbabab := cutY (region := r3abbbabab) g3abbbababa g3abbbababb
theorem g3abbbaba : At table 5 15 (1/8192) (1/4096) r3abbbaba := cutX (region := r3abbbaba) g3abbbabaa g3abbbabab
noncomputable def r3abbbabb : Panel := {r3abbbab with yl := r3abbbab.yl.mid r3abbbab.yr}
noncomputable def r3abbbabba : Panel := {r3abbbabb with xr := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbaa : Panel := {r3abbbabba with yr := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbaa : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbaa : SqPack.T5.Cell19.CutGa.S41e58551980247ae.fees.valid (1/8192) (1/4096) r3abbbabbaa = true := by rw [panel_eq (a := r3abbbabbaa) (b := SqPack.T5.Cell19.CutGa.S41e58551980247ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S41e58551980247ae.valid
theorem cents3abbbabbaa : SqPack.T5.Cell19.CutGa.S41e58551980247ae.fees.pass 5 15 (select hg3abbbabbaa hw) (select vg3abbbabbaa vw) = true := by decide +kernel
theorem g3abbbabbaa : At table 5 15 (1/8192) (1/4096) r3abbbabbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbaa hg3abbbabbaa vg3abbbabbaa cents3abbbabbaa
noncomputable def r3abbbabbab : Panel := {r3abbbabba with yl := r3abbbabba.yl.mid r3abbbabba.yr}
noncomputable def hg3abbbabbab : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbab : SqPack.T5.Cell19.CutGa.Sde8e6422e5888c75.fees.valid (1/8192) (1/4096) r3abbbabbab = true := by rw [panel_eq (a := r3abbbabbab) (b := SqPack.T5.Cell19.CutGa.Sde8e6422e5888c75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Sde8e6422e5888c75.valid
theorem cents3abbbabbab : SqPack.T5.Cell19.CutGa.Sde8e6422e5888c75.fees.pass 5 15 (select hg3abbbabbab hw) (select vg3abbbabbab vw) = true := by decide +kernel
theorem g3abbbabbab : At table 5 15 (1/8192) (1/4096) r3abbbabbab := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbab hg3abbbabbab vg3abbbabbab cents3abbbabbab
theorem g3abbbabba : At table 5 15 (1/8192) (1/4096) r3abbbabba := cutY (region := r3abbbabba) g3abbbabbaa g3abbbabbab
noncomputable def r3abbbabbb : Panel := {r3abbbabb with xl := r3abbbabb.xl.mid r3abbbabb.xr}
noncomputable def r3abbbabbba : Panel := {r3abbbabbb with yr := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbba : List (List ℕ) := [[2,0,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbba : SqPack.T5.Cell19.CutGa.Seb92efeadb5eaef6.fees.valid (1/8192) (1/4096) r3abbbabbba = true := by rw [panel_eq (a := r3abbbabbba) (b := SqPack.T5.Cell19.CutGa.Seb92efeadb5eaef6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.Seb92efeadb5eaef6.valid
theorem cents3abbbabbba : SqPack.T5.Cell19.CutGa.Seb92efeadb5eaef6.fees.pass 5 15 (select hg3abbbabbba hw) (select vg3abbbabbba vw) = true := by decide +kernel
theorem g3abbbabbba : At table 5 15 (1/8192) (1/4096) r3abbbabbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbba hg3abbbabbba vg3abbbabbba cents3abbbabbba
noncomputable def r3abbbabbbb : Panel := {r3abbbabbb with yl := r3abbbabbb.yl.mid r3abbbabbb.yr}
noncomputable def hg3abbbabbbb : List (List ℕ) := [[2,0,0],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbabbbb : SqPack.T5.Cell19.CutGa.S66266baf7c4062e3.fees.valid (1/8192) (1/4096) r3abbbabbbb = true := by rw [panel_eq (a := r3abbbabbbb) (b := SqPack.T5.Cell19.CutGa.S66266baf7c4062e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S66266baf7c4062e3.valid
theorem cents3abbbabbbb : SqPack.T5.Cell19.CutGa.S66266baf7c4062e3.fees.pass 5 15 (select hg3abbbabbbb hw) (select vg3abbbabbbb vw) = true := by decide +kernel
theorem g3abbbabbbb : At table 5 15 (1/8192) (1/4096) r3abbbabbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbabbbb hg3abbbabbbb vg3abbbabbbb cents3abbbabbbb
theorem g3abbbabbb : At table 5 15 (1/8192) (1/4096) r3abbbabbb := cutY (region := r3abbbabbb) g3abbbabbba g3abbbabbbb
theorem g3abbbabb : At table 5 15 (1/8192) (1/4096) r3abbbabb := cutX (region := r3abbbabb) g3abbbabba g3abbbabbb
theorem g3abbbab : At table 5 15 (1/8192) (1/4096) r3abbbab := cutY (region := r3abbbab) g3abbbaba g3abbbabb
theorem g3abbba : At table 5 15 (1/8192) (1/4096) r3abbba := cutX (region := r3abbba) g3abbbaa g3abbbab
noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
noncomputable def r3abbbba : Panel := {r3abbbb with xr := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def hg3abbbba : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbba : SqPack.T5.Cell19.CutGa.S8a90127ebae29f61.fees.valid (1/8192) (1/4096) r3abbbba = true := by rw [panel_eq (a := r3abbbba) (b := SqPack.T5.Cell19.CutGa.S8a90127ebae29f61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8a90127ebae29f61.valid
theorem cents3abbbba : SqPack.T5.Cell19.CutGa.S8a90127ebae29f61.fees.pass 5 15 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
theorem g3abbbba : At table 5 15 (1/8192) (1/4096) r3abbbba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
noncomputable def r3abbbbb : Panel := {r3abbbb with xl := r3abbbb.xl.mid r3abbbb.xr}
noncomputable def r3abbbbba : Panel := {r3abbbbb with yr := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def r3abbbbbaa : Panel := {r3abbbbba with xr := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def hg3abbbbbaa : List (List ℕ) := [[1,0],[],[],[2],[3],[2,0],[3,0],[4,0],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaa : SqPack.T5.Cell19.CutGa.S4b10958ce70491fd.fees.valid (1/8192) (1/4096) r3abbbbbaa = true := by rw [panel_eq (a := r3abbbbbaa) (b := SqPack.T5.Cell19.CutGa.S4b10958ce70491fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4b10958ce70491fd.valid
theorem cents3abbbbbaa : SqPack.T5.Cell19.CutGa.S4b10958ce70491fd.fees.pass 5 15 (select hg3abbbbbaa hw) (select vg3abbbbbaa vw) = true := by decide +kernel
theorem g3abbbbbaa : At table 5 15 (1/8192) (1/4096) r3abbbbbaa := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaa hg3abbbbbaa vg3abbbbbaa cents3abbbbbaa
noncomputable def r3abbbbbab : Panel := {r3abbbbba with xl := r3abbbbba.xl.mid r3abbbbba.xr}
noncomputable def r3abbbbbaba : Panel := {r3abbbbbab with yr := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbaba : List (List ℕ) := [[2,1],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0,2],[1,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbaba : SqPack.T5.Cell19.CutGa.S4d4102fa7277c185.fees.valid (1/8192) (1/4096) r3abbbbbaba = true := by rw [panel_eq (a := r3abbbbbaba) (b := SqPack.T5.Cell19.CutGa.S4d4102fa7277c185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S4d4102fa7277c185.valid
theorem cents3abbbbbaba : SqPack.T5.Cell19.CutGa.S4d4102fa7277c185.fees.pass 5 15 (select hg3abbbbbaba hw) (select vg3abbbbbaba vw) = true := by decide +kernel
theorem g3abbbbbaba : At table 5 15 (1/8192) (1/4096) r3abbbbbaba := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbaba hg3abbbbbaba vg3abbbbbaba cents3abbbbbaba
noncomputable def r3abbbbbabb : Panel := {r3abbbbbab with yl := r3abbbbbab.yl.mid r3abbbbbab.yr}
noncomputable def hg3abbbbbabb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbabb : SqPack.T5.Cell19.CutGa.S849f5356d0bcf463.fees.valid (1/8192) (1/4096) r3abbbbbabb = true := by rw [panel_eq (a := r3abbbbbabb) (b := SqPack.T5.Cell19.CutGa.S849f5356d0bcf463.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S849f5356d0bcf463.valid
theorem cents3abbbbbabb : SqPack.T5.Cell19.CutGa.S849f5356d0bcf463.fees.pass 5 15 (select hg3abbbbbabb hw) (select vg3abbbbbabb vw) = true := by decide +kernel
theorem g3abbbbbabb : At table 5 15 (1/8192) (1/4096) r3abbbbbabb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbabb hg3abbbbbabb vg3abbbbbabb cents3abbbbbabb
theorem g3abbbbbab : At table 5 15 (1/8192) (1/4096) r3abbbbbab := cutY (region := r3abbbbbab) g3abbbbbaba g3abbbbbabb
theorem g3abbbbba : At table 5 15 (1/8192) (1/4096) r3abbbbba := cutX (region := r3abbbbba) g3abbbbbaa g3abbbbbab
noncomputable def r3abbbbbb : Panel := {r3abbbbb with yl := r3abbbbb.yl.mid r3abbbbb.yr}
noncomputable def hg3abbbbbb : List (List ℕ) := [[],[],[],[2],[3],[2,0],[3,0],[5],[],[7],[2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abbbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[8],[10],[8,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom3abbbbbb : SqPack.T5.Cell19.CutGa.S8ef07085dd04809d.fees.valid (1/8192) (1/4096) r3abbbbbb = true := by rw [panel_eq (a := r3abbbbbb) (b := SqPack.T5.Cell19.CutGa.S8ef07085dd04809d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGa.S8ef07085dd04809d.valid
theorem cents3abbbbbb : SqPack.T5.Cell19.CutGa.S8ef07085dd04809d.fees.pass 5 15 (select hg3abbbbbb hw) (select vg3abbbbbb vw) = true := by decide +kernel
theorem g3abbbbbb : At table 5 15 (1/8192) (1/4096) r3abbbbbb := windowAt SqPack.T5.Layer19.same 5 15 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbbb hg3abbbbbb vg3abbbbbb cents3abbbbbb
theorem g3abbbbb : At table 5 15 (1/8192) (1/4096) r3abbbbb := cutY (region := r3abbbbb) g3abbbbba g3abbbbbb
theorem g3abbbb : At table 5 15 (1/8192) (1/4096) r3abbbb := cutX (region := r3abbbb) g3abbbba g3abbbbb
theorem g3abbb : At table 5 15 (1/8192) (1/4096) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
#print axioms g3abbb
end SqPack.T5.Cell19.Cut5N15B0
