import SqPack.T5.Cell19.Cut25N5B0Frame23
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo2364
import SqPack.T5.Cell19.CutGo2365
import SqPack.T5.Cell19.CutGo2366
import SqPack.T5.Cell19.CutGo2367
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
noncomputable def r1bbbaaabaa : Panel := {r1bbbaaaba with xr := r1bbbaaaba.xl.mid r1bbbaaaba.xr}
noncomputable def r1bbbaaabaaa : Panel := {r1bbbaaabaa with yr := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaaa : Panel := {r1bbbaaabaaa with xr := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def r1bbbaaabaaaaa : Panel := {r1bbbaaabaaaa with yr := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def r1bbbaaabaaaaaa : Panel := {r1bbbaaabaaaaa with xr := r1bbbaaabaaaaa.xl.mid r1bbbaaabaaaaa.xr}
noncomputable def hg1bbbaaabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaaa : SqPack.T5.Cell19.CutGo.S6cb99fa607d9584f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaaa = true := by rw [panel_eq (a := r1bbbaaabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S6cb99fa607d9584f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6cb99fa607d9584f.valid
theorem cents1bbbaaabaaaaaa : SqPack.T5.Cell19.CutGo.S6cb99fa607d9584f.fees.pass 25 5 (select hg1bbbaaabaaaaaa hw) (select vg1bbbaaabaaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaaa hg1bbbaaabaaaaaa vg1bbbaaabaaaaaa cents1bbbaaabaaaaaa
noncomputable def r1bbbaaabaaaaab : Panel := {r1bbbaaabaaaaa with xl := r1bbbaaabaaaaa.xl.mid r1bbbaaabaaaaa.xr}
noncomputable def r1bbbaaabaaaaaba : Panel := {r1bbbaaabaaaaab with yr := r1bbbaaabaaaaab.yl.mid r1bbbaaabaaaaab.yr}
noncomputable def r1bbbaaabaaaaabaa : Panel := {r1bbbaaabaaaaaba with xr := r1bbbaaabaaaaaba.xl.mid r1bbbaaabaaaaaba.xr}
noncomputable def hg1bbbaaabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S3d03ba4ee2fcc49f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabaa = true := by rw [panel_eq (a := r1bbbaaabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S3d03ba4ee2fcc49f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3d03ba4ee2fcc49f.valid
theorem cents1bbbaaabaaaaabaa : SqPack.T5.Cell19.CutGo.S3d03ba4ee2fcc49f.fees.pass 25 5 (select hg1bbbaaabaaaaabaa hw) (select vg1bbbaaabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabaa hg1bbbaaabaaaaabaa vg1bbbaaabaaaaabaa cents1bbbaaabaaaaabaa
noncomputable def r1bbbaaabaaaaabab : Panel := {r1bbbaaabaaaaaba with xl := r1bbbaaabaaaaaba.xl.mid r1bbbaaabaaaaaba.xr}
noncomputable def hg1bbbaaabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sb2a2585eade10f7f.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabab = true := by rw [panel_eq (a := r1bbbaaabaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sb2a2585eade10f7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb2a2585eade10f7f.valid
theorem cents1bbbaaabaaaaabab : SqPack.T5.Cell19.CutGo.Sb2a2585eade10f7f.fees.pass 25 5 (select hg1bbbaaabaaaaabab hw) (select vg1bbbaaabaaaaabab vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabab hg1bbbaaabaaaaabab vg1bbbaaabaaaaabab cents1bbbaaabaaaaabab
theorem g1bbbaaabaaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaaba := cutX (region := r1bbbaaabaaaaaba) g1bbbaaabaaaaabaa g1bbbaaabaaaaabab
noncomputable def r1bbbaaabaaaaabb : Panel := {r1bbbaaabaaaaab with yl := r1bbbaaabaaaaab.yl.mid r1bbbaaabaaaaab.yr}
noncomputable def r1bbbaaabaaaaabba : Panel := {r1bbbaaabaaaaabb with xr := r1bbbaaabaaaaabb.xl.mid r1bbbaaabaaaaabb.xr}
noncomputable def r1bbbaaabaaaaabbaa : Panel := {r1bbbaaabaaaaabba with yr := r1bbbaaabaaaaabba.yl.mid r1bbbaaabaaaaabba.yr}
noncomputable def hg1bbbaaabaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGo.S6123c472484cb21a.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabbaa = true := by rw [panel_eq (a := r1bbbaaabaaaaabbaa) (b := SqPack.T5.Cell19.CutGo.S6123c472484cb21a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6123c472484cb21a.valid
theorem cents1bbbaaabaaaaabbaa : SqPack.T5.Cell19.CutGo.S6123c472484cb21a.fees.pass 25 5 (select hg1bbbaaabaaaaabbaa hw) (select vg1bbbaaabaaaaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabbaa hg1bbbaaabaaaaabbaa vg1bbbaaabaaaaabbaa cents1bbbaaabaaaaabbaa
noncomputable def r1bbbaaabaaaaabbab : Panel := {r1bbbaaabaaaaabba with yl := r1bbbaaabaaaaabba.yl.mid r1bbbaaabaaaaabba.yr}
noncomputable def hg1bbbaaabaaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabbab : SqPack.T5.Cell19.CutGo.Sf8aa5cd595bf6ee2.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabbab = true := by rw [panel_eq (a := r1bbbaaabaaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sf8aa5cd595bf6ee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf8aa5cd595bf6ee2.valid
theorem cents1bbbaaabaaaaabbab : SqPack.T5.Cell19.CutGo.Sf8aa5cd595bf6ee2.fees.pass 25 5 (select hg1bbbaaabaaaaabbab hw) (select vg1bbbaaabaaaaabbab vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabbab hg1bbbaaabaaaaabbab vg1bbbaaabaaaaabbab cents1bbbaaabaaaaabbab
theorem g1bbbaaabaaaaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaabba := cutY (region := r1bbbaaabaaaaabba) g1bbbaaabaaaaabbaa g1bbbaaabaaaaabbab
noncomputable def r1bbbaaabaaaaabbb : Panel := {r1bbbaaabaaaaabb with xl := r1bbbaaabaaaaabb.xl.mid r1bbbaaabaaaaabb.xr}
noncomputable def hg1bbbaaabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S2db7b9b9f78f73ce.fees.valid (1/512) (5/2048) r1bbbaaabaaaaabbb = true := by rw [panel_eq (a := r1bbbaaabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S2db7b9b9f78f73ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2db7b9b9f78f73ce.valid
theorem cents1bbbaaabaaaaabbb : SqPack.T5.Cell19.CutGo.S2db7b9b9f78f73ce.fees.pass 25 5 (select hg1bbbaaabaaaaabbb hw) (select vg1bbbaaabaaaaabbb vw) = true := by decide +kernel
theorem g1bbbaaabaaaaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaabbb hg1bbbaaabaaaaabbb vg1bbbaaabaaaaabbb cents1bbbaaabaaaaabbb
theorem g1bbbaaabaaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaabb := cutX (region := r1bbbaaabaaaaabb) g1bbbaaabaaaaabba g1bbbaaabaaaaabbb
theorem g1bbbaaabaaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaab := cutY (region := r1bbbaaabaaaaab) g1bbbaaabaaaaaba g1bbbaaabaaaaabb
theorem g1bbbaaabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaa := cutX (region := r1bbbaaabaaaaa) g1bbbaaabaaaaaa g1bbbaaabaaaaab
noncomputable def r1bbbaaabaaaab : Panel := {r1bbbaaabaaaa with yl := r1bbbaaabaaaa.yl.mid r1bbbaaabaaaa.yr}
noncomputable def r1bbbaaabaaaaba : Panel := {r1bbbaaabaaaab with xr := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaaba : SqPack.T5.Cell19.CutGo.S7799e6066b209975.fees.valid (1/512) (5/2048) r1bbbaaabaaaaba = true := by rw [panel_eq (a := r1bbbaaabaaaaba) (b := SqPack.T5.Cell19.CutGo.S7799e6066b209975.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7799e6066b209975.valid
theorem cents1bbbaaabaaaaba : SqPack.T5.Cell19.CutGo.S7799e6066b209975.fees.pass 25 5 (select hg1bbbaaabaaaaba hw) (select vg1bbbaaabaaaaba vw) = true := by decide +kernel
theorem g1bbbaaabaaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaaba hg1bbbaaabaaaaba vg1bbbaaabaaaaba cents1bbbaaabaaaaba
noncomputable def r1bbbaaabaaaabb : Panel := {r1bbbaaabaaaab with xl := r1bbbaaabaaaab.xl.mid r1bbbaaabaaaab.xr}
noncomputable def hg1bbbaaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaaabb : SqPack.T5.Cell19.CutGo.Sf69275e2678dd392.fees.valid (1/512) (5/2048) r1bbbaaabaaaabb = true := by rw [panel_eq (a := r1bbbaaabaaaabb) (b := SqPack.T5.Cell19.CutGo.Sf69275e2678dd392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf69275e2678dd392.valid
theorem cents1bbbaaabaaaabb : SqPack.T5.Cell19.CutGo.Sf69275e2678dd392.fees.pass 25 5 (select hg1bbbaaabaaaabb hw) (select vg1bbbaaabaaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaaabb hg1bbbaaabaaaabb vg1bbbaaabaaaabb cents1bbbaaabaaaabb
theorem g1bbbaaabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaab := cutX (region := r1bbbaaabaaaab) g1bbbaaabaaaaba g1bbbaaabaaaabb
theorem g1bbbaaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaaa := cutY (region := r1bbbaaabaaaa) g1bbbaaabaaaaa g1bbbaaabaaaab
noncomputable def r1bbbaaabaaab : Panel := {r1bbbaaabaaa with xl := r1bbbaaabaaa.xl.mid r1bbbaaabaaa.xr}
noncomputable def hg1bbbaaabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaaab : SqPack.T5.Cell19.CutGo.S8d41820560dce307.fees.valid (1/512) (5/2048) r1bbbaaabaaab = true := by rw [panel_eq (a := r1bbbaaabaaab) (b := SqPack.T5.Cell19.CutGo.S8d41820560dce307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8d41820560dce307.valid
theorem cents1bbbaaabaaab : SqPack.T5.Cell19.CutGo.S8d41820560dce307.fees.pass 25 5 (select hg1bbbaaabaaab hw) (select vg1bbbaaabaaab vw) = true := by decide +kernel
theorem g1bbbaaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaaab hg1bbbaaabaaab vg1bbbaaabaaab cents1bbbaaabaaab
theorem g1bbbaaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaaa := cutX (region := r1bbbaaabaaa) g1bbbaaabaaaa g1bbbaaabaaab
noncomputable def r1bbbaaabaab : Panel := {r1bbbaaabaa with yl := r1bbbaaabaa.yl.mid r1bbbaaabaa.yr}
noncomputable def r1bbbaaabaaba : Panel := {r1bbbaaabaab with xr := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabaa : Panel := {r1bbbaaabaaba with yr := r1bbbaaabaaba.yl.mid r1bbbaaabaaba.yr}
noncomputable def r1bbbaaabaabaaa : Panel := {r1bbbaaabaabaa with xr := r1bbbaaabaabaa.xl.mid r1bbbaaabaabaa.xr}
noncomputable def r1bbbaaabaabaaaa : Panel := {r1bbbaaabaabaaa with yr := r1bbbaaabaabaaa.yl.mid r1bbbaaabaabaaa.yr}
noncomputable def r1bbbaaabaabaaaaa : Panel := {r1bbbaaabaabaaaa with xr := r1bbbaaabaabaaaa.xl.mid r1bbbaaabaabaaaa.xr}
noncomputable def hg1bbbaaabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdbc02e0ad59f8020.fees.valid (1/512) (5/2048) r1bbbaaabaabaaaaa = true := by rw [panel_eq (a := r1bbbaaabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sdbc02e0ad59f8020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdbc02e0ad59f8020.valid
theorem cents1bbbaaabaabaaaaa : SqPack.T5.Cell19.CutGo.Sdbc02e0ad59f8020.fees.pass 25 5 (select hg1bbbaaabaabaaaaa hw) (select vg1bbbaaabaabaaaaa vw) = true := by decide +kernel
theorem g1bbbaaabaabaaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabaaaaa hg1bbbaaabaabaaaaa vg1bbbaaabaabaaaaa cents1bbbaaabaabaaaaa
noncomputable def r1bbbaaabaabaaaab : Panel := {r1bbbaaabaabaaaa with xl := r1bbbaaabaabaaaa.xl.mid r1bbbaaabaabaaaa.xr}
noncomputable def hg1bbbaaabaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabaaaab : SqPack.T5.Cell19.CutGo.Sa88dbf249c4ce900.fees.valid (1/512) (5/2048) r1bbbaaabaabaaaab = true := by rw [panel_eq (a := r1bbbaaabaabaaaab) (b := SqPack.T5.Cell19.CutGo.Sa88dbf249c4ce900.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa88dbf249c4ce900.valid
theorem cents1bbbaaabaabaaaab : SqPack.T5.Cell19.CutGo.Sa88dbf249c4ce900.fees.pass 25 5 (select hg1bbbaaabaabaaaab hw) (select vg1bbbaaabaabaaaab vw) = true := by decide +kernel
theorem g1bbbaaabaabaaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabaaaab hg1bbbaaabaabaaaab vg1bbbaaabaabaaaab cents1bbbaaabaabaaaab
theorem g1bbbaaabaabaaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaaaa := cutX (region := r1bbbaaabaabaaaa) g1bbbaaabaabaaaaa g1bbbaaabaabaaaab
noncomputable def r1bbbaaabaabaaab : Panel := {r1bbbaaabaabaaa with yl := r1bbbaaabaabaaa.yl.mid r1bbbaaabaabaaa.yr}
noncomputable def r1bbbaaabaabaaaba : Panel := {r1bbbaaabaabaaab with xr := r1bbbaaabaabaaab.xl.mid r1bbbaaabaabaaab.xr}
noncomputable def hg1bbbaaabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabaaaba : SqPack.T5.Cell19.CutGo.Sa19d276d78d092f0.fees.valid (1/512) (5/2048) r1bbbaaabaabaaaba = true := by rw [panel_eq (a := r1bbbaaabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sa19d276d78d092f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa19d276d78d092f0.valid
theorem cents1bbbaaabaabaaaba : SqPack.T5.Cell19.CutGo.Sa19d276d78d092f0.fees.pass 25 5 (select hg1bbbaaabaabaaaba hw) (select vg1bbbaaabaabaaaba vw) = true := by decide +kernel
theorem g1bbbaaabaabaaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabaaaba hg1bbbaaabaabaaaba vg1bbbaaabaabaaaba cents1bbbaaabaabaaaba
noncomputable def r1bbbaaabaabaaabb : Panel := {r1bbbaaabaabaaab with xl := r1bbbaaabaabaaab.xl.mid r1bbbaaabaabaaab.xr}
noncomputable def hg1bbbaaabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sdd269bf901b765b1.fees.valid (1/512) (5/2048) r1bbbaaabaabaaabb = true := by rw [panel_eq (a := r1bbbaaabaabaaabb) (b := SqPack.T5.Cell19.CutGo.Sdd269bf901b765b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd269bf901b765b1.valid
theorem cents1bbbaaabaabaaabb : SqPack.T5.Cell19.CutGo.Sdd269bf901b765b1.fees.pass 25 5 (select hg1bbbaaabaabaaabb hw) (select vg1bbbaaabaabaaabb vw) = true := by decide +kernel
theorem g1bbbaaabaabaaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabaaabb hg1bbbaaabaabaaabb vg1bbbaaabaabaaabb cents1bbbaaabaabaaabb
theorem g1bbbaaabaabaaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaaab := cutX (region := r1bbbaaabaabaaab) g1bbbaaabaabaaaba g1bbbaaabaabaaabb
theorem g1bbbaaabaabaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaaa := cutY (region := r1bbbaaabaabaaa) g1bbbaaabaabaaaa g1bbbaaabaabaaab
noncomputable def r1bbbaaabaabaab : Panel := {r1bbbaaabaabaa with xl := r1bbbaaabaabaa.xl.mid r1bbbaaabaabaa.xr}
noncomputable def hg1bbbaaabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabaab : SqPack.T5.Cell19.CutGo.Sdc18effe02bd7bef.fees.valid (1/512) (5/2048) r1bbbaaabaabaab = true := by rw [panel_eq (a := r1bbbaaabaabaab) (b := SqPack.T5.Cell19.CutGo.Sdc18effe02bd7bef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdc18effe02bd7bef.valid
theorem cents1bbbaaabaabaab : SqPack.T5.Cell19.CutGo.Sdc18effe02bd7bef.fees.pass 25 5 (select hg1bbbaaabaabaab hw) (select vg1bbbaaabaabaab vw) = true := by decide +kernel
theorem g1bbbaaabaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabaab hg1bbbaaabaabaab vg1bbbaaabaabaab cents1bbbaaabaabaab
theorem g1bbbaaabaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabaa := cutX (region := r1bbbaaabaabaa) g1bbbaaabaabaaa g1bbbaaabaabaab
noncomputable def r1bbbaaabaabab : Panel := {r1bbbaaabaaba with yl := r1bbbaaabaaba.yl.mid r1bbbaaabaaba.yr}
noncomputable def r1bbbaaabaababa : Panel := {r1bbbaaabaabab with xr := r1bbbaaabaabab.xl.mid r1bbbaaabaabab.xr}
noncomputable def r1bbbaaabaababaa : Panel := {r1bbbaaabaababa with yr := r1bbbaaabaababa.yl.mid r1bbbaaabaababa.yr}
noncomputable def r1bbbaaabaababaaa : Panel := {r1bbbaaabaababaa with xr := r1bbbaaabaababaa.xl.mid r1bbbaaabaababaa.xr}
noncomputable def hg1bbbaaabaababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaababaaa : SqPack.T5.Cell19.CutGo.S256ab9d2026bf615.fees.valid (1/512) (5/2048) r1bbbaaabaababaaa = true := by rw [panel_eq (a := r1bbbaaabaababaaa) (b := SqPack.T5.Cell19.CutGo.S256ab9d2026bf615.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S256ab9d2026bf615.valid
theorem cents1bbbaaabaababaaa : SqPack.T5.Cell19.CutGo.S256ab9d2026bf615.fees.pass 25 5 (select hg1bbbaaabaababaaa hw) (select vg1bbbaaabaababaaa vw) = true := by decide +kernel
theorem g1bbbaaabaababaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaababaaa hg1bbbaaabaababaaa vg1bbbaaabaababaaa cents1bbbaaabaababaaa
noncomputable def r1bbbaaabaababaab : Panel := {r1bbbaaabaababaa with xl := r1bbbaaabaababaa.xl.mid r1bbbaaabaababaa.xr}
noncomputable def hg1bbbaaabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaababaab : SqPack.T5.Cell19.CutGo.S1b57c5f7f1577ec9.fees.valid (1/512) (5/2048) r1bbbaaabaababaab = true := by rw [panel_eq (a := r1bbbaaabaababaab) (b := SqPack.T5.Cell19.CutGo.S1b57c5f7f1577ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1b57c5f7f1577ec9.valid
theorem cents1bbbaaabaababaab : SqPack.T5.Cell19.CutGo.S1b57c5f7f1577ec9.fees.pass 25 5 (select hg1bbbaaabaababaab hw) (select vg1bbbaaabaababaab vw) = true := by decide +kernel
theorem g1bbbaaabaababaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaababaab hg1bbbaaabaababaab vg1bbbaaabaababaab cents1bbbaaabaababaab
theorem g1bbbaaabaababaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaababaa := cutX (region := r1bbbaaabaababaa) g1bbbaaabaababaaa g1bbbaaabaababaab
noncomputable def r1bbbaaabaababab : Panel := {r1bbbaaabaababa with yl := r1bbbaaabaababa.yl.mid r1bbbaaabaababa.yr}
noncomputable def hg1bbbaaabaababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaababab : SqPack.T5.Cell19.CutGo.S609884f446f0a7b1.fees.valid (1/512) (5/2048) r1bbbaaabaababab = true := by rw [panel_eq (a := r1bbbaaabaababab) (b := SqPack.T5.Cell19.CutGo.S609884f446f0a7b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S609884f446f0a7b1.valid
theorem cents1bbbaaabaababab : SqPack.T5.Cell19.CutGo.S609884f446f0a7b1.fees.pass 25 5 (select hg1bbbaaabaababab hw) (select vg1bbbaaabaababab vw) = true := by decide +kernel
theorem g1bbbaaabaababab : At table 25 5 (1/512) (5/2048) r1bbbaaabaababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaababab hg1bbbaaabaababab vg1bbbaaabaababab cents1bbbaaabaababab
theorem g1bbbaaabaababa : At table 25 5 (1/512) (5/2048) r1bbbaaabaababa := cutY (region := r1bbbaaabaababa) g1bbbaaabaababaa g1bbbaaabaababab
noncomputable def r1bbbaaabaababb : Panel := {r1bbbaaabaabab with xl := r1bbbaaabaabab.xl.mid r1bbbaaabaabab.xr}
noncomputable def hg1bbbaaabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaababb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaababb : SqPack.T5.Cell19.CutGo.Se9d7928f6743cb9b.fees.valid (1/512) (5/2048) r1bbbaaabaababb = true := by rw [panel_eq (a := r1bbbaaabaababb) (b := SqPack.T5.Cell19.CutGo.Se9d7928f6743cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9d7928f6743cb9b.valid
theorem cents1bbbaaabaababb : SqPack.T5.Cell19.CutGo.Se9d7928f6743cb9b.fees.pass 25 5 (select hg1bbbaaabaababb hw) (select vg1bbbaaabaababb vw) = true := by decide +kernel
theorem g1bbbaaabaababb : At table 25 5 (1/512) (5/2048) r1bbbaaabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaababb hg1bbbaaabaababb vg1bbbaaabaababb cents1bbbaaabaababb
theorem g1bbbaaabaabab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabab := cutX (region := r1bbbaaabaabab) g1bbbaaabaababa g1bbbaaabaababb
theorem g1bbbaaabaaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaaba := cutY (region := r1bbbaaabaaba) g1bbbaaabaabaa g1bbbaaabaabab
noncomputable def r1bbbaaabaabb : Panel := {r1bbbaaabaab with xl := r1bbbaaabaab.xl.mid r1bbbaaabaab.xr}
noncomputable def r1bbbaaabaabba : Panel := {r1bbbaaabaabb with yr := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def r1bbbaaabaabbaa : Panel := {r1bbbaaabaabba with xr := r1bbbaaabaabba.xl.mid r1bbbaaabaabba.xr}
noncomputable def hg1bbbaaabaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbaa : SqPack.T5.Cell19.CutGo.S596cc029880c9a52.fees.valid (1/512) (5/2048) r1bbbaaabaabbaa = true := by rw [panel_eq (a := r1bbbaaabaabbaa) (b := SqPack.T5.Cell19.CutGo.S596cc029880c9a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S596cc029880c9a52.valid
theorem cents1bbbaaabaabbaa : SqPack.T5.Cell19.CutGo.S596cc029880c9a52.fees.pass 25 5 (select hg1bbbaaabaabbaa hw) (select vg1bbbaaabaabbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbaa hg1bbbaaabaabbaa vg1bbbaaabaabbaa cents1bbbaaabaabbaa
noncomputable def r1bbbaaabaabbab : Panel := {r1bbbaaabaabba with xl := r1bbbaaabaabba.xl.mid r1bbbaaabaabba.xr}
noncomputable def r1bbbaaabaabbaba : Panel := {r1bbbaaabaabbab with yr := r1bbbaaabaabbab.yl.mid r1bbbaaabaabbab.yr}
noncomputable def r1bbbaaabaabbabaa : Panel := {r1bbbaaabaabbaba with xr := r1bbbaaabaabbaba.xl.mid r1bbbaaabaabbaba.xr}
noncomputable def hg1bbbaaabaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sc744e3ed4934a221.fees.valid (1/512) (5/2048) r1bbbaaabaabbabaa = true := by rw [panel_eq (a := r1bbbaaabaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sc744e3ed4934a221.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc744e3ed4934a221.valid
theorem cents1bbbaaabaabbabaa : SqPack.T5.Cell19.CutGo.Sc744e3ed4934a221.fees.pass 25 5 (select hg1bbbaaabaabbabaa hw) (select vg1bbbaaabaabbabaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabaa hg1bbbaaabaabbabaa vg1bbbaaabaabbabaa cents1bbbaaabaabbabaa
noncomputable def r1bbbaaabaabbabab : Panel := {r1bbbaaabaabbaba with xl := r1bbbaaabaabbaba.xl.mid r1bbbaaabaabbaba.xr}
noncomputable def r1bbbaaabaabbababa : Panel := {r1bbbaaabaabbabab with yr := r1bbbaaabaabbabab.yl.mid r1bbbaaabaabbabab.yr}
noncomputable def hg1bbbaaabaabbababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbababa : SqPack.T5.Cell19.CutGo.Sa3a2c6e68e9a6e37.fees.valid (1/512) (5/2048) r1bbbaaabaabbababa = true := by rw [panel_eq (a := r1bbbaaabaabbababa) (b := SqPack.T5.Cell19.CutGo.Sa3a2c6e68e9a6e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3a2c6e68e9a6e37.valid
theorem cents1bbbaaabaabbababa : SqPack.T5.Cell19.CutGo.Sa3a2c6e68e9a6e37.fees.pass 25 5 (select hg1bbbaaabaabbababa hw) (select vg1bbbaaabaabbababa vw) = true := by decide +kernel
theorem g1bbbaaabaabbababa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbababa hg1bbbaaabaabbababa vg1bbbaaabaabbababa cents1bbbaaabaabbababa
noncomputable def r1bbbaaabaabbababb : Panel := {r1bbbaaabaabbabab with yl := r1bbbaaabaabbabab.yl.mid r1bbbaaabaabbabab.yr}
noncomputable def r1bbbaaabaabbababba : Panel := {r1bbbaaabaabbababb with xr := r1bbbaaabaabbababb.xl.mid r1bbbaaabaabbababb.xr}
noncomputable def hg1bbbaaabaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbababba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbababba : SqPack.T5.Cell19.CutGo.Sde4eb5dce065f05f.fees.valid (1/512) (5/2048) r1bbbaaabaabbababba = true := by rw [panel_eq (a := r1bbbaaabaabbababba) (b := SqPack.T5.Cell19.CutGo.Sde4eb5dce065f05f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde4eb5dce065f05f.valid
theorem cents1bbbaaabaabbababba : SqPack.T5.Cell19.CutGo.Sde4eb5dce065f05f.fees.pass 25 5 (select hg1bbbaaabaabbababba hw) (select vg1bbbaaabaabbababba vw) = true := by decide +kernel
theorem g1bbbaaabaabbababba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbababba hg1bbbaaabaabbababba vg1bbbaaabaabbababba cents1bbbaaabaabbababba
noncomputable def r1bbbaaabaabbababbb : Panel := {r1bbbaaabaabbababb with xl := r1bbbaaabaabbababb.xl.mid r1bbbaaabaabbababb.xr}
noncomputable def hg1bbbaaabaabbababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbababbb : SqPack.T5.Cell19.CutGo.S63c96989040f3aea.fees.valid (1/512) (5/2048) r1bbbaaabaabbababbb = true := by rw [panel_eq (a := r1bbbaaabaabbababbb) (b := SqPack.T5.Cell19.CutGo.S63c96989040f3aea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S63c96989040f3aea.valid
theorem cents1bbbaaabaabbababbb : SqPack.T5.Cell19.CutGo.S63c96989040f3aea.fees.pass 25 5 (select hg1bbbaaabaabbababbb hw) (select vg1bbbaaabaabbababbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbababbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbababbb hg1bbbaaabaabbababbb vg1bbbaaabaabbababbb cents1bbbaaabaabbababbb
theorem g1bbbaaabaabbababb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbababb := cutX (region := r1bbbaaabaabbababb) g1bbbaaabaabbababba g1bbbaaabaabbababbb
theorem g1bbbaaabaabbabab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabab := cutY (region := r1bbbaaabaabbabab) g1bbbaaabaabbababa g1bbbaaabaabbababb
theorem g1bbbaaabaabbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbaba := cutX (region := r1bbbaaabaabbaba) g1bbbaaabaabbabaa g1bbbaaabaabbabab
noncomputable def r1bbbaaabaabbabb : Panel := {r1bbbaaabaabbab with yl := r1bbbaaabaabbab.yl.mid r1bbbaaabaabbab.yr}
noncomputable def r1bbbaaabaabbabba : Panel := {r1bbbaaabaabbabb with xr := r1bbbaaabaabbabb.xl.mid r1bbbaaabaabbabb.xr}
noncomputable def hg1bbbaaabaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabba : SqPack.T5.Cell19.CutGo.S80430d827cfe7c50.fees.valid (1/512) (5/2048) r1bbbaaabaabbabba = true := by rw [panel_eq (a := r1bbbaaabaabbabba) (b := SqPack.T5.Cell19.CutGo.S80430d827cfe7c50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S80430d827cfe7c50.valid
theorem cents1bbbaaabaabbabba : SqPack.T5.Cell19.CutGo.S80430d827cfe7c50.fees.pass 25 5 (select hg1bbbaaabaabbabba hw) (select vg1bbbaaabaabbabba vw) = true := by decide +kernel
theorem g1bbbaaabaabbabba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabba hg1bbbaaabaabbabba vg1bbbaaabaabbabba cents1bbbaaabaabbabba
noncomputable def r1bbbaaabaabbabbb : Panel := {r1bbbaaabaabbabb with xl := r1bbbaaabaabbabb.xl.mid r1bbbaaabaabbabb.xr}
noncomputable def r1bbbaaabaabbabbba : Panel := {r1bbbaaabaabbabbb with yr := r1bbbaaabaabbabbb.yl.mid r1bbbaaabaabbabbb.yr}
noncomputable def r1bbbaaabaabbabbbaa : Panel := {r1bbbaaabaabbabbba with xr := r1bbbaaabaabbabbba.xl.mid r1bbbaaabaabbabbba.xr}
noncomputable def hg1bbbaaabaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabbbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se967bb883f0c3cda.fees.valid (1/512) (5/2048) r1bbbaaabaabbabbbaa = true := by rw [panel_eq (a := r1bbbaaabaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.Se967bb883f0c3cda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se967bb883f0c3cda.valid
theorem cents1bbbaaabaabbabbbaa : SqPack.T5.Cell19.CutGo.Se967bb883f0c3cda.fees.pass 25 5 (select hg1bbbaaabaabbabbbaa hw) (select vg1bbbaaabaabbabbbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbabbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabbbaa hg1bbbaaabaabbabbbaa vg1bbbaaabaabbabbbaa cents1bbbaaabaabbabbbaa
noncomputable def r1bbbaaabaabbabbbab : Panel := {r1bbbaaabaabbabbba with xl := r1bbbaaabaabbabbba.xl.mid r1bbbaaabaabbabbba.xr}
noncomputable def hg1bbbaaabaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S8616858ed0e6cd19.fees.valid (1/512) (5/2048) r1bbbaaabaabbabbbab = true := by rw [panel_eq (a := r1bbbaaabaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S8616858ed0e6cd19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8616858ed0e6cd19.valid
theorem cents1bbbaaabaabbabbbab : SqPack.T5.Cell19.CutGo.S8616858ed0e6cd19.fees.pass 25 5 (select hg1bbbaaabaabbabbbab hw) (select vg1bbbaaabaabbabbbab vw) = true := by decide +kernel
theorem g1bbbaaabaabbabbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabbbab hg1bbbaaabaabbabbbab vg1bbbaaabaabbabbbab cents1bbbaaabaabbabbbab
theorem g1bbbaaabaabbabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbba := cutX (region := r1bbbaaabaabbabbba) g1bbbaaabaabbabbbaa g1bbbaaabaabbabbbab
noncomputable def r1bbbaaabaabbabbbb : Panel := {r1bbbaaabaabbabbb with yl := r1bbbaaabaabbabbb.yl.mid r1bbbaaabaabbabbb.yr}
noncomputable def hg1bbbaaabaabbabbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbabbbb : SqPack.T5.Cell19.CutGo.Sd53b23e9b6c563e5.fees.valid (1/512) (5/2048) r1bbbaaabaabbabbbb = true := by rw [panel_eq (a := r1bbbaaabaabbabbbb) (b := SqPack.T5.Cell19.CutGo.Sd53b23e9b6c563e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd53b23e9b6c563e5.valid
theorem cents1bbbaaabaabbabbbb : SqPack.T5.Cell19.CutGo.Sd53b23e9b6c563e5.fees.pass 25 5 (select hg1bbbaaabaabbabbbb hw) (select vg1bbbaaabaabbabbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbabbbb hg1bbbaaabaabbabbbb vg1bbbaaabaabbabbbb cents1bbbaaabaabbabbbb
theorem g1bbbaaabaabbabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabbb := cutY (region := r1bbbaaabaabbabbb) g1bbbaaabaabbabbba g1bbbaaabaabbabbbb
theorem g1bbbaaabaabbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbabb := cutX (region := r1bbbaaabaabbabb) g1bbbaaabaabbabba g1bbbaaabaabbabbb
theorem g1bbbaaabaabbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbab := cutY (region := r1bbbaaabaabbab) g1bbbaaabaabbaba g1bbbaaabaabbabb
theorem g1bbbaaabaabba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabba := cutX (region := r1bbbaaabaabba) g1bbbaaabaabbaa g1bbbaaabaabbab
noncomputable def r1bbbaaabaabbb : Panel := {r1bbbaaabaabb with yl := r1bbbaaabaabb.yl.mid r1bbbaaabaabb.yr}
noncomputable def r1bbbaaabaabbba : Panel := {r1bbbaaabaabbb with xr := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def hg1bbbaaabaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbba : SqPack.T5.Cell19.CutGo.S5cae028d89fde62e.fees.valid (1/512) (5/2048) r1bbbaaabaabbba = true := by rw [panel_eq (a := r1bbbaaabaabbba) (b := SqPack.T5.Cell19.CutGo.S5cae028d89fde62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5cae028d89fde62e.valid
theorem cents1bbbaaabaabbba : SqPack.T5.Cell19.CutGo.S5cae028d89fde62e.fees.pass 25 5 (select hg1bbbaaabaabbba hw) (select vg1bbbaaabaabbba vw) = true := by decide +kernel
theorem g1bbbaaabaabbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbba hg1bbbaaabaabbba vg1bbbaaabaabbba cents1bbbaaabaabbba
noncomputable def r1bbbaaabaabbbb : Panel := {r1bbbaaabaabbb with xl := r1bbbaaabaabbb.xl.mid r1bbbaaabaabbb.xr}
noncomputable def r1bbbaaabaabbbba : Panel := {r1bbbaaabaabbbb with yr := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def r1bbbaaabaabbbbaa : Panel := {r1bbbaaabaabbbba with xr := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def hg1bbbaaabaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S070930600a6f64ee.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbaa = true := by rw [panel_eq (a := r1bbbaaabaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S070930600a6f64ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S070930600a6f64ee.valid
theorem cents1bbbaaabaabbbbaa : SqPack.T5.Cell19.CutGo.S070930600a6f64ee.fees.pass 25 5 (select hg1bbbaaabaabbbbaa hw) (select vg1bbbaaabaabbbbaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbaa hg1bbbaaabaabbbbaa vg1bbbaaabaabbbbaa cents1bbbaaabaabbbbaa
noncomputable def r1bbbaaabaabbbbab : Panel := {r1bbbaaabaabbbba with xl := r1bbbaaabaabbbba.xl.mid r1bbbaaabaabbbba.xr}
noncomputable def hg1bbbaaabaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbab : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbab : SqPack.T5.Cell19.CutGo.S6501c7b6279358ea.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbab = true := by rw [panel_eq (a := r1bbbaaabaabbbbab) (b := SqPack.T5.Cell19.CutGo.S6501c7b6279358ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6501c7b6279358ea.valid
theorem cents1bbbaaabaabbbbab : SqPack.T5.Cell19.CutGo.S6501c7b6279358ea.fees.pass 25 5 (select hg1bbbaaabaabbbbab hw) (select vg1bbbaaabaabbbbab vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbab hg1bbbaaabaabbbbab vg1bbbaaabaabbbbab cents1bbbaaabaabbbbab
theorem g1bbbaaabaabbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbba := cutX (region := r1bbbaaabaabbbba) g1bbbaaabaabbbbaa g1bbbaaabaabbbbab
noncomputable def r1bbbaaabaabbbbb : Panel := {r1bbbaaabaabbbb with yl := r1bbbaaabaabbbb.yl.mid r1bbbaaabaabbbb.yr}
noncomputable def r1bbbaaabaabbbbba : Panel := {r1bbbaaabaabbbbb with xr := r1bbbaaabaabbbbb.xl.mid r1bbbaaabaabbbbb.xr}
noncomputable def r1bbbaaabaabbbbbaa : Panel := {r1bbbaaabaabbbbba with yr := r1bbbaaabaabbbbba.yl.mid r1bbbaaabaabbbbba.yr}
noncomputable def r1bbbaaabaabbbbbaaa : Panel := {r1bbbaaabaabbbbbaa with xr := r1bbbaaabaabbbbbaa.xl.mid r1bbbaaabaabbbbbaa.xr}
noncomputable def hg1bbbaaabaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,1,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2841ba34dbffefdc.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbaaa = true := by rw [panel_eq (a := r1bbbaaabaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S2841ba34dbffefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2841ba34dbffefdc.valid
theorem cents1bbbaaabaabbbbbaaa : SqPack.T5.Cell19.CutGo.S2841ba34dbffefdc.fees.pass 25 5 (select hg1bbbaaabaabbbbbaaa hw) (select vg1bbbaaabaabbbbbaaa vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbaaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbaaa hg1bbbaaabaabbbbbaaa vg1bbbaaabaabbbbbaaa cents1bbbaaabaabbbbbaaa
noncomputable def r1bbbaaabaabbbbbaab : Panel := {r1bbbaaabaabbbbbaa with xl := r1bbbaaabaabbbbbaa.xl.mid r1bbbaaabaabbbbbaa.xr}
noncomputable def hg1bbbaaabaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,1,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbaab : SqPack.T5.Cell19.CutGo.Sef605b92b0da6bfe.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbaab = true := by rw [panel_eq (a := r1bbbaaabaabbbbbaab) (b := SqPack.T5.Cell19.CutGo.Sef605b92b0da6bfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sef605b92b0da6bfe.valid
theorem cents1bbbaaabaabbbbbaab : SqPack.T5.Cell19.CutGo.Sef605b92b0da6bfe.fees.pass 25 5 (select hg1bbbaaabaabbbbbaab hw) (select vg1bbbaaabaabbbbbaab vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbaab hg1bbbaaabaabbbbbaab vg1bbbaaabaabbbbbaab cents1bbbaaabaabbbbbaab
theorem g1bbbaaabaabbbbbaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaa := cutX (region := r1bbbaaabaabbbbbaa) g1bbbaaabaabbbbbaaa g1bbbaaabaabbbbbaab
noncomputable def r1bbbaaabaabbbbbab : Panel := {r1bbbaaabaabbbbba with yl := r1bbbaaabaabbbbba.yl.mid r1bbbaaabaabbbbba.yr}
noncomputable def r1bbbaaabaabbbbbaba : Panel := {r1bbbaaabaabbbbbab with xr := r1bbbaaabaabbbbbab.xl.mid r1bbbaaabaabbbbbab.xr}
noncomputable def hg1bbbaaabaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se103a3b6b7816d7b.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbaba = true := by rw [panel_eq (a := r1bbbaaabaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.Se103a3b6b7816d7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se103a3b6b7816d7b.valid
theorem cents1bbbaaabaabbbbbaba : SqPack.T5.Cell19.CutGo.Se103a3b6b7816d7b.fees.pass 25 5 (select hg1bbbaaabaabbbbbaba hw) (select vg1bbbaaabaabbbbbaba vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbaba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbaba hg1bbbaaabaabbbbbaba vg1bbbaaabaabbbbbaba cents1bbbaaabaabbbbbaba
noncomputable def r1bbbaaabaabbbbbabb : Panel := {r1bbbaaabaabbbbbab with xl := r1bbbaaabaabbbbbab.xl.mid r1bbbaaabaabbbbbab.xr}
noncomputable def hg1bbbaaabaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbabb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S3ecf8b0c8a6ceb61.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbabb = true := by rw [panel_eq (a := r1bbbaaabaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.S3ecf8b0c8a6ceb61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3ecf8b0c8a6ceb61.valid
theorem cents1bbbaaabaabbbbbabb : SqPack.T5.Cell19.CutGo.S3ecf8b0c8a6ceb61.fees.pass 25 5 (select hg1bbbaaabaabbbbbabb hw) (select vg1bbbaaabaabbbbbabb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbabb hg1bbbaaabaabbbbbabb vg1bbbaaabaabbbbbabb cents1bbbaaabaabbbbbabb
theorem g1bbbaaabaabbbbbab : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbab := cutX (region := r1bbbaaabaabbbbbab) g1bbbaaabaabbbbbaba g1bbbaaabaabbbbbabb
theorem g1bbbaaabaabbbbba : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbba := cutY (region := r1bbbaaabaabbbbba) g1bbbaaabaabbbbbaa g1bbbaaabaabbbbbab
noncomputable def r1bbbaaabaabbbbbb : Panel := {r1bbbaaabaabbbbb with xl := r1bbbaaabaabbbbb.xl.mid r1bbbaaabaabbbbb.xr}
noncomputable def hg1bbbaaabaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[8,0,1,0],[7,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbaaabaabbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sec04cd763a307392.fees.valid (1/512) (5/2048) r1bbbaaabaabbbbbb = true := by rw [panel_eq (a := r1bbbaaabaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Sec04cd763a307392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sec04cd763a307392.valid
theorem cents1bbbaaabaabbbbbb : SqPack.T5.Cell19.CutGo.Sec04cd763a307392.fees.pass 25 5 (select hg1bbbaaabaabbbbbb hw) (select vg1bbbaaabaabbbbbb vw) = true := by decide +kernel
theorem g1bbbaaabaabbbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaabaabbbbbb hg1bbbaaabaabbbbbb vg1bbbaaabaabbbbbb cents1bbbaaabaabbbbbb
theorem g1bbbaaabaabbbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbbb := cutX (region := r1bbbaaabaabbbbb) g1bbbaaabaabbbbba g1bbbaaabaabbbbbb
theorem g1bbbaaabaabbbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbbb := cutY (region := r1bbbaaabaabbbb) g1bbbaaabaabbbba g1bbbaaabaabbbbb
theorem g1bbbaaabaabbb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabbb := cutX (region := r1bbbaaabaabbb) g1bbbaaabaabbba g1bbbaaabaabbbb
theorem g1bbbaaabaabb : At table 25 5 (1/512) (5/2048) r1bbbaaabaabb := cutY (region := r1bbbaaabaabb) g1bbbaaabaabba g1bbbaaabaabbb
theorem g1bbbaaabaab : At table 25 5 (1/512) (5/2048) r1bbbaaabaab := cutX (region := r1bbbaaabaab) g1bbbaaabaaba g1bbbaaabaabb
theorem g1bbbaaabaa : At table 25 5 (1/512) (5/2048) r1bbbaaabaa := cutY (region := r1bbbaaabaa) g1bbbaaabaaa g1bbbaaabaab
#print axioms g1bbbaaabaa
end SqPack.T5.Cell19.Cut25N5B0
