import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2318
import SqPack.T5.Cell19.CutGo2319
import SqPack.T5.Cell19.CutGo2320
import SqPack.T5.Cell19.CutGo2321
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
noncomputable def r1bbaabbaa : Panel := {r1bbaabba with xr := r1bbaabba.xl.mid r1bbaabba.xr}
noncomputable def r1bbaabbaaa : Panel := {r1bbaabbaa with yr := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaaa : Panel := {r1bbaabbaaa with xr := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def r1bbaabbaaaaa : Panel := {r1bbaabbaaaa with yr := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaaa : Panel := {r1bbaabbaaaaa with xr := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def hg1bbaabbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc6c59b7cc6341d6f.fees.valid (5/4096) (3/2048) r1bbaabbaaaaaa = true := by rw [panel_eq (a := r1bbaabbaaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc6c59b7cc6341d6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6c59b7cc6341d6f.valid
theorem cents1bbaabbaaaaaa : SqPack.T5.Cell19.CutGo.Sc6c59b7cc6341d6f.fees.pass 25 5 (select hg1bbaabbaaaaaa hw) (select vg1bbaabbaaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaaa hg1bbaabbaaaaaa vg1bbaabbaaaaaa cents1bbaabbaaaaaa
noncomputable def r1bbaabbaaaaab : Panel := {r1bbaabbaaaaa with xl := r1bbaabbaaaaa.xl.mid r1bbaabbaaaaa.xr}
noncomputable def r1bbaabbaaaaaba : Panel := {r1bbaabbaaaaab with yr := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def r1bbaabbaaaaabaa : Panel := {r1bbaabbaaaaaba with xr := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2a4a9e367b66d688.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabaa = true := by rw [panel_eq (a := r1bbaabbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2a4a9e367b66d688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a4a9e367b66d688.valid
theorem cents1bbaabbaaaaabaa : SqPack.T5.Cell19.CutGo.S2a4a9e367b66d688.fees.pass 25 5 (select hg1bbaabbaaaaabaa hw) (select vg1bbaabbaaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabaa hg1bbaabbaaaaabaa vg1bbaabbaaaaabaa cents1bbaabbaaaaabaa
noncomputable def r1bbaabbaaaaabab : Panel := {r1bbaabbaaaaaba with xl := r1bbaabbaaaaaba.xl.mid r1bbaabbaaaaaba.xr}
noncomputable def hg1bbaabbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa850ccd473c8c833.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabab = true := by rw [panel_eq (a := r1bbaabbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sa850ccd473c8c833.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa850ccd473c8c833.valid
theorem cents1bbaabbaaaaabab : SqPack.T5.Cell19.CutGo.Sa850ccd473c8c833.fees.pass 25 5 (select hg1bbaabbaaaaabab hw) (select vg1bbaabbaaaaabab vw) = true := by decide +kernel
theorem g1bbaabbaaaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabab hg1bbaabbaaaaabab vg1bbaabbaaaaabab cents1bbaabbaaaaabab
theorem g1bbaabbaaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaaba := cutX (region := r1bbaabbaaaaaba) g1bbaabbaaaaabaa g1bbaabbaaaaabab
noncomputable def r1bbaabbaaaaabb : Panel := {r1bbaabbaaaaab with yl := r1bbaabbaaaaab.yl.mid r1bbaabbaaaaab.yr}
noncomputable def r1bbaabbaaaaabba : Panel := {r1bbaabbaaaaabb with xr := r1bbaabbaaaaabb.xl.mid r1bbaabbaaaaabb.xr}
noncomputable def r1bbaabbaaaaabbaa : Panel := {r1bbaabbaaaaabba with yr := r1bbaabbaaaaabba.yl.mid r1bbaabbaaaaabba.yr}
noncomputable def r1bbaabbaaaaabbaaa : Panel := {r1bbaabbaaaaabbaa with xr := r1bbaabbaaaaabbaa.xl.mid r1bbaabbaaaaabbaa.xr}
noncomputable def hg1bbaabbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7fc6150c26bf6ca3.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabbaaa = true := by rw [panel_eq (a := r1bbaabbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S7fc6150c26bf6ca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7fc6150c26bf6ca3.valid
theorem cents1bbaabbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S7fc6150c26bf6ca3.fees.pass 25 5 (select hg1bbaabbaaaaabbaaa hw) (select vg1bbaabbaaaaabbaaa vw) = true := by decide +kernel
theorem g1bbaabbaaaaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabbaaa hg1bbaabbaaaaabbaaa vg1bbaabbaaaaabbaaa cents1bbaabbaaaaabbaaa
noncomputable def r1bbaabbaaaaabbaab : Panel := {r1bbaabbaaaaabbaa with xl := r1bbaabbaaaaabbaa.xl.mid r1bbaabbaaaaabbaa.xr}
noncomputable def hg1bbaabbaaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabbaab : SqPack.T5.Cell19.CutGo.Sb37d6bdaf43a1e09.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabbaab = true := by rw [panel_eq (a := r1bbaabbaaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sb37d6bdaf43a1e09.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb37d6bdaf43a1e09.valid
theorem cents1bbaabbaaaaabbaab : SqPack.T5.Cell19.CutGo.Sb37d6bdaf43a1e09.fees.pass 25 5 (select hg1bbaabbaaaaabbaab hw) (select vg1bbaabbaaaaabbaab vw) = true := by decide +kernel
theorem g1bbaabbaaaaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabbaab hg1bbaabbaaaaabbaab vg1bbaabbaaaaabbaab cents1bbaabbaaaaabbaab
theorem g1bbaabbaaaaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabbaa := cutX (region := r1bbaabbaaaaabbaa) g1bbaabbaaaaabbaaa g1bbaabbaaaaabbaab
noncomputable def r1bbaabbaaaaabbab : Panel := {r1bbaabbaaaaabba with yl := r1bbaabbaaaaabba.yl.mid r1bbaabbaaaaabba.yr}
noncomputable def r1bbaabbaaaaabbaba : Panel := {r1bbaabbaaaaabbab with xr := r1bbaabbaaaaabbab.xl.mid r1bbaabbaaaaabbab.xr}
noncomputable def hg1bbaabbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sba3ae4ff2fa90e47.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabbaba = true := by rw [panel_eq (a := r1bbaabbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sba3ae4ff2fa90e47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba3ae4ff2fa90e47.valid
theorem cents1bbaabbaaaaabbaba : SqPack.T5.Cell19.CutGo.Sba3ae4ff2fa90e47.fees.pass 25 5 (select hg1bbaabbaaaaabbaba hw) (select vg1bbaabbaaaaabbaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabbaba hg1bbaabbaaaaabbaba vg1bbaabbaaaaabbaba cents1bbaabbaaaaabbaba
noncomputable def r1bbaabbaaaaabbabb : Panel := {r1bbaabbaaaaabbab with xl := r1bbaabbaaaaabbab.xl.mid r1bbaabbaaaaabbab.xr}
noncomputable def hg1bbaabbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sffcfcbba8533b7c8.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabbabb = true := by rw [panel_eq (a := r1bbaabbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sffcfcbba8533b7c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sffcfcbba8533b7c8.valid
theorem cents1bbaabbaaaaabbabb : SqPack.T5.Cell19.CutGo.Sffcfcbba8533b7c8.fees.pass 25 5 (select hg1bbaabbaaaaabbabb hw) (select vg1bbaabbaaaaabbabb vw) = true := by decide +kernel
theorem g1bbaabbaaaaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabbabb hg1bbaabbaaaaabbabb vg1bbaabbaaaaabbabb cents1bbaabbaaaaabbabb
theorem g1bbaabbaaaaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabbab := cutX (region := r1bbaabbaaaaabbab) g1bbaabbaaaaabbaba g1bbaabbaaaaabbabb
theorem g1bbaabbaaaaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabba := cutY (region := r1bbaabbaaaaabba) g1bbaabbaaaaabbaa g1bbaabbaaaaabbab
noncomputable def r1bbaabbaaaaabbb : Panel := {r1bbaabbaaaaabb with xl := r1bbaabbaaaaabb.xl.mid r1bbaabbaaaaabb.xr}
noncomputable def hg1bbaabbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S3d6538cf916ef1d6.fees.valid (5/4096) (3/2048) r1bbaabbaaaaabbb = true := by rw [panel_eq (a := r1bbaabbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S3d6538cf916ef1d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d6538cf916ef1d6.valid
theorem cents1bbaabbaaaaabbb : SqPack.T5.Cell19.CutGo.S3d6538cf916ef1d6.fees.pass 25 5 (select hg1bbaabbaaaaabbb hw) (select vg1bbaabbaaaaabbb vw) = true := by decide +kernel
theorem g1bbaabbaaaaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaabbb hg1bbaabbaaaaabbb vg1bbaabbaaaaabbb cents1bbaabbaaaaabbb
theorem g1bbaabbaaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaabb := cutX (region := r1bbaabbaaaaabb) g1bbaabbaaaaabba g1bbaabbaaaaabbb
theorem g1bbaabbaaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaab := cutY (region := r1bbaabbaaaaab) g1bbaabbaaaaaba g1bbaabbaaaaabb
theorem g1bbaabbaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaa := cutX (region := r1bbaabbaaaaa) g1bbaabbaaaaaa g1bbaabbaaaaab
noncomputable def r1bbaabbaaaab : Panel := {r1bbaabbaaaa with yl := r1bbaabbaaaa.yl.mid r1bbaabbaaaa.yr}
noncomputable def r1bbaabbaaaaba : Panel := {r1bbaabbaaaab with xr := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaaba : SqPack.T5.Cell19.CutGo.S134b4368912cf8dc.fees.valid (5/4096) (3/2048) r1bbaabbaaaaba = true := by rw [panel_eq (a := r1bbaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S134b4368912cf8dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S134b4368912cf8dc.valid
theorem cents1bbaabbaaaaba : SqPack.T5.Cell19.CutGo.S134b4368912cf8dc.fees.pass 25 5 (select hg1bbaabbaaaaba hw) (select vg1bbaabbaaaaba vw) = true := by decide +kernel
theorem g1bbaabbaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaaba hg1bbaabbaaaaba vg1bbaabbaaaaba cents1bbaabbaaaaba
noncomputable def r1bbaabbaaaabb : Panel := {r1bbaabbaaaab with xl := r1bbaabbaaaab.xl.mid r1bbaabbaaaab.xr}
noncomputable def hg1bbaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaaabb : SqPack.T5.Cell19.CutGo.S174c133a1c4af057.fees.valid (5/4096) (3/2048) r1bbaabbaaaabb = true := by rw [panel_eq (a := r1bbaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S174c133a1c4af057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S174c133a1c4af057.valid
theorem cents1bbaabbaaaabb : SqPack.T5.Cell19.CutGo.S174c133a1c4af057.fees.pass 25 5 (select hg1bbaabbaaaabb hw) (select vg1bbaabbaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaaabb hg1bbaabbaaaabb vg1bbaabbaaaabb cents1bbaabbaaaabb
theorem g1bbaabbaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaab := cutX (region := r1bbaabbaaaab) g1bbaabbaaaaba g1bbaabbaaaabb
theorem g1bbaabbaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaaa := cutY (region := r1bbaabbaaaa) g1bbaabbaaaaa g1bbaabbaaaab
noncomputable def r1bbaabbaaab : Panel := {r1bbaabbaaa with xl := r1bbaabbaaa.xl.mid r1bbaabbaaa.xr}
noncomputable def hg1bbaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaaab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaaab : SqPack.T5.Cell19.CutGo.Sbde29e9bd70b5d47.fees.valid (5/4096) (3/2048) r1bbaabbaaab = true := by rw [panel_eq (a := r1bbaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sbde29e9bd70b5d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbde29e9bd70b5d47.valid
theorem cents1bbaabbaaab : SqPack.T5.Cell19.CutGo.Sbde29e9bd70b5d47.fees.pass 25 5 (select hg1bbaabbaaab hw) (select vg1bbaabbaaab vw) = true := by decide +kernel
theorem g1bbaabbaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaaab hg1bbaabbaaab vg1bbaabbaaab cents1bbaabbaaab
theorem g1bbaabbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaaa := cutX (region := r1bbaabbaaa) g1bbaabbaaaa g1bbaabbaaab
noncomputable def r1bbaabbaab : Panel := {r1bbaabbaa with yl := r1bbaabbaa.yl.mid r1bbaabbaa.yr}
noncomputable def r1bbaabbaaba : Panel := {r1bbaabbaab with xr := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabaa : Panel := {r1bbaabbaaba with yr := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaabaaa : Panel := {r1bbaabbaabaa with xr := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def r1bbaabbaabaaaa : Panel := {r1bbaabbaabaaa with yr := r1bbaabbaabaaa.yl.mid r1bbaabbaabaaa.yr}
noncomputable def r1bbaabbaabaaaaa : Panel := {r1bbaabbaabaaaa with xr := r1bbaabbaabaaaa.xl.mid r1bbaabbaabaaaa.xr}
noncomputable def hg1bbaabbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Scc5d7a5a751ded12.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaaa = true := by rw [panel_eq (a := r1bbaabbaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Scc5d7a5a751ded12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scc5d7a5a751ded12.valid
theorem cents1bbaabbaabaaaaa : SqPack.T5.Cell19.CutGo.Scc5d7a5a751ded12.fees.pass 25 5 (select hg1bbaabbaabaaaaa hw) (select vg1bbaabbaabaaaaa vw) = true := by decide +kernel
theorem g1bbaabbaabaaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaaa hg1bbaabbaabaaaaa vg1bbaabbaabaaaaa cents1bbaabbaabaaaaa
noncomputable def r1bbaabbaabaaaab : Panel := {r1bbaabbaabaaaa with xl := r1bbaabbaabaaaa.xl.mid r1bbaabbaabaaaa.xr}
noncomputable def r1bbaabbaabaaaaba : Panel := {r1bbaabbaabaaaab with yr := r1bbaabbaabaaaab.yl.mid r1bbaabbaabaaaab.yr}
noncomputable def r1bbaabbaabaaaabaa : Panel := {r1bbaabbaabaaaaba with xr := r1bbaabbaabaaaaba.xl.mid r1bbaabbaabaaaaba.xr}
noncomputable def hg1bbaabbaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S18a46ac7348062f3.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaabaa = true := by rw [panel_eq (a := r1bbaabbaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S18a46ac7348062f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S18a46ac7348062f3.valid
theorem cents1bbaabbaabaaaabaa : SqPack.T5.Cell19.CutGo.S18a46ac7348062f3.fees.pass 25 5 (select hg1bbaabbaabaaaabaa hw) (select vg1bbaabbaabaaaabaa vw) = true := by decide +kernel
theorem g1bbaabbaabaaaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaabaa hg1bbaabbaabaaaabaa vg1bbaabbaabaaaabaa cents1bbaabbaabaaaabaa
noncomputable def r1bbaabbaabaaaabab : Panel := {r1bbaabbaabaaaaba with xl := r1bbaabbaabaaaaba.xl.mid r1bbaabbaabaaaaba.xr}
noncomputable def hg1bbaabbaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaabab : SqPack.T5.Cell19.CutGo.Sc1dcc30cbe9b8398.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaabab = true := by rw [panel_eq (a := r1bbaabbaabaaaabab) (b := SqPack.T5.Cell19.CutGo.Sc1dcc30cbe9b8398.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1dcc30cbe9b8398.valid
theorem cents1bbaabbaabaaaabab : SqPack.T5.Cell19.CutGo.Sc1dcc30cbe9b8398.fees.pass 25 5 (select hg1bbaabbaabaaaabab hw) (select vg1bbaabbaabaaaabab vw) = true := by decide +kernel
theorem g1bbaabbaabaaaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaabab hg1bbaabbaabaaaabab vg1bbaabbaabaaaabab cents1bbaabbaabaaaabab
theorem g1bbaabbaabaaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaaba := cutX (region := r1bbaabbaabaaaaba) g1bbaabbaabaaaabaa g1bbaabbaabaaaabab
noncomputable def r1bbaabbaabaaaabb : Panel := {r1bbaabbaabaaaab with yl := r1bbaabbaabaaaab.yl.mid r1bbaabbaabaaaab.yr}
noncomputable def hg1bbaabbaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaabb : SqPack.T5.Cell19.CutGo.Sd8a3d5fa959f6b18.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaabb = true := by rw [panel_eq (a := r1bbaabbaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sd8a3d5fa959f6b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8a3d5fa959f6b18.valid
theorem cents1bbaabbaabaaaabb : SqPack.T5.Cell19.CutGo.Sd8a3d5fa959f6b18.fees.pass 25 5 (select hg1bbaabbaabaaaabb hw) (select vg1bbaabbaabaaaabb vw) = true := by decide +kernel
theorem g1bbaabbaabaaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaabb hg1bbaabbaabaaaabb vg1bbaabbaabaaaabb cents1bbaabbaabaaaabb
theorem g1bbaabbaabaaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaab := cutY (region := r1bbaabbaabaaaab) g1bbaabbaabaaaaba g1bbaabbaabaaaabb
theorem g1bbaabbaabaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaa := cutX (region := r1bbaabbaabaaaa) g1bbaabbaabaaaaa g1bbaabbaabaaaab
noncomputable def r1bbaabbaabaaab : Panel := {r1bbaabbaabaaa with yl := r1bbaabbaabaaa.yl.mid r1bbaabbaabaaa.yr}
noncomputable def r1bbaabbaabaaaba : Panel := {r1bbaabbaabaaab with xr := r1bbaabbaabaaab.xl.mid r1bbaabbaabaaab.xr}
noncomputable def hg1bbaabbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb885cee227dcb2c4.fees.valid (5/4096) (3/2048) r1bbaabbaabaaaba = true := by rw [panel_eq (a := r1bbaabbaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb885cee227dcb2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb885cee227dcb2c4.valid
theorem cents1bbaabbaabaaaba : SqPack.T5.Cell19.CutGo.Sb885cee227dcb2c4.fees.pass 25 5 (select hg1bbaabbaabaaaba hw) (select vg1bbaabbaabaaaba vw) = true := by decide +kernel
theorem g1bbaabbaabaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaaba hg1bbaabbaabaaaba vg1bbaabbaabaaaba cents1bbaabbaabaaaba
noncomputable def r1bbaabbaabaaabb : Panel := {r1bbaabbaabaaab with xl := r1bbaabbaabaaab.xl.mid r1bbaabbaabaaab.xr}
noncomputable def hg1bbaabbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaaabb : SqPack.T5.Cell19.CutGo.S462ea4c9bf1fc26d.fees.valid (5/4096) (3/2048) r1bbaabbaabaaabb = true := by rw [panel_eq (a := r1bbaabbaabaaabb) (b := SqPack.T5.Cell19.CutGo.S462ea4c9bf1fc26d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S462ea4c9bf1fc26d.valid
theorem cents1bbaabbaabaaabb : SqPack.T5.Cell19.CutGo.S462ea4c9bf1fc26d.fees.pass 25 5 (select hg1bbaabbaabaaabb hw) (select vg1bbaabbaabaaabb vw) = true := by decide +kernel
theorem g1bbaabbaabaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaaabb hg1bbaabbaabaaabb vg1bbaabbaabaaabb cents1bbaabbaabaaabb
theorem g1bbaabbaabaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaab := cutX (region := r1bbaabbaabaaab) g1bbaabbaabaaaba g1bbaabbaabaaabb
theorem g1bbaabbaabaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaaa := cutY (region := r1bbaabbaabaaa) g1bbaabbaabaaaa g1bbaabbaabaaab
noncomputable def r1bbaabbaabaab : Panel := {r1bbaabbaabaa with xl := r1bbaabbaabaa.xl.mid r1bbaabbaabaa.xr}
noncomputable def hg1bbaabbaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabaab : SqPack.T5.Cell19.CutGo.S4a4164783449c3d2.fees.valid (5/4096) (3/2048) r1bbaabbaabaab = true := by rw [panel_eq (a := r1bbaabbaabaab) (b := SqPack.T5.Cell19.CutGo.S4a4164783449c3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a4164783449c3d2.valid
theorem cents1bbaabbaabaab : SqPack.T5.Cell19.CutGo.S4a4164783449c3d2.fees.pass 25 5 (select hg1bbaabbaabaab hw) (select vg1bbaabbaabaab vw) = true := by decide +kernel
theorem g1bbaabbaabaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabaab hg1bbaabbaabaab vg1bbaabbaabaab cents1bbaabbaabaab
theorem g1bbaabbaabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabaa := cutX (region := r1bbaabbaabaa) g1bbaabbaabaaa g1bbaabbaabaab
noncomputable def r1bbaabbaabab : Panel := {r1bbaabbaaba with yl := r1bbaabbaaba.yl.mid r1bbaabbaaba.yr}
noncomputable def r1bbaabbaababa : Panel := {r1bbaabbaabab with xr := r1bbaabbaabab.xl.mid r1bbaabbaabab.xr}
noncomputable def r1bbaabbaababaa : Panel := {r1bbaabbaababa with yr := r1bbaabbaababa.yl.mid r1bbaabbaababa.yr}
noncomputable def r1bbaabbaababaaa : Panel := {r1bbaabbaababaa with xr := r1bbaabbaababaa.xl.mid r1bbaabbaababaa.xr}
noncomputable def r1bbaabbaababaaaa : Panel := {r1bbaabbaababaaa with yr := r1bbaabbaababaaa.yl.mid r1bbaabbaababaaa.yr}
noncomputable def hg1bbaabbaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababaaaa : SqPack.T5.Cell19.CutGo.Sa50d4e5d25765663.fees.valid (5/4096) (3/2048) r1bbaabbaababaaaa = true := by rw [panel_eq (a := r1bbaabbaababaaaa) (b := SqPack.T5.Cell19.CutGo.Sa50d4e5d25765663.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa50d4e5d25765663.valid
theorem cents1bbaabbaababaaaa : SqPack.T5.Cell19.CutGo.Sa50d4e5d25765663.fees.pass 25 5 (select hg1bbaabbaababaaaa hw) (select vg1bbaabbaababaaaa vw) = true := by decide +kernel
theorem g1bbaabbaababaaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababaaaa hg1bbaabbaababaaaa vg1bbaabbaababaaaa cents1bbaabbaababaaaa
noncomputable def r1bbaabbaababaaab : Panel := {r1bbaabbaababaaa with yl := r1bbaabbaababaaa.yl.mid r1bbaabbaababaaa.yr}
noncomputable def r1bbaabbaababaaaba : Panel := {r1bbaabbaababaaab with xr := r1bbaabbaababaaab.xl.mid r1bbaabbaababaaab.xr}
noncomputable def hg1bbaabbaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababaaaba : SqPack.T5.Cell19.CutGo.S40f1904e459973fa.fees.valid (5/4096) (3/2048) r1bbaabbaababaaaba = true := by rw [panel_eq (a := r1bbaabbaababaaaba) (b := SqPack.T5.Cell19.CutGo.S40f1904e459973fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40f1904e459973fa.valid
theorem cents1bbaabbaababaaaba : SqPack.T5.Cell19.CutGo.S40f1904e459973fa.fees.pass 25 5 (select hg1bbaabbaababaaaba hw) (select vg1bbaabbaababaaaba vw) = true := by decide +kernel
theorem g1bbaabbaababaaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababaaaba hg1bbaabbaababaaaba vg1bbaabbaababaaaba cents1bbaabbaababaaaba
noncomputable def r1bbaabbaababaaabb : Panel := {r1bbaabbaababaaab with xl := r1bbaabbaababaaab.xl.mid r1bbaabbaababaaab.xr}
noncomputable def hg1bbaabbaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababaaabb : SqPack.T5.Cell19.CutGo.S48a83f90310b83ac.fees.valid (5/4096) (3/2048) r1bbaabbaababaaabb = true := by rw [panel_eq (a := r1bbaabbaababaaabb) (b := SqPack.T5.Cell19.CutGo.S48a83f90310b83ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S48a83f90310b83ac.valid
theorem cents1bbaabbaababaaabb : SqPack.T5.Cell19.CutGo.S48a83f90310b83ac.fees.pass 25 5 (select hg1bbaabbaababaaabb hw) (select vg1bbaabbaababaaabb vw) = true := by decide +kernel
theorem g1bbaabbaababaaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababaaabb hg1bbaabbaababaaabb vg1bbaabbaababaaabb cents1bbaabbaababaaabb
theorem g1bbaabbaababaaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaababaaab := cutX (region := r1bbaabbaababaaab) g1bbaabbaababaaaba g1bbaabbaababaaabb
theorem g1bbaabbaababaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaababaaa := cutY (region := r1bbaabbaababaaa) g1bbaabbaababaaaa g1bbaabbaababaaab
noncomputable def r1bbaabbaababaab : Panel := {r1bbaabbaababaa with xl := r1bbaabbaababaa.xl.mid r1bbaabbaababaa.xr}
noncomputable def hg1bbaabbaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababaab : SqPack.T5.Cell19.CutGo.S91d93186372dd754.fees.valid (5/4096) (3/2048) r1bbaabbaababaab = true := by rw [panel_eq (a := r1bbaabbaababaab) (b := SqPack.T5.Cell19.CutGo.S91d93186372dd754.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91d93186372dd754.valid
theorem cents1bbaabbaababaab : SqPack.T5.Cell19.CutGo.S91d93186372dd754.fees.pass 25 5 (select hg1bbaabbaababaab hw) (select vg1bbaabbaababaab vw) = true := by decide +kernel
theorem g1bbaabbaababaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababaab hg1bbaabbaababaab vg1bbaabbaababaab cents1bbaabbaababaab
theorem g1bbaabbaababaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaababaa := cutX (region := r1bbaabbaababaa) g1bbaabbaababaaa g1bbaabbaababaab
noncomputable def r1bbaabbaababab : Panel := {r1bbaabbaababa with yl := r1bbaabbaababa.yl.mid r1bbaabbaababa.yr}
noncomputable def hg1bbaabbaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababab : SqPack.T5.Cell19.CutGo.Sad5e1c026c1c72cb.fees.valid (5/4096) (3/2048) r1bbaabbaababab = true := by rw [panel_eq (a := r1bbaabbaababab) (b := SqPack.T5.Cell19.CutGo.Sad5e1c026c1c72cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sad5e1c026c1c72cb.valid
theorem cents1bbaabbaababab : SqPack.T5.Cell19.CutGo.Sad5e1c026c1c72cb.fees.pass 25 5 (select hg1bbaabbaababab hw) (select vg1bbaabbaababab vw) = true := by decide +kernel
theorem g1bbaabbaababab : At table 25 5 (5/4096) (3/2048) r1bbaabbaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababab hg1bbaabbaababab vg1bbaabbaababab cents1bbaabbaababab
theorem g1bbaabbaababa : At table 25 5 (5/4096) (3/2048) r1bbaabbaababa := cutY (region := r1bbaabbaababa) g1bbaabbaababaa g1bbaabbaababab
noncomputable def r1bbaabbaababb : Panel := {r1bbaabbaabab with xl := r1bbaabbaabab.xl.mid r1bbaabbaabab.xr}
noncomputable def hg1bbaabbaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaababb : SqPack.T5.Cell19.CutGo.S6af9c2379bd807b9.fees.valid (5/4096) (3/2048) r1bbaabbaababb = true := by rw [panel_eq (a := r1bbaabbaababb) (b := SqPack.T5.Cell19.CutGo.S6af9c2379bd807b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6af9c2379bd807b9.valid
theorem cents1bbaabbaababb : SqPack.T5.Cell19.CutGo.S6af9c2379bd807b9.fees.pass 25 5 (select hg1bbaabbaababb hw) (select vg1bbaabbaababb vw) = true := by decide +kernel
theorem g1bbaabbaababb : At table 25 5 (5/4096) (3/2048) r1bbaabbaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaababb hg1bbaabbaababb vg1bbaabbaababb cents1bbaabbaababb
theorem g1bbaabbaabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabab := cutX (region := r1bbaabbaabab) g1bbaabbaababa g1bbaabbaababb
theorem g1bbaabbaaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaaba := cutY (region := r1bbaabbaaba) g1bbaabbaabaa g1bbaabbaabab
noncomputable def r1bbaabbaabb : Panel := {r1bbaabbaab with xl := r1bbaabbaab.xl.mid r1bbaabbaab.xr}
noncomputable def r1bbaabbaabba : Panel := {r1bbaabbaabb with yr := r1bbaabbaabb.yl.mid r1bbaabbaabb.yr}
noncomputable def r1bbaabbaabbaa : Panel := {r1bbaabbaabba with xr := r1bbaabbaabba.xl.mid r1bbaabbaabba.xr}
noncomputable def hg1bbaabbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7e85219d08ee6aa9.fees.valid (5/4096) (3/2048) r1bbaabbaabbaa = true := by rw [panel_eq (a := r1bbaabbaabbaa) (b := SqPack.T5.Cell19.CutGo.S7e85219d08ee6aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e85219d08ee6aa9.valid
theorem cents1bbaabbaabbaa : SqPack.T5.Cell19.CutGo.S7e85219d08ee6aa9.fees.pass 25 5 (select hg1bbaabbaabbaa hw) (select vg1bbaabbaabbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbaa hg1bbaabbaabbaa vg1bbaabbaabbaa cents1bbaabbaabbaa
noncomputable def r1bbaabbaabbab : Panel := {r1bbaabbaabba with xl := r1bbaabbaabba.xl.mid r1bbaabbaabba.xr}
noncomputable def r1bbaabbaabbaba : Panel := {r1bbaabbaabbab with yr := r1bbaabbaabbab.yl.mid r1bbaabbaabbab.yr}
noncomputable def r1bbaabbaabbabaa : Panel := {r1bbaabbaabbaba with xr := r1bbaabbaabbaba.xl.mid r1bbaabbaabbaba.xr}
noncomputable def hg1bbaabbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sbad02350e68f7cc7.fees.valid (5/4096) (3/2048) r1bbaabbaabbabaa = true := by rw [panel_eq (a := r1bbaabbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sbad02350e68f7cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbad02350e68f7cc7.valid
theorem cents1bbaabbaabbabaa : SqPack.T5.Cell19.CutGo.Sbad02350e68f7cc7.fees.pass 25 5 (select hg1bbaabbaabbabaa hw) (select vg1bbaabbaabbabaa vw) = true := by decide +kernel
theorem g1bbaabbaabbabaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabaa hg1bbaabbaabbabaa vg1bbaabbaabbabaa cents1bbaabbaabbabaa
noncomputable def r1bbaabbaabbabab : Panel := {r1bbaabbaabbaba with xl := r1bbaabbaabbaba.xl.mid r1bbaabbaabbaba.xr}
noncomputable def r1bbaabbaabbababa : Panel := {r1bbaabbaabbabab with yr := r1bbaabbaabbabab.yl.mid r1bbaabbaabbabab.yr}
noncomputable def hg1bbaabbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbababa : SqPack.T5.Cell19.CutGo.S3076d865eea426ff.fees.valid (5/4096) (3/2048) r1bbaabbaabbababa = true := by rw [panel_eq (a := r1bbaabbaabbababa) (b := SqPack.T5.Cell19.CutGo.S3076d865eea426ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3076d865eea426ff.valid
theorem cents1bbaabbaabbababa : SqPack.T5.Cell19.CutGo.S3076d865eea426ff.fees.pass 25 5 (select hg1bbaabbaabbababa hw) (select vg1bbaabbaabbababa vw) = true := by decide +kernel
theorem g1bbaabbaabbababa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbababa hg1bbaabbaabbababa vg1bbaabbaabbababa cents1bbaabbaabbababa
noncomputable def r1bbaabbaabbababb : Panel := {r1bbaabbaabbabab with yl := r1bbaabbaabbabab.yl.mid r1bbaabbaabbabab.yr}
noncomputable def r1bbaabbaabbababba : Panel := {r1bbaabbaabbababb with xr := r1bbaabbaabbababb.xl.mid r1bbaabbaabbababb.xr}
noncomputable def hg1bbaabbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbababba : SqPack.T5.Cell19.CutGo.S5f74026a82a1b86c.fees.valid (5/4096) (3/2048) r1bbaabbaabbababba = true := by rw [panel_eq (a := r1bbaabbaabbababba) (b := SqPack.T5.Cell19.CutGo.S5f74026a82a1b86c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f74026a82a1b86c.valid
theorem cents1bbaabbaabbababba : SqPack.T5.Cell19.CutGo.S5f74026a82a1b86c.fees.pass 25 5 (select hg1bbaabbaabbababba hw) (select vg1bbaabbaabbababba vw) = true := by decide +kernel
theorem g1bbaabbaabbababba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbababba hg1bbaabbaabbababba vg1bbaabbaabbababba cents1bbaabbaabbababba
noncomputable def r1bbaabbaabbababbb : Panel := {r1bbaabbaabbababb with xl := r1bbaabbaabbababb.xl.mid r1bbaabbaabbababb.xr}
noncomputable def hg1bbaabbaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbababbb : SqPack.T5.Cell19.CutGo.S44f7561272ef7bae.fees.valid (5/4096) (3/2048) r1bbaabbaabbababbb = true := by rw [panel_eq (a := r1bbaabbaabbababbb) (b := SqPack.T5.Cell19.CutGo.S44f7561272ef7bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44f7561272ef7bae.valid
theorem cents1bbaabbaabbababbb : SqPack.T5.Cell19.CutGo.S44f7561272ef7bae.fees.pass 25 5 (select hg1bbaabbaabbababbb hw) (select vg1bbaabbaabbababbb vw) = true := by decide +kernel
theorem g1bbaabbaabbababbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbababbb hg1bbaabbaabbababbb vg1bbaabbaabbababbb cents1bbaabbaabbababbb
theorem g1bbaabbaabbababb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbababb := cutX (region := r1bbaabbaabbababb) g1bbaabbaabbababba g1bbaabbaabbababbb
theorem g1bbaabbaabbabab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabab := cutY (region := r1bbaabbaabbabab) g1bbaabbaabbababa g1bbaabbaabbababb
theorem g1bbaabbaabbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbaba := cutX (region := r1bbaabbaabbaba) g1bbaabbaabbabaa g1bbaabbaabbabab
noncomputable def r1bbaabbaabbabb : Panel := {r1bbaabbaabbab with yl := r1bbaabbaabbab.yl.mid r1bbaabbaabbab.yr}
noncomputable def r1bbaabbaabbabba : Panel := {r1bbaabbaabbabb with xr := r1bbaabbaabbabb.xl.mid r1bbaabbaabbabb.xr}
noncomputable def hg1bbaabbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabba : SqPack.T5.Cell19.CutGo.S0acbd3aef225d93f.fees.valid (5/4096) (3/2048) r1bbaabbaabbabba = true := by rw [panel_eq (a := r1bbaabbaabbabba) (b := SqPack.T5.Cell19.CutGo.S0acbd3aef225d93f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0acbd3aef225d93f.valid
theorem cents1bbaabbaabbabba : SqPack.T5.Cell19.CutGo.S0acbd3aef225d93f.fees.pass 25 5 (select hg1bbaabbaabbabba hw) (select vg1bbaabbaabbabba vw) = true := by decide +kernel
theorem g1bbaabbaabbabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabba hg1bbaabbaabbabba vg1bbaabbaabbabba cents1bbaabbaabbabba
noncomputable def r1bbaabbaabbabbb : Panel := {r1bbaabbaabbabb with xl := r1bbaabbaabbabb.xl.mid r1bbaabbaabbabb.xr}
noncomputable def r1bbaabbaabbabbba : Panel := {r1bbaabbaabbabbb with yr := r1bbaabbaabbabbb.yl.mid r1bbaabbaabbabbb.yr}
noncomputable def r1bbaabbaabbabbbaa : Panel := {r1bbaabbaabbabbba with xr := r1bbaabbaabbabbba.xl.mid r1bbaabbaabbabbba.xr}
noncomputable def hg1bbaabbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Secafa17a5616e7f6.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbaa = true := by rw [panel_eq (a := r1bbaabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Secafa17a5616e7f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secafa17a5616e7f6.valid
theorem cents1bbaabbaabbabbbaa : SqPack.T5.Cell19.CutGo.Secafa17a5616e7f6.fees.pass 25 5 (select hg1bbaabbaabbabbbaa hw) (select vg1bbaabbaabbabbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbaa hg1bbaabbaabbabbbaa vg1bbaabbaabbabbbaa cents1bbaabbaabbabbbaa
noncomputable def r1bbaabbaabbabbbab : Panel := {r1bbaabbaabbabbba with xl := r1bbaabbaabbabbba.xl.mid r1bbaabbaabbabbba.xr}
noncomputable def hg1bbaabbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S3f142607a0a34e3b.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbab = true := by rw [panel_eq (a := r1bbaabbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S3f142607a0a34e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3f142607a0a34e3b.valid
theorem cents1bbaabbaabbabbbab : SqPack.T5.Cell19.CutGo.S3f142607a0a34e3b.fees.pass 25 5 (select hg1bbaabbaabbabbbab hw) (select vg1bbaabbaabbabbbab vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbab hg1bbaabbaabbabbbab vg1bbaabbaabbabbbab cents1bbaabbaabbabbbab
theorem g1bbaabbaabbabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbba := cutX (region := r1bbaabbaabbabbba) g1bbaabbaabbabbbaa g1bbaabbaabbabbbab
noncomputable def r1bbaabbaabbabbbb : Panel := {r1bbaabbaabbabbb with yl := r1bbaabbaabbabbb.yl.mid r1bbaabbaabbabbb.yr}
noncomputable def r1bbaabbaabbabbbba : Panel := {r1bbaabbaabbabbbb with xr := r1bbaabbaabbabbbb.xl.mid r1bbaabbaabbabbbb.xr}
noncomputable def r1bbaabbaabbabbbbaa : Panel := {r1bbaabbaabbabbbba with yr := r1bbaabbaabbabbbba.yl.mid r1bbaabbaabbabbbba.yr}
noncomputable def hg1bbaabbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S422df7b18721e5d9.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbbaa = true := by rw [panel_eq (a := r1bbaabbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S422df7b18721e5d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S422df7b18721e5d9.valid
theorem cents1bbaabbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S422df7b18721e5d9.fees.pass 25 5 (select hg1bbaabbaabbabbbbaa hw) (select vg1bbaabbaabbabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbbaa hg1bbaabbaabbabbbbaa vg1bbaabbaabbabbbbaa cents1bbaabbaabbabbbbaa
noncomputable def r1bbaabbaabbabbbbab : Panel := {r1bbaabbaabbabbbba with yl := r1bbaabbaabbabbbba.yl.mid r1bbaabbaabbabbbba.yr}
noncomputable def hg1bbaabbaabbabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sa2475f0fe6b7146e.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbbab = true := by rw [panel_eq (a := r1bbaabbaabbabbbbab) (b := SqPack.T5.Cell19.CutGo.Sa2475f0fe6b7146e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa2475f0fe6b7146e.valid
theorem cents1bbaabbaabbabbbbab : SqPack.T5.Cell19.CutGo.Sa2475f0fe6b7146e.fees.pass 25 5 (select hg1bbaabbaabbabbbbab hw) (select vg1bbaabbaabbabbbbab vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbbab hg1bbaabbaabbabbbbab vg1bbaabbaabbabbbbab cents1bbaabbaabbabbbbab
theorem g1bbaabbaabbabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbba := cutY (region := r1bbaabbaabbabbbba) g1bbaabbaabbabbbbaa g1bbaabbaabbabbbbab
noncomputable def r1bbaabbaabbabbbbb : Panel := {r1bbaabbaabbabbbb with xl := r1bbaabbaabbabbbb.xl.mid r1bbaabbaabbabbbb.xr}
noncomputable def hg1bbaabbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbabbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9c07641322cc6f6c.fees.valid (5/4096) (3/2048) r1bbaabbaabbabbbbb = true := by rw [panel_eq (a := r1bbaabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.S9c07641322cc6f6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9c07641322cc6f6c.valid
theorem cents1bbaabbaabbabbbbb : SqPack.T5.Cell19.CutGo.S9c07641322cc6f6c.fees.pass 25 5 (select hg1bbaabbaabbabbbbb hw) (select vg1bbaabbaabbabbbbb vw) = true := by decide +kernel
theorem g1bbaabbaabbabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbabbbbb hg1bbaabbaabbabbbbb vg1bbaabbaabbabbbbb cents1bbaabbaabbabbbbb
theorem g1bbaabbaabbabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbbb := cutX (region := r1bbaabbaabbabbbb) g1bbaabbaabbabbbba g1bbaabbaabbabbbbb
theorem g1bbaabbaabbabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabbb := cutY (region := r1bbaabbaabbabbb) g1bbaabbaabbabbba g1bbaabbaabbabbbb
theorem g1bbaabbaabbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbabb := cutX (region := r1bbaabbaabbabb) g1bbaabbaabbabba g1bbaabbaabbabbb
theorem g1bbaabbaabbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbab := cutY (region := r1bbaabbaabbab) g1bbaabbaabbaba g1bbaabbaabbabb
theorem g1bbaabbaabba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabba := cutX (region := r1bbaabbaabba) g1bbaabbaabbaa g1bbaabbaabbab
noncomputable def r1bbaabbaabbb : Panel := {r1bbaabbaabb with yl := r1bbaabbaabb.yl.mid r1bbaabbaabb.yr}
noncomputable def r1bbaabbaabbba : Panel := {r1bbaabbaabbb with xr := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def hg1bbaabbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbba : SqPack.T5.Cell19.CutGo.Sf1ba54abad6e2dd4.fees.valid (5/4096) (3/2048) r1bbaabbaabbba = true := by rw [panel_eq (a := r1bbaabbaabbba) (b := SqPack.T5.Cell19.CutGo.Sf1ba54abad6e2dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf1ba54abad6e2dd4.valid
theorem cents1bbaabbaabbba : SqPack.T5.Cell19.CutGo.Sf1ba54abad6e2dd4.fees.pass 25 5 (select hg1bbaabbaabbba hw) (select vg1bbaabbaabbba vw) = true := by decide +kernel
theorem g1bbaabbaabbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbba hg1bbaabbaabbba vg1bbaabbaabbba cents1bbaabbaabbba
noncomputable def r1bbaabbaabbbb : Panel := {r1bbaabbaabbb with xl := r1bbaabbaabbb.xl.mid r1bbaabbaabbb.xr}
noncomputable def r1bbaabbaabbbba : Panel := {r1bbaabbaabbbb with yr := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def r1bbaabbaabbbbaa : Panel := {r1bbaabbaabbbba with xr := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def hg1bbaabbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S5efec456a7ddd876.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbaa = true := by rw [panel_eq (a := r1bbaabbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S5efec456a7ddd876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5efec456a7ddd876.valid
theorem cents1bbaabbaabbbbaa : SqPack.T5.Cell19.CutGo.S5efec456a7ddd876.fees.pass 25 5 (select hg1bbaabbaabbbbaa hw) (select vg1bbaabbaabbbbaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbaa hg1bbaabbaabbbbaa vg1bbaabbaabbbbaa cents1bbaabbaabbbbaa
noncomputable def r1bbaabbaabbbbab : Panel := {r1bbaabbaabbbba with xl := r1bbaabbaabbbba.xl.mid r1bbaabbaabbbba.xr}
noncomputable def hg1bbaabbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbab : SqPack.T5.Cell19.CutGo.S1f79c65e9e1de51c.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbab = true := by rw [panel_eq (a := r1bbaabbaabbbbab) (b := SqPack.T5.Cell19.CutGo.S1f79c65e9e1de51c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f79c65e9e1de51c.valid
theorem cents1bbaabbaabbbbab : SqPack.T5.Cell19.CutGo.S1f79c65e9e1de51c.fees.pass 25 5 (select hg1bbaabbaabbbbab hw) (select vg1bbaabbaabbbbab vw) = true := by decide +kernel
theorem g1bbaabbaabbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbab hg1bbaabbaabbbbab vg1bbaabbaabbbbab cents1bbaabbaabbbbab
theorem g1bbaabbaabbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbba := cutX (region := r1bbaabbaabbbba) g1bbaabbaabbbbaa g1bbaabbaabbbbab
noncomputable def r1bbaabbaabbbbb : Panel := {r1bbaabbaabbbb with yl := r1bbaabbaabbbb.yl.mid r1bbaabbaabbbb.yr}
noncomputable def r1bbaabbaabbbbba : Panel := {r1bbaabbaabbbbb with xr := r1bbaabbaabbbbb.xl.mid r1bbaabbaabbbbb.xr}
noncomputable def r1bbaabbaabbbbbaa : Panel := {r1bbaabbaabbbbba with yr := r1bbaabbaabbbbba.yl.mid r1bbaabbaabbbbba.yr}
noncomputable def r1bbaabbaabbbbbaaa : Panel := {r1bbaabbaabbbbbaa with xr := r1bbaabbaabbbbbaa.xl.mid r1bbaabbaabbbbbaa.xr}
noncomputable def hg1bbaabbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se5ef8b530a35d561.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbaaa = true := by rw [panel_eq (a := r1bbaabbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.Se5ef8b530a35d561.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se5ef8b530a35d561.valid
theorem cents1bbaabbaabbbbbaaa : SqPack.T5.Cell19.CutGo.Se5ef8b530a35d561.fees.pass 25 5 (select hg1bbaabbaabbbbbaaa hw) (select vg1bbaabbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbaaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbaaa hg1bbaabbaabbbbbaaa vg1bbaabbaabbbbbaaa cents1bbaabbaabbbbbaaa
noncomputable def r1bbaabbaabbbbbaab : Panel := {r1bbaabbaabbbbbaa with xl := r1bbaabbaabbbbbaa.xl.mid r1bbaabbaabbbbbaa.xr}
noncomputable def hg1bbaabbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2a5c65983a439069.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbaab = true := by rw [panel_eq (a := r1bbaabbaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.S2a5c65983a439069.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2a5c65983a439069.valid
theorem cents1bbaabbaabbbbbaab : SqPack.T5.Cell19.CutGo.S2a5c65983a439069.fees.pass 25 5 (select hg1bbaabbaabbbbbaab hw) (select vg1bbaabbaabbbbbaab vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbaab hg1bbaabbaabbbbbaab vg1bbaabbaabbbbbaab cents1bbaabbaabbbbbaab
theorem g1bbaabbaabbbbbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaa := cutX (region := r1bbaabbaabbbbbaa) g1bbaabbaabbbbbaaa g1bbaabbaabbbbbaab
noncomputable def r1bbaabbaabbbbbab : Panel := {r1bbaabbaabbbbba with yl := r1bbaabbaabbbbba.yl.mid r1bbaabbaabbbbba.yr}
noncomputable def r1bbaabbaabbbbbaba : Panel := {r1bbaabbaabbbbbab with xr := r1bbaabbaabbbbbab.xl.mid r1bbaabbaabbbbbab.xr}
noncomputable def hg1bbaabbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S47a687abbdaad104.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbaba = true := by rw [panel_eq (a := r1bbaabbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S47a687abbdaad104.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S47a687abbdaad104.valid
theorem cents1bbaabbaabbbbbaba : SqPack.T5.Cell19.CutGo.S47a687abbdaad104.fees.pass 25 5 (select hg1bbaabbaabbbbbaba hw) (select vg1bbaabbaabbbbbaba vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbaba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbaba hg1bbaabbaabbbbbaba vg1bbaabbaabbbbbaba cents1bbaabbaabbbbbaba
noncomputable def r1bbaabbaabbbbbabb : Panel := {r1bbaabbaabbbbbab with xl := r1bbaabbaabbbbbab.xl.mid r1bbaabbaabbbbbab.xr}
noncomputable def hg1bbaabbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8fbb73da0abc33f0.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbabb = true := by rw [panel_eq (a := r1bbaabbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S8fbb73da0abc33f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fbb73da0abc33f0.valid
theorem cents1bbaabbaabbbbbabb : SqPack.T5.Cell19.CutGo.S8fbb73da0abc33f0.fees.pass 25 5 (select hg1bbaabbaabbbbbabb hw) (select vg1bbaabbaabbbbbabb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbabb hg1bbaabbaabbbbbabb vg1bbaabbaabbbbbabb cents1bbaabbaabbbbbabb
theorem g1bbaabbaabbbbbab : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbab := cutX (region := r1bbaabbaabbbbbab) g1bbaabbaabbbbbaba g1bbaabbaabbbbbabb
theorem g1bbaabbaabbbbba : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbba := cutY (region := r1bbaabbaabbbbba) g1bbaabbaabbbbbaa g1bbaabbaabbbbbab
noncomputable def r1bbaabbaabbbbbb : Panel := {r1bbaabbaabbbbb with xl := r1bbaabbaabbbbb.xl.mid r1bbaabbaabbbbb.xr}
noncomputable def hg1bbaabbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbaabbaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S1a693a7abba74b9c.fees.valid (5/4096) (3/2048) r1bbaabbaabbbbbb = true := by rw [panel_eq (a := r1bbaabbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.S1a693a7abba74b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1a693a7abba74b9c.valid
theorem cents1bbaabbaabbbbbb : SqPack.T5.Cell19.CutGo.S1a693a7abba74b9c.fees.pass 25 5 (select hg1bbaabbaabbbbbb hw) (select vg1bbaabbaabbbbbb vw) = true := by decide +kernel
theorem g1bbaabbaabbbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabbaabbbbbb hg1bbaabbaabbbbbb vg1bbaabbaabbbbbb cents1bbaabbaabbbbbb
theorem g1bbaabbaabbbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbbb := cutX (region := r1bbaabbaabbbbb) g1bbaabbaabbbbba g1bbaabbaabbbbbb
theorem g1bbaabbaabbbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbbb := cutY (region := r1bbaabbaabbbb) g1bbaabbaabbbba g1bbaabbaabbbbb
theorem g1bbaabbaabbb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabbb := cutX (region := r1bbaabbaabbb) g1bbaabbaabbba g1bbaabbaabbbb
theorem g1bbaabbaabb : At table 25 5 (5/4096) (3/2048) r1bbaabbaabb := cutY (region := r1bbaabbaabb) g1bbaabbaabba g1bbaabbaabbb
theorem g1bbaabbaab : At table 25 5 (5/4096) (3/2048) r1bbaabbaab := cutX (region := r1bbaabbaab) g1bbaabbaaba g1bbaabbaabb
theorem g1bbaabbaa : At table 25 5 (5/4096) (3/2048) r1bbaabbaa := cutY (region := r1bbaabbaa) g1bbaabbaaa g1bbaabbaab
#print axioms g1bbaabbaa
end SqPack.T5.Cell19.Cut25N5B0
