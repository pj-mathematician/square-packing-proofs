import SqPack.T5.Cell19.Cut5N84B1Frame0
import SqPack.T5.Cell19.Cut5N84B1Window
import SqPack.T5.Cell19.CutGb1220
import SqPack.T5.Cell19.CutGb1221
import SqPack.T5.Cell19.CutGb1222
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut5N84B1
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
noncomputable def r5abbab : Panel := {r5abba with xl := r5abba.xl.mid r5abba.xr}
noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabaa : Panel := {r5abbaba with xr := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbabaaa : Panel := {r5abbabaa with yr := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaaa : Panel := {r5abbabaaa with xr := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaaa : Panel := {r5abbabaaaa with yr := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def r5abbabaaaaaa : Panel := {r5abbabaaaaa with xr := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def r5abbabaaaaaaa : Panel := {r5abbabaaaaaa with yr := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def hg5abbabaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaaa : SqPack.T5.Cell19.CutGb.S620d683b9a3cdcf6.fees.valid (1/64) (9/512) r5abbabaaaaaaa = true := by rw [panel_eq (a := r5abbabaaaaaaa) (b := SqPack.T5.Cell19.CutGb.S620d683b9a3cdcf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S620d683b9a3cdcf6.valid
theorem cents5abbabaaaaaaa : SqPack.T5.Cell19.CutGb.S620d683b9a3cdcf6.fees.pass 5 84 (select hg5abbabaaaaaaa hw) (select vg5abbabaaaaaaa vw) = true := by decide +kernel
theorem g5abbabaaaaaaa : At table 5 84 (1/64) (9/512) r5abbabaaaaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaaa hg5abbabaaaaaaa vg5abbabaaaaaaa cents5abbabaaaaaaa
noncomputable def r5abbabaaaaaab : Panel := {r5abbabaaaaaa with yl := r5abbabaaaaaa.yl.mid r5abbabaaaaaa.yr}
noncomputable def r5abbabaaaaaaba : Panel := {r5abbabaaaaaab with xr := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def r5abbabaaaaaabaa : Panel := {r5abbabaaaaaaba with yr := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabaaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5f51006022bf83d2.fees.valid (1/64) (9/512) r5abbabaaaaaabaa = true := by rw [panel_eq (a := r5abbabaaaaaabaa) (b := SqPack.T5.Cell19.CutGb.S5f51006022bf83d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S5f51006022bf83d2.valid
theorem cents5abbabaaaaaabaa : SqPack.T5.Cell19.CutGb.S5f51006022bf83d2.fees.pass 5 84 (select hg5abbabaaaaaabaa hw) (select vg5abbabaaaaaabaa vw) = true := by decide +kernel
theorem g5abbabaaaaaabaa : At table 5 84 (1/64) (9/512) r5abbabaaaaaabaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabaa hg5abbabaaaaaabaa vg5abbabaaaaaabaa cents5abbabaaaaaabaa
noncomputable def r5abbabaaaaaabab : Panel := {r5abbabaaaaaaba with yl := r5abbabaaaaaaba.yl.mid r5abbabaaaaaaba.yr}
noncomputable def hg5abbabaaaaaabab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[8,0,0,0]]
noncomputable def vg5abbabaaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabab : SqPack.T5.Cell19.CutGb.S2743e9fa9d08064d.fees.valid (1/64) (9/512) r5abbabaaaaaabab = true := by rw [panel_eq (a := r5abbabaaaaaabab) (b := SqPack.T5.Cell19.CutGb.S2743e9fa9d08064d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2743e9fa9d08064d.valid
theorem cents5abbabaaaaaabab : SqPack.T5.Cell19.CutGb.S2743e9fa9d08064d.fees.pass 5 84 (select hg5abbabaaaaaabab hw) (select vg5abbabaaaaaabab vw) = true := by decide +kernel
theorem g5abbabaaaaaabab : At table 5 84 (1/64) (9/512) r5abbabaaaaaabab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabab hg5abbabaaaaaabab vg5abbabaaaaaabab cents5abbabaaaaaabab
theorem g5abbabaaaaaaba : At table 5 84 (1/64) (9/512) r5abbabaaaaaaba := cutY (region := r5abbabaaaaaaba) g5abbabaaaaaabaa g5abbabaaaaaabab
noncomputable def r5abbabaaaaaabb : Panel := {r5abbabaaaaaab with xl := r5abbabaaaaaab.xl.mid r5abbabaaaaaab.xr}
noncomputable def hg5abbabaaaaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2]]
noncomputable def vg5abbabaaaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb14e65ed026f9d10.fees.valid (1/64) (9/512) r5abbabaaaaaabb = true := by rw [panel_eq (a := r5abbabaaaaaabb) (b := SqPack.T5.Cell19.CutGb.Sb14e65ed026f9d10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb14e65ed026f9d10.valid
theorem cents5abbabaaaaaabb : SqPack.T5.Cell19.CutGb.Sb14e65ed026f9d10.fees.pass 5 84 (select hg5abbabaaaaaabb hw) (select vg5abbabaaaaaabb vw) = true := by decide +kernel
theorem g5abbabaaaaaabb : At table 5 84 (1/64) (9/512) r5abbabaaaaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaaabb hg5abbabaaaaaabb vg5abbabaaaaaabb cents5abbabaaaaaabb
theorem g5abbabaaaaaab : At table 5 84 (1/64) (9/512) r5abbabaaaaaab := cutX (region := r5abbabaaaaaab) g5abbabaaaaaaba g5abbabaaaaaabb
theorem g5abbabaaaaaa : At table 5 84 (1/64) (9/512) r5abbabaaaaaa := cutY (region := r5abbabaaaaaa) g5abbabaaaaaaa g5abbabaaaaaab
noncomputable def r5abbabaaaaab : Panel := {r5abbabaaaaa with xl := r5abbabaaaaa.xl.mid r5abbabaaaaa.xr}
noncomputable def hg5abbabaaaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabaaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaaab : SqPack.T5.Cell19.CutGb.Se76cb5e2198b5ea0.fees.valid (1/64) (9/512) r5abbabaaaaab = true := by rw [panel_eq (a := r5abbabaaaaab) (b := SqPack.T5.Cell19.CutGb.Se76cb5e2198b5ea0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se76cb5e2198b5ea0.valid
theorem cents5abbabaaaaab : SqPack.T5.Cell19.CutGb.Se76cb5e2198b5ea0.fees.pass 5 84 (select hg5abbabaaaaab hw) (select vg5abbabaaaaab vw) = true := by decide +kernel
theorem g5abbabaaaaab : At table 5 84 (1/64) (9/512) r5abbabaaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaaab hg5abbabaaaaab vg5abbabaaaaab cents5abbabaaaaab
theorem g5abbabaaaaa : At table 5 84 (1/64) (9/512) r5abbabaaaaa := cutX (region := r5abbabaaaaa) g5abbabaaaaaa g5abbabaaaaab
noncomputable def r5abbabaaaab : Panel := {r5abbabaaaa with yl := r5abbabaaaa.yl.mid r5abbabaaaa.yr}
noncomputable def hg5abbabaaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbabaaaab : SqPack.T5.Cell19.CutGb.S9de741b33b81e834.fees.valid (1/64) (9/512) r5abbabaaaab = true := by rw [panel_eq (a := r5abbabaaaab) (b := SqPack.T5.Cell19.CutGb.S9de741b33b81e834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9de741b33b81e834.valid
theorem cents5abbabaaaab : SqPack.T5.Cell19.CutGb.S9de741b33b81e834.fees.pass 5 84 (select hg5abbabaaaab hw) (select vg5abbabaaaab vw) = true := by decide +kernel
theorem g5abbabaaaab : At table 5 84 (1/64) (9/512) r5abbabaaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaab hg5abbabaaaab vg5abbabaaaab cents5abbabaaaab
theorem g5abbabaaaa : At table 5 84 (1/64) (9/512) r5abbabaaaa := cutY (region := r5abbabaaaa) g5abbabaaaaa g5abbabaaaab
noncomputable def r5abbabaaab : Panel := {r5abbabaaa with xl := r5abbabaaa.xl.mid r5abbabaaa.xr}
noncomputable def r5abbabaaaba : Panel := {r5abbabaaab with yr := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaaba : SqPack.T5.Cell19.CutGb.S20a00e40ee6edd16.fees.valid (1/64) (9/512) r5abbabaaaba = true := by rw [panel_eq (a := r5abbabaaaba) (b := SqPack.T5.Cell19.CutGb.S20a00e40ee6edd16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S20a00e40ee6edd16.valid
theorem cents5abbabaaaba : SqPack.T5.Cell19.CutGb.S20a00e40ee6edd16.fees.pass 5 84 (select hg5abbabaaaba hw) (select vg5abbabaaaba vw) = true := by decide +kernel
theorem g5abbabaaaba : At table 5 84 (1/64) (9/512) r5abbabaaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaaba hg5abbabaaaba vg5abbabaaaba cents5abbabaaaba
noncomputable def r5abbabaaabb : Panel := {r5abbabaaab with yl := r5abbabaaab.yl.mid r5abbabaaab.yr}
noncomputable def hg5abbabaaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaaabb : SqPack.T5.Cell19.CutGb.S3df5cbe1c6fcfbd7.fees.valid (1/64) (9/512) r5abbabaaabb = true := by rw [panel_eq (a := r5abbabaaabb) (b := SqPack.T5.Cell19.CutGb.S3df5cbe1c6fcfbd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3df5cbe1c6fcfbd7.valid
theorem cents5abbabaaabb : SqPack.T5.Cell19.CutGb.S3df5cbe1c6fcfbd7.fees.pass 5 84 (select hg5abbabaaabb hw) (select vg5abbabaaabb vw) = true := by decide +kernel
theorem g5abbabaaabb : At table 5 84 (1/64) (9/512) r5abbabaaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaabb hg5abbabaaabb vg5abbabaaabb cents5abbabaaabb
theorem g5abbabaaab : At table 5 84 (1/64) (9/512) r5abbabaaab := cutY (region := r5abbabaaab) g5abbabaaaba g5abbabaaabb
theorem g5abbabaaa : At table 5 84 (1/64) (9/512) r5abbabaaa := cutX (region := r5abbabaaa) g5abbabaaaa g5abbabaaab
noncomputable def r5abbabaab : Panel := {r5abbabaa with yl := r5abbabaa.yl.mid r5abbabaa.yr}
noncomputable def r5abbabaaba : Panel := {r5abbabaab with xr := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def hg5abbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabaaba : SqPack.T5.Cell19.CutGb.S399ad3c88073e11f.fees.valid (1/64) (9/512) r5abbabaaba = true := by rw [panel_eq (a := r5abbabaaba) (b := SqPack.T5.Cell19.CutGb.S399ad3c88073e11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S399ad3c88073e11f.valid
theorem cents5abbabaaba : SqPack.T5.Cell19.CutGb.S399ad3c88073e11f.fees.pass 5 84 (select hg5abbabaaba hw) (select vg5abbabaaba vw) = true := by decide +kernel
theorem g5abbabaaba : At table 5 84 (1/64) (9/512) r5abbabaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaaba hg5abbabaaba vg5abbabaaba cents5abbabaaba
noncomputable def r5abbabaabb : Panel := {r5abbabaab with xl := r5abbabaab.xl.mid r5abbabaab.xr}
noncomputable def r5abbabaabba : Panel := {r5abbabaabb with yr := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabaabba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabaabba : SqPack.T5.Cell19.CutGb.Sa4acaa23f9179da9.fees.valid (1/64) (9/512) r5abbabaabba = true := by rw [panel_eq (a := r5abbabaabba) (b := SqPack.T5.Cell19.CutGb.Sa4acaa23f9179da9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa4acaa23f9179da9.valid
theorem cents5abbabaabba : SqPack.T5.Cell19.CutGb.Sa4acaa23f9179da9.fees.pass 5 84 (select hg5abbabaabba hw) (select vg5abbabaabba vw) = true := by decide +kernel
theorem g5abbabaabba : At table 5 84 (1/64) (9/512) r5abbabaabba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabba hg5abbabaabba vg5abbabaabba cents5abbabaabba
noncomputable def r5abbabaabbb : Panel := {r5abbabaabb with yl := r5abbabaabb.yl.mid r5abbabaabb.yr}
noncomputable def hg5abbabaabbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbabaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbabaabbb : SqPack.T5.Cell19.CutGb.Sa938ad91d7e147fe.fees.valid (1/64) (9/512) r5abbabaabbb = true := by rw [panel_eq (a := r5abbabaabbb) (b := SqPack.T5.Cell19.CutGb.Sa938ad91d7e147fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa938ad91d7e147fe.valid
theorem cents5abbabaabbb : SqPack.T5.Cell19.CutGb.Sa938ad91d7e147fe.fees.pass 5 84 (select hg5abbabaabbb hw) (select vg5abbabaabbb vw) = true := by decide +kernel
theorem g5abbabaabbb : At table 5 84 (1/64) (9/512) r5abbabaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabaabbb hg5abbabaabbb vg5abbabaabbb cents5abbabaabbb
theorem g5abbabaabb : At table 5 84 (1/64) (9/512) r5abbabaabb := cutY (region := r5abbabaabb) g5abbabaabba g5abbabaabbb
theorem g5abbabaab : At table 5 84 (1/64) (9/512) r5abbabaab := cutX (region := r5abbabaab) g5abbabaaba g5abbabaabb
theorem g5abbabaa : At table 5 84 (1/64) (9/512) r5abbabaa := cutY (region := r5abbabaa) g5abbabaaa g5abbabaab
noncomputable def r5abbabab : Panel := {r5abbaba with xl := r5abbaba.xl.mid r5abbaba.xr}
noncomputable def r5abbababa : Panel := {r5abbabab with yr := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababaa : Panel := {r5abbababa with xr := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbababaaa : Panel := {r5abbababaa with yr := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def hg5abbababaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbababaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbababaaa : SqPack.T5.Cell19.CutGb.Sab5bbed2195c16fe.fees.valid (1/64) (9/512) r5abbababaaa = true := by rw [panel_eq (a := r5abbababaaa) (b := SqPack.T5.Cell19.CutGb.Sab5bbed2195c16fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sab5bbed2195c16fe.valid
theorem cents5abbababaaa : SqPack.T5.Cell19.CutGb.Sab5bbed2195c16fe.fees.pass 5 84 (select hg5abbababaaa hw) (select vg5abbababaaa vw) = true := by decide +kernel
theorem g5abbababaaa : At table 5 84 (1/64) (9/512) r5abbababaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaa hg5abbababaaa vg5abbababaaa cents5abbababaaa
noncomputable def r5abbababaab : Panel := {r5abbababaa with yl := r5abbababaa.yl.mid r5abbababaa.yr}
noncomputable def r5abbababaaba : Panel := {r5abbababaab with xr := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def hg5abbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,5,1,0]]
noncomputable def vg5abbababaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbababaaba : SqPack.T5.Cell19.CutGb.Sdff0f353519ba11d.fees.valid (1/64) (9/512) r5abbababaaba = true := by rw [panel_eq (a := r5abbababaaba) (b := SqPack.T5.Cell19.CutGb.Sdff0f353519ba11d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdff0f353519ba11d.valid
theorem cents5abbababaaba : SqPack.T5.Cell19.CutGb.Sdff0f353519ba11d.fees.pass 5 84 (select hg5abbababaaba hw) (select vg5abbababaaba vw) = true := by decide +kernel
theorem g5abbababaaba : At table 5 84 (1/64) (9/512) r5abbababaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaaba hg5abbababaaba vg5abbababaaba cents5abbababaaba
noncomputable def r5abbababaabb : Panel := {r5abbababaab with xl := r5abbababaab.xl.mid r5abbababaab.xr}
noncomputable def r5abbababaabba : Panel := {r5abbababaabb with yr := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def r5abbababaabbaa : Panel := {r5abbababaabba with xr := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def hg5abbababaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,8]]
noncomputable def vg5abbababaabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaa : SqPack.T5.Cell19.CutGb.S856388262bd26d03.fees.valid (1/64) (9/512) r5abbababaabbaa = true := by rw [panel_eq (a := r5abbababaabbaa) (b := SqPack.T5.Cell19.CutGb.S856388262bd26d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S856388262bd26d03.valid
theorem cents5abbababaabbaa : SqPack.T5.Cell19.CutGb.S856388262bd26d03.fees.pass 5 84 (select hg5abbababaabbaa hw) (select vg5abbababaabbaa vw) = true := by decide +kernel
theorem g5abbababaabbaa : At table 5 84 (1/64) (9/512) r5abbababaabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaa hg5abbababaabbaa vg5abbababaabbaa cents5abbababaabbaa
noncomputable def r5abbababaabbab : Panel := {r5abbababaabba with xl := r5abbababaabba.xl.mid r5abbababaabba.xr}
noncomputable def r5abbababaabbaba : Panel := {r5abbababaabbab with yr := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def hg5abbababaabbaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbababaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbababaabbaba : SqPack.T5.Cell19.CutGb.S3f3a1d4846e4d04c.fees.valid (1/64) (9/512) r5abbababaabbaba = true := by rw [panel_eq (a := r5abbababaabbaba) (b := SqPack.T5.Cell19.CutGb.S3f3a1d4846e4d04c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3f3a1d4846e4d04c.valid
theorem cents5abbababaabbaba : SqPack.T5.Cell19.CutGb.S3f3a1d4846e4d04c.fees.pass 5 84 (select hg5abbababaabbaba hw) (select vg5abbababaabbaba vw) = true := by decide +kernel
theorem g5abbababaabbaba : At table 5 84 (1/64) (9/512) r5abbababaabbaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbaba hg5abbababaabbaba vg5abbababaabbaba cents5abbababaabbaba
noncomputable def r5abbababaabbabb : Panel := {r5abbababaabbab with yl := r5abbababaabbab.yl.mid r5abbababaabbab.yr}
noncomputable def hg5abbababaabbabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5abbababaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbababaabbabb : SqPack.T5.Cell19.CutGb.Sc23d04f09a52060d.fees.valid (1/64) (9/512) r5abbababaabbabb = true := by rw [panel_eq (a := r5abbababaabbabb) (b := SqPack.T5.Cell19.CutGb.Sc23d04f09a52060d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc23d04f09a52060d.valid
theorem cents5abbababaabbabb : SqPack.T5.Cell19.CutGb.Sc23d04f09a52060d.fees.pass 5 84 (select hg5abbababaabbabb hw) (select vg5abbababaabbabb vw) = true := by decide +kernel
theorem g5abbababaabbabb : At table 5 84 (1/64) (9/512) r5abbababaabbabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbabb hg5abbababaabbabb vg5abbababaabbabb cents5abbababaabbabb
theorem g5abbababaabbab : At table 5 84 (1/64) (9/512) r5abbababaabbab := cutY (region := r5abbababaabbab) g5abbababaabbaba g5abbababaabbabb
theorem g5abbababaabba : At table 5 84 (1/64) (9/512) r5abbababaabba := cutX (region := r5abbababaabba) g5abbababaabbaa g5abbababaabbab
noncomputable def r5abbababaabbb : Panel := {r5abbababaabb with yl := r5abbababaabb.yl.mid r5abbababaabb.yr}
noncomputable def hg5abbababaabbb : List (List ℕ) := [[],[2,2,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[5,0,0,0,0,0,0]]
noncomputable def vg5abbababaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbababaabbb : SqPack.T5.Cell19.CutGb.S3e106000c3df6232.fees.valid (1/64) (9/512) r5abbababaabbb = true := by rw [panel_eq (a := r5abbababaabbb) (b := SqPack.T5.Cell19.CutGb.S3e106000c3df6232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3e106000c3df6232.valid
theorem cents5abbababaabbb : SqPack.T5.Cell19.CutGb.S3e106000c3df6232.fees.pass 5 84 (select hg5abbababaabbb hw) (select vg5abbababaabbb vw) = true := by decide +kernel
theorem g5abbababaabbb : At table 5 84 (1/64) (9/512) r5abbababaabbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababaabbb hg5abbababaabbb vg5abbababaabbb cents5abbababaabbb
theorem g5abbababaabb : At table 5 84 (1/64) (9/512) r5abbababaabb := cutY (region := r5abbababaabb) g5abbababaabba g5abbababaabbb
theorem g5abbababaab : At table 5 84 (1/64) (9/512) r5abbababaab := cutX (region := r5abbababaab) g5abbababaaba g5abbababaabb
theorem g5abbababaa : At table 5 84 (1/64) (9/512) r5abbababaa := cutY (region := r5abbababaa) g5abbababaaa g5abbababaab
noncomputable def r5abbababab : Panel := {r5abbababa with xl := r5abbababa.xl.mid r5abbababa.xr}
noncomputable def r5abbabababa : Panel := {r5abbababab with yr := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def hg5abbabababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[]]
noncomputable def vg5abbabababa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabababa : SqPack.T5.Cell19.CutGb.Sa573fc1674c6c1bb.fees.valid (1/64) (9/512) r5abbabababa = true := by rw [panel_eq (a := r5abbabababa) (b := SqPack.T5.Cell19.CutGb.Sa573fc1674c6c1bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sa573fc1674c6c1bb.valid
theorem cents5abbabababa : SqPack.T5.Cell19.CutGb.Sa573fc1674c6c1bb.fees.pass 5 84 (select hg5abbabababa hw) (select vg5abbabababa vw) = true := by decide +kernel
theorem g5abbabababa : At table 5 84 (1/64) (9/512) r5abbabababa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababa hg5abbabababa vg5abbabababa cents5abbabababa
noncomputable def r5abbabababb : Panel := {r5abbababab with yl := r5abbababab.yl.mid r5abbababab.yr}
noncomputable def r5abbabababba : Panel := {r5abbabababb with xr := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbaa : Panel := {r5abbabababba with yr := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def r5abbabababbaaa : Panel := {r5abbabababbaa with xr := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaaa : Panel := {r5abbabababbaaa with yr := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def hg5abbabababbaaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabababbaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaaa : SqPack.T5.Cell19.CutGb.Scac72953d7bd8f9d.fees.valid (1/64) (9/512) r5abbabababbaaaa = true := by rw [panel_eq (a := r5abbabababbaaaa) (b := SqPack.T5.Cell19.CutGb.Scac72953d7bd8f9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scac72953d7bd8f9d.valid
theorem cents5abbabababbaaaa : SqPack.T5.Cell19.CutGb.Scac72953d7bd8f9d.fees.pass 5 84 (select hg5abbabababbaaaa hw) (select vg5abbabababbaaaa vw) = true := by decide +kernel
theorem g5abbabababbaaaa : At table 5 84 (1/64) (9/512) r5abbabababbaaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaaa hg5abbabababbaaaa vg5abbabababbaaaa cents5abbabababbaaaa
noncomputable def r5abbabababbaaab : Panel := {r5abbabababbaaa with yl := r5abbabababbaaa.yl.mid r5abbabababbaaa.yr}
noncomputable def hg5abbabababbaaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[6,0,0,0,0,0]]
noncomputable def vg5abbabababbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbabababbaaab : SqPack.T5.Cell19.CutGb.Se751a94be8db8fe2.fees.valid (1/64) (9/512) r5abbabababbaaab = true := by rw [panel_eq (a := r5abbabababbaaab) (b := SqPack.T5.Cell19.CutGb.Se751a94be8db8fe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se751a94be8db8fe2.valid
theorem cents5abbabababbaaab : SqPack.T5.Cell19.CutGb.Se751a94be8db8fe2.fees.pass 5 84 (select hg5abbabababbaaab hw) (select vg5abbabababbaaab vw) = true := by decide +kernel
theorem g5abbabababbaaab : At table 5 84 (1/64) (9/512) r5abbabababbaaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaab hg5abbabababbaaab vg5abbabababbaaab cents5abbabababbaaab
theorem g5abbabababbaaa : At table 5 84 (1/64) (9/512) r5abbabababbaaa := cutY (region := r5abbabababbaaa) g5abbabababbaaaa g5abbabababbaaab
noncomputable def r5abbabababbaab : Panel := {r5abbabababbaa with xl := r5abbabababbaa.xl.mid r5abbabababbaa.xr}
noncomputable def r5abbabababbaaba : Panel := {r5abbabababbaab with yr := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def hg5abbabababbaaba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabababbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabababbaaba : SqPack.T5.Cell19.CutGb.S9b7759933e9663cf.fees.valid (1/64) (9/512) r5abbabababbaaba = true := by rw [panel_eq (a := r5abbabababbaaba) (b := SqPack.T5.Cell19.CutGb.S9b7759933e9663cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S9b7759933e9663cf.valid
theorem cents5abbabababbaaba : SqPack.T5.Cell19.CutGb.S9b7759933e9663cf.fees.pass 5 84 (select hg5abbabababbaaba hw) (select vg5abbabababbaaba vw) = true := by decide +kernel
theorem g5abbabababbaaba : At table 5 84 (1/64) (9/512) r5abbabababbaaba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaaba hg5abbabababbaaba vg5abbabababbaaba cents5abbabababbaaba
noncomputable def r5abbabababbaabb : Panel := {r5abbabababbaab with yl := r5abbabababbaab.yl.mid r5abbabababbaab.yr}
noncomputable def hg5abbabababbaabb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[7,0,0,0,0]]
noncomputable def vg5abbabababbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbabababbaabb : SqPack.T5.Cell19.CutGb.S2970d79e97e1f43c.fees.valid (1/64) (9/512) r5abbabababbaabb = true := by rw [panel_eq (a := r5abbabababbaabb) (b := SqPack.T5.Cell19.CutGb.S2970d79e97e1f43c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2970d79e97e1f43c.valid
theorem cents5abbabababbaabb : SqPack.T5.Cell19.CutGb.S2970d79e97e1f43c.fees.pass 5 84 (select hg5abbabababbaabb hw) (select vg5abbabababbaabb vw) = true := by decide +kernel
theorem g5abbabababbaabb : At table 5 84 (1/64) (9/512) r5abbabababbaabb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbaabb hg5abbabababbaabb vg5abbabababbaabb cents5abbabababbaabb
theorem g5abbabababbaab : At table 5 84 (1/64) (9/512) r5abbabababbaab := cutY (region := r5abbabababbaab) g5abbabababbaaba g5abbabababbaabb
theorem g5abbabababbaa : At table 5 84 (1/64) (9/512) r5abbabababbaa := cutX (region := r5abbabababbaa) g5abbabababbaaa g5abbabababbaab
noncomputable def r5abbabababbab : Panel := {r5abbabababba with yl := r5abbabababba.yl.mid r5abbabababba.yr}
noncomputable def hg5abbabababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbabababbab : SqPack.T5.Cell19.CutGb.Sb4a75a48c096670b.fees.valid (1/64) (9/512) r5abbabababbab = true := by rw [panel_eq (a := r5abbabababbab) (b := SqPack.T5.Cell19.CutGb.Sb4a75a48c096670b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sb4a75a48c096670b.valid
theorem cents5abbabababbab : SqPack.T5.Cell19.CutGb.Sb4a75a48c096670b.fees.pass 5 84 (select hg5abbabababbab hw) (select vg5abbabababbab vw) = true := by decide +kernel
theorem g5abbabababbab : At table 5 84 (1/64) (9/512) r5abbabababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbab hg5abbabababbab vg5abbabababbab cents5abbabababbab
theorem g5abbabababba : At table 5 84 (1/64) (9/512) r5abbabababba := cutY (region := r5abbabababba) g5abbabababbaa g5abbabababbab
noncomputable def r5abbabababbb : Panel := {r5abbabababb with xl := r5abbabababb.xl.mid r5abbabababb.xr}
noncomputable def r5abbabababbba : Panel := {r5abbabababbb with yr := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def r5abbabababbbaa : Panel := {r5abbabababbba with xr := r5abbabababbba.xl.mid r5abbabababbba.xr}
noncomputable def r5abbabababbbaaa : Panel := {r5abbabababbbaa with yr := r5abbabababbbaa.yl.mid r5abbabababbbaa.yr}
noncomputable def hg5abbabababbbaaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2]]
noncomputable def vg5abbabababbbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabababbbaaa : SqPack.T5.Cell19.CutGb.Sd9abdda134bf366e.fees.valid (1/64) (9/512) r5abbabababbbaaa = true := by rw [panel_eq (a := r5abbabababbbaaa) (b := SqPack.T5.Cell19.CutGb.Sd9abdda134bf366e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd9abdda134bf366e.valid
theorem cents5abbabababbbaaa : SqPack.T5.Cell19.CutGb.Sd9abdda134bf366e.fees.pass 5 84 (select hg5abbabababbbaaa hw) (select vg5abbabababbbaaa vw) = true := by decide +kernel
theorem g5abbabababbbaaa : At table 5 84 (1/64) (9/512) r5abbabababbbaaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbaaa hg5abbabababbbaaa vg5abbabababbbaaa cents5abbabababbbaaa
noncomputable def r5abbabababbbaab : Panel := {r5abbabababbbaa with yl := r5abbabababbbaa.yl.mid r5abbabababbbaa.yr}
noncomputable def hg5abbabababbbaab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,1],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,0,0,0,0],[9,0,0,0],[5,0,0,1],[2,3,0,0,0,0,0]]
noncomputable def vg5abbabababbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabababbbaab : SqPack.T5.Cell19.CutGb.Sc3603420efffac4d.fees.valid (1/64) (9/512) r5abbabababbbaab = true := by rw [panel_eq (a := r5abbabababbbaab) (b := SqPack.T5.Cell19.CutGb.Sc3603420efffac4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc3603420efffac4d.valid
theorem cents5abbabababbbaab : SqPack.T5.Cell19.CutGb.Sc3603420efffac4d.fees.pass 5 84 (select hg5abbabababbbaab hw) (select vg5abbabababbbaab vw) = true := by decide +kernel
theorem g5abbabababbbaab : At table 5 84 (1/64) (9/512) r5abbabababbbaab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbaab hg5abbabababbbaab vg5abbabababbbaab cents5abbabababbbaab
theorem g5abbabababbbaa : At table 5 84 (1/64) (9/512) r5abbabababbbaa := cutY (region := r5abbabababbbaa) g5abbabababbbaaa g5abbabababbbaab
noncomputable def r5abbabababbbab : Panel := {r5abbabababbba with xl := r5abbabababbba.xl.mid r5abbabababbba.xr}
noncomputable def hg5abbabababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,1]]
noncomputable def vg5abbabababbbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom5abbabababbbab : SqPack.T5.Cell19.CutGb.Sd2d564dd9c9804d7.fees.valid (1/64) (9/512) r5abbabababbbab = true := by rw [panel_eq (a := r5abbabababbbab) (b := SqPack.T5.Cell19.CutGb.Sd2d564dd9c9804d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sd2d564dd9c9804d7.valid
theorem cents5abbabababbbab : SqPack.T5.Cell19.CutGb.Sd2d564dd9c9804d7.fees.pass 5 84 (select hg5abbabababbbab hw) (select vg5abbabababbbab vw) = true := by decide +kernel
theorem g5abbabababbbab : At table 5 84 (1/64) (9/512) r5abbabababbbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbab hg5abbabababbbab vg5abbabababbbab cents5abbabababbbab
theorem g5abbabababbba : At table 5 84 (1/64) (9/512) r5abbabababbba := cutX (region := r5abbabababbba) g5abbabababbbaa g5abbabababbbab
noncomputable def r5abbabababbbb : Panel := {r5abbabababbb with yl := r5abbabababbb.yl.mid r5abbabababbb.yr}
noncomputable def hg5abbabababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[7,0],[7,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,3],[5,0,0,0,0,0,0]]
noncomputable def vg5abbabababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[13,0,4],[4,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbabababbbb : SqPack.T5.Cell19.CutGb.Sae1b9eb2e676101c.fees.valid (1/64) (9/512) r5abbabababbbb = true := by rw [panel_eq (a := r5abbabababbbb) (b := SqPack.T5.Cell19.CutGb.Sae1b9eb2e676101c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sae1b9eb2e676101c.valid
theorem cents5abbabababbbb : SqPack.T5.Cell19.CutGb.Sae1b9eb2e676101c.fees.pass 5 84 (select hg5abbabababbbb hw) (select vg5abbabababbbb vw) = true := by decide +kernel
theorem g5abbabababbbb : At table 5 84 (1/64) (9/512) r5abbabababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabababbbb hg5abbabababbbb vg5abbabababbbb cents5abbabababbbb
theorem g5abbabababbb : At table 5 84 (1/64) (9/512) r5abbabababbb := cutY (region := r5abbabababbb) g5abbabababbba g5abbabababbbb
theorem g5abbabababb : At table 5 84 (1/64) (9/512) r5abbabababb := cutX (region := r5abbabababb) g5abbabababba g5abbabababbb
theorem g5abbababab : At table 5 84 (1/64) (9/512) r5abbababab := cutY (region := r5abbababab) g5abbabababa g5abbabababb
theorem g5abbababa : At table 5 84 (1/64) (9/512) r5abbababa := cutX (region := r5abbababa) g5abbababaa g5abbababab
noncomputable def r5abbababb : Panel := {r5abbabab with yl := r5abbabab.yl.mid r5abbabab.yr}
noncomputable def r5abbababba : Panel := {r5abbababb with xr := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbaa : Panel := {r5abbababba with yr := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbababbaa : SqPack.T5.Cell19.CutGb.Se8d4ce7141164b52.fees.valid (1/64) (9/512) r5abbababbaa = true := by rw [panel_eq (a := r5abbababbaa) (b := SqPack.T5.Cell19.CutGb.Se8d4ce7141164b52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se8d4ce7141164b52.valid
theorem cents5abbababbaa : SqPack.T5.Cell19.CutGb.Se8d4ce7141164b52.fees.pass 5 84 (select hg5abbababbaa hw) (select vg5abbababbaa vw) = true := by decide +kernel
theorem g5abbababbaa : At table 5 84 (1/64) (9/512) r5abbababbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbaa hg5abbababbaa vg5abbababbaa cents5abbababbaa
noncomputable def r5abbababbab : Panel := {r5abbababba with yl := r5abbababba.yl.mid r5abbababba.yr}
noncomputable def hg5abbababbab : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[6,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbababbab : SqPack.T5.Cell19.CutGb.Sde1e8f227f34644d.fees.valid (1/64) (9/512) r5abbababbab = true := by rw [panel_eq (a := r5abbababbab) (b := SqPack.T5.Cell19.CutGb.Sde1e8f227f34644d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sde1e8f227f34644d.valid
theorem cents5abbababbab : SqPack.T5.Cell19.CutGb.Sde1e8f227f34644d.fees.pass 5 84 (select hg5abbababbab hw) (select vg5abbababbab vw) = true := by decide +kernel
theorem g5abbababbab : At table 5 84 (1/64) (9/512) r5abbababbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbab hg5abbababbab vg5abbababbab cents5abbababbab
theorem g5abbababba : At table 5 84 (1/64) (9/512) r5abbababba := cutY (region := r5abbababba) g5abbababbaa g5abbababbab
noncomputable def r5abbababbb : Panel := {r5abbababb with xl := r5abbababb.xl.mid r5abbababb.xr}
noncomputable def r5abbababbba : Panel := {r5abbababbb with yr := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbba : List (List ℕ) := [[],[2,1,0,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,0,0],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbababbba : SqPack.T5.Cell19.CutGb.S299a204fd116b688.fees.valid (1/64) (9/512) r5abbababbba = true := by rw [panel_eq (a := r5abbababbba) (b := SqPack.T5.Cell19.CutGb.S299a204fd116b688.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S299a204fd116b688.valid
theorem cents5abbababbba : SqPack.T5.Cell19.CutGb.S299a204fd116b688.fees.pass 5 84 (select hg5abbababbba hw) (select vg5abbababbba vw) = true := by decide +kernel
theorem g5abbababbba : At table 5 84 (1/64) (9/512) r5abbababbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbba hg5abbababbba vg5abbababbba cents5abbababbba
noncomputable def r5abbababbbb : Panel := {r5abbababbb with yl := r5abbababbb.yl.mid r5abbababbb.yr}
noncomputable def hg5abbababbbb : List (List ℕ) := [[],[2,1,0,0,0,0,0,0],[5,0,0,0],[6,0,2],[4,1,0,0],[6,1,0,0],[4,1,0,0],[6,1,0,0],[6,1,0,0],[9,0,1],[5,0,0,1],[2,2,0,0,0,0,0,0]]
noncomputable def vg5abbababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,3],[11,1,0,4],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,1,0,0,0,0],[]]
theorem geom5abbababbbb : SqPack.T5.Cell19.CutGb.Sdbac992884570d03.fees.valid (1/64) (9/512) r5abbababbbb = true := by rw [panel_eq (a := r5abbababbbb) (b := SqPack.T5.Cell19.CutGb.Sdbac992884570d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sdbac992884570d03.valid
theorem cents5abbababbbb : SqPack.T5.Cell19.CutGb.Sdbac992884570d03.fees.pass 5 84 (select hg5abbababbbb hw) (select vg5abbababbbb vw) = true := by decide +kernel
theorem g5abbababbbb : At table 5 84 (1/64) (9/512) r5abbababbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbababbbb hg5abbababbbb vg5abbababbbb cents5abbababbbb
theorem g5abbababbb : At table 5 84 (1/64) (9/512) r5abbababbb := cutY (region := r5abbababbb) g5abbababbba g5abbababbbb
theorem g5abbababb : At table 5 84 (1/64) (9/512) r5abbababb := cutX (region := r5abbababb) g5abbababba g5abbababbb
theorem g5abbabab : At table 5 84 (1/64) (9/512) r5abbabab := cutY (region := r5abbabab) g5abbababa g5abbababb
theorem g5abbaba : At table 5 84 (1/64) (9/512) r5abbaba := cutX (region := r5abbaba) g5abbabaa g5abbabab
noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
noncomputable def r5abbabba : Panel := {r5abbabb with xr := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbaa : Panel := {r5abbabba with yr := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbaa : List (List ℕ) := [[],[2,1,0,0,0,0,0],[5,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,3,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabbaa : SqPack.T5.Cell19.CutGb.Sc35bb50c1051ab0c.fees.valid (1/64) (9/512) r5abbabbaa = true := by rw [panel_eq (a := r5abbabbaa) (b := SqPack.T5.Cell19.CutGb.Sc35bb50c1051ab0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sc35bb50c1051ab0c.valid
theorem cents5abbabbaa : SqPack.T5.Cell19.CutGb.Sc35bb50c1051ab0c.fees.pass 5 84 (select hg5abbabbaa hw) (select vg5abbabbaa vw) = true := by decide +kernel
theorem g5abbabbaa : At table 5 84 (1/64) (9/512) r5abbabbaa := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbaa hg5abbabbaa vg5abbabbaa cents5abbabbaa
noncomputable def r5abbabbab : Panel := {r5abbabba with yl := r5abbabba.yl.mid r5abbabba.yr}
noncomputable def hg5abbabbab : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbab : List (List ℕ) := [[],[],[],[],[],[],[],[13,0,1,0],[11,1,0,0,0,2,0],[4,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabbab : SqPack.T5.Cell19.CutGb.S6acbb6d4be48d9b2.fees.valid (1/64) (9/512) r5abbabbab = true := by rw [panel_eq (a := r5abbabbab) (b := SqPack.T5.Cell19.CutGb.S6acbb6d4be48d9b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6acbb6d4be48d9b2.valid
theorem cents5abbabbab : SqPack.T5.Cell19.CutGb.S6acbb6d4be48d9b2.fees.pass 5 84 (select hg5abbabbab hw) (select vg5abbabbab vw) = true := by decide +kernel
theorem g5abbabbab : At table 5 84 (1/64) (9/512) r5abbabbab := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbab hg5abbabbab vg5abbabbab cents5abbabbab
theorem g5abbabba : At table 5 84 (1/64) (9/512) r5abbabba := cutY (region := r5abbabba) g5abbabbaa g5abbabbab
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbba : List (List ℕ) := [[],[2,1,0,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbba : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabbba : SqPack.T5.Cell19.CutGb.S4a56c602a89ac711.fees.valid (1/64) (9/512) r5abbabbba = true := by rw [panel_eq (a := r5abbabbba) (b := SqPack.T5.Cell19.CutGb.S4a56c602a89ac711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4a56c602a89ac711.valid
theorem cents5abbabbba : SqPack.T5.Cell19.CutGb.S4a56c602a89ac711.fees.pass 5 84 (select hg5abbabbba hw) (select vg5abbabbba vw) = true := by decide +kernel
theorem g5abbabbba : At table 5 84 (1/64) (9/512) r5abbabbba := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbba hg5abbabbba vg5abbabbba cents5abbabbba
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def hg5abbabbbb : List (List ℕ) := [[],[2,1,0,0,0,0],[4,0,0,0,0],[4,1,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,1,0,0,0],[5,0,0,1],[2,1,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbb : List (List ℕ) := [[],[],[],[],[],[],[],[13,2,0],[11,1,0,0,3],[4,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom5abbabbbb : SqPack.T5.Cell19.CutGb.S3c7c4711bf90bea9.fees.valid (1/64) (9/512) r5abbabbbb = true := by rw [panel_eq (a := r5abbabbbb) (b := SqPack.T5.Cell19.CutGb.S3c7c4711bf90bea9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S3c7c4711bf90bea9.valid
theorem cents5abbabbbb : SqPack.T5.Cell19.CutGb.S3c7c4711bf90bea9.fees.pass 5 84 (select hg5abbabbbb hw) (select vg5abbabbbb vw) = true := by decide +kernel
theorem g5abbabbbb : At table 5 84 (1/64) (9/512) r5abbabbbb := windowAt SqPack.T5.Layer19.same 5 84 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbb hg5abbabbbb vg5abbabbbb cents5abbabbbb
theorem g5abbabbb : At table 5 84 (1/64) (9/512) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
theorem g5abbabb : At table 5 84 (1/64) (9/512) r5abbabb := cutX (region := r5abbabb) g5abbabba g5abbabbb
theorem g5abbab : At table 5 84 (1/64) (9/512) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
#print axioms g5abbab
end SqPack.T5.Cell19.Cut5N84B1
