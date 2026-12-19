import SqPack.T5.Cell19.Cut44N25B0Frame0
import SqPack.T5.Cell19.Cut44N25B0Window
import SqPack.T5.Cell19.CutGf357
import SqPack.T5.Cell19.CutGf358
import SqPack.T5.Cell19.CutGf359
import SqPack.T5.Cell19.CutGf360
import SqPack.T5.Cell19.CutGf361
import SqPack.T5.Cell19.CutGf362
import SqPack.T5.Cell19.CutGf363
import SqPack.T5.Cell19.CutGf364
import SqPack.T5.Cell19.CutGf365
import SqPack.T5.Cell19.CutGf366
import SqPack.T5.Cell19.CutGf367
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N25B0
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
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def r6abbba : Panel := {r6abbb with yr := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with yr := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaaa : Panel := {r6abbbaaa with xr := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbaaaa : SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.fees.valid (1/8192) (1/4096) r6abbbaaaa = true := by rw [panel_eq (a := r6abbbaaaa) (b := SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.valid
theorem cents6abbbaaaa : SqPack.T5.Cell19.CutGf.S28bfa33a5840542f.fees.pass 44 25 (select hg6abbbaaaa hw) (select vg6abbbaaaa vw) = true := by decide +kernel
theorem g6abbbaaaa : At table 44 25 (1/8192) (1/4096) r6abbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaaa hg6abbbaaaa vg6abbbaaaa cents6abbbaaaa
noncomputable def r6abbbaaab : Panel := {r6abbbaaa with xl := r6abbbaaa.xl.mid r6abbbaaa.xr}
noncomputable def hg6abbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6abbbaaab : SqPack.T5.Cell19.CutGf.See8780cf88a204c2.fees.valid (1/8192) (1/4096) r6abbbaaab = true := by rw [panel_eq (a := r6abbbaaab) (b := SqPack.T5.Cell19.CutGf.See8780cf88a204c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.See8780cf88a204c2.valid
theorem cents6abbbaaab : SqPack.T5.Cell19.CutGf.See8780cf88a204c2.fees.pass 44 25 (select hg6abbbaaab hw) (select vg6abbbaaab vw) = true := by decide +kernel
theorem g6abbbaaab : At table 44 25 (1/8192) (1/4096) r6abbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaab hg6abbbaaab vg6abbbaaab cents6abbbaaab
theorem g6abbbaaa : At table 44 25 (1/8192) (1/4096) r6abbbaaa := cutX (region := r6abbbaaa) g6abbbaaaa g6abbbaaab
noncomputable def r6abbbaab : Panel := {r6abbbaa with yl := r6abbbaa.yl.mid r6abbbaa.yr}
noncomputable def r6abbbaaba : Panel := {r6abbbaab with xr := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def r6abbbaabaa : Panel := {r6abbbaaba with yr := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abbbaabaa : SqPack.T5.Cell19.CutGf.Sad3271145cae58df.fees.valid (1/8192) (1/4096) r6abbbaabaa = true := by rw [panel_eq (a := r6abbbaabaa) (b := SqPack.T5.Cell19.CutGf.Sad3271145cae58df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad3271145cae58df.valid
theorem cents6abbbaabaa : SqPack.T5.Cell19.CutGf.Sad3271145cae58df.fees.pass 44 25 (select hg6abbbaabaa hw) (select vg6abbbaabaa vw) = true := by decide +kernel
theorem g6abbbaabaa : At table 44 25 (1/8192) (1/4096) r6abbbaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabaa hg6abbbaabaa vg6abbbaabaa cents6abbbaabaa
noncomputable def r6abbbaabab : Panel := {r6abbbaaba with yl := r6abbbaaba.yl.mid r6abbbaaba.yr}
noncomputable def hg6abbbaabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbaabab : SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.fees.valid (1/8192) (1/4096) r6abbbaabab = true := by rw [panel_eq (a := r6abbbaabab) (b := SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.valid
theorem cents6abbbaabab : SqPack.T5.Cell19.CutGf.Scb8b176bc487beb3.fees.pass 44 25 (select hg6abbbaabab hw) (select vg6abbbaabab vw) = true := by decide +kernel
theorem g6abbbaabab : At table 44 25 (1/8192) (1/4096) r6abbbaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabab hg6abbbaabab vg6abbbaabab cents6abbbaabab
theorem g6abbbaaba : At table 44 25 (1/8192) (1/4096) r6abbbaaba := cutY (region := r6abbbaaba) g6abbbaabaa g6abbbaabab
noncomputable def r6abbbaabb : Panel := {r6abbbaab with xl := r6abbbaab.xl.mid r6abbbaab.xr}
noncomputable def hg6abbbaabb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbaabb : SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.fees.valid (1/8192) (1/4096) r6abbbaabb = true := by rw [panel_eq (a := r6abbbaabb) (b := SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.valid
theorem cents6abbbaabb : SqPack.T5.Cell19.CutGf.S803fb21a9a3b6456.fees.pass 44 25 (select hg6abbbaabb hw) (select vg6abbbaabb vw) = true := by decide +kernel
theorem g6abbbaabb : At table 44 25 (1/8192) (1/4096) r6abbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaabb hg6abbbaabb vg6abbbaabb cents6abbbaabb
theorem g6abbbaab : At table 44 25 (1/8192) (1/4096) r6abbbaab := cutX (region := r6abbbaab) g6abbbaaba g6abbbaabb
theorem g6abbbaa : At table 44 25 (1/8192) (1/4096) r6abbbaa := cutY (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaba : Panel := {r6abbbab with yr := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabaa : Panel := {r6abbbaba with xr := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def r6abbbabaaa : Panel := {r6abbbabaa with yr := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def hg6abbbabaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,2]]
theorem geom6abbbabaaa : SqPack.T5.Cell19.CutGf.S16460ad3bf22d4ab.fees.valid (1/8192) (1/4096) r6abbbabaaa = true := by rw [panel_eq (a := r6abbbabaaa) (b := SqPack.T5.Cell19.CutGf.S16460ad3bf22d4ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16460ad3bf22d4ab.valid
theorem cents6abbbabaaa : SqPack.T5.Cell19.CutGf.S16460ad3bf22d4ab.fees.pass 44 25 (select hg6abbbabaaa hw) (select vg6abbbabaaa vw) = true := by decide +kernel
theorem g6abbbabaaa : At table 44 25 (1/8192) (1/4096) r6abbbabaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaa hg6abbbabaaa vg6abbbabaaa cents6abbbabaaa
noncomputable def r6abbbabaab : Panel := {r6abbbabaa with yl := r6abbbabaa.yl.mid r6abbbabaa.yr}
noncomputable def r6abbbabaaba : Panel := {r6abbbabaab with xr := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbabaaba : SqPack.T5.Cell19.CutGf.Sb57dd088134f1537.fees.valid (1/8192) (1/4096) r6abbbabaaba = true := by rw [panel_eq (a := r6abbbabaaba) (b := SqPack.T5.Cell19.CutGf.Sb57dd088134f1537.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb57dd088134f1537.valid
theorem cents6abbbabaaba : SqPack.T5.Cell19.CutGf.Sb57dd088134f1537.fees.pass 44 25 (select hg6abbbabaaba hw) (select vg6abbbabaaba vw) = true := by decide +kernel
theorem g6abbbabaaba : At table 44 25 (1/8192) (1/4096) r6abbbabaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaaba hg6abbbabaaba vg6abbbabaaba cents6abbbabaaba
noncomputable def r6abbbabaabb : Panel := {r6abbbabaab with xl := r6abbbabaab.xl.mid r6abbbabaab.xr}
noncomputable def hg6abbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbbabaabb : SqPack.T5.Cell19.CutGf.Sb99f58a25228eba2.fees.valid (1/8192) (1/4096) r6abbbabaabb = true := by rw [panel_eq (a := r6abbbabaabb) (b := SqPack.T5.Cell19.CutGf.Sb99f58a25228eba2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb99f58a25228eba2.valid
theorem cents6abbbabaabb : SqPack.T5.Cell19.CutGf.Sb99f58a25228eba2.fees.pass 44 25 (select hg6abbbabaabb hw) (select vg6abbbabaabb vw) = true := by decide +kernel
theorem g6abbbabaabb : At table 44 25 (1/8192) (1/4096) r6abbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabaabb hg6abbbabaabb vg6abbbabaabb cents6abbbabaabb
theorem g6abbbabaab : At table 44 25 (1/8192) (1/4096) r6abbbabaab := cutX (region := r6abbbabaab) g6abbbabaaba g6abbbabaabb
theorem g6abbbabaa : At table 44 25 (1/8192) (1/4096) r6abbbabaa := cutY (region := r6abbbabaa) g6abbbabaaa g6abbbabaab
noncomputable def r6abbbabab : Panel := {r6abbbaba with xl := r6abbbaba.xl.mid r6abbbaba.xr}
noncomputable def hg6abbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbbabab : SqPack.T5.Cell19.CutGf.S504c972279d60491.fees.valid (1/8192) (1/4096) r6abbbabab = true := by rw [panel_eq (a := r6abbbabab) (b := SqPack.T5.Cell19.CutGf.S504c972279d60491.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S504c972279d60491.valid
theorem cents6abbbabab : SqPack.T5.Cell19.CutGf.S504c972279d60491.fees.pass 44 25 (select hg6abbbabab hw) (select vg6abbbabab vw) = true := by decide +kernel
theorem g6abbbabab : At table 44 25 (1/8192) (1/4096) r6abbbabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabab hg6abbbabab vg6abbbabab cents6abbbabab
theorem g6abbbaba : At table 44 25 (1/8192) (1/4096) r6abbbaba := cutX (region := r6abbbaba) g6abbbabaa g6abbbabab
noncomputable def r6abbbabb : Panel := {r6abbbab with yl := r6abbbab.yl.mid r6abbbab.yr}
noncomputable def r6abbbabba : Panel := {r6abbbabb with xr := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def r6abbbabbaa : Panel := {r6abbbabba with yr := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaaa : Panel := {r6abbbabbaa with xr := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0]]
theorem geom6abbbabbaaa : SqPack.T5.Cell19.CutGf.S8bf92642c29ed5e9.fees.valid (1/8192) (1/4096) r6abbbabbaaa = true := by rw [panel_eq (a := r6abbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S8bf92642c29ed5e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8bf92642c29ed5e9.valid
theorem cents6abbbabbaaa : SqPack.T5.Cell19.CutGf.S8bf92642c29ed5e9.fees.pass 44 25 (select hg6abbbabbaaa hw) (select vg6abbbabbaaa vw) = true := by decide +kernel
theorem g6abbbabbaaa : At table 44 25 (1/8192) (1/4096) r6abbbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaaa hg6abbbabbaaa vg6abbbabbaaa cents6abbbabbaaa
noncomputable def r6abbbabbaab : Panel := {r6abbbabbaa with xl := r6abbbabbaa.xl.mid r6abbbabbaa.xr}
noncomputable def hg6abbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbaab : SqPack.T5.Cell19.CutGf.Sc0733d4dac6abbf5.fees.valid (1/8192) (1/4096) r6abbbabbaab = true := by rw [panel_eq (a := r6abbbabbaab) (b := SqPack.T5.Cell19.CutGf.Sc0733d4dac6abbf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0733d4dac6abbf5.valid
theorem cents6abbbabbaab : SqPack.T5.Cell19.CutGf.Sc0733d4dac6abbf5.fees.pass 44 25 (select hg6abbbabbaab hw) (select vg6abbbabbaab vw) = true := by decide +kernel
theorem g6abbbabbaab : At table 44 25 (1/8192) (1/4096) r6abbbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaab hg6abbbabbaab vg6abbbabbaab cents6abbbabbaab
theorem g6abbbabbaa : At table 44 25 (1/8192) (1/4096) r6abbbabbaa := cutX (region := r6abbbabbaa) g6abbbabbaaa g6abbbabbaab
noncomputable def r6abbbabbab : Panel := {r6abbbabba with yl := r6abbbabba.yl.mid r6abbbabba.yr}
noncomputable def r6abbbabbaba : Panel := {r6abbbabbab with xr := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbabbaba : SqPack.T5.Cell19.CutGf.Sc518820da6a96a4b.fees.valid (1/8192) (1/4096) r6abbbabbaba = true := by rw [panel_eq (a := r6abbbabbaba) (b := SqPack.T5.Cell19.CutGf.Sc518820da6a96a4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc518820da6a96a4b.valid
theorem cents6abbbabbaba : SqPack.T5.Cell19.CutGf.Sc518820da6a96a4b.fees.pass 44 25 (select hg6abbbabbaba hw) (select vg6abbbabbaba vw) = true := by decide +kernel
theorem g6abbbabbaba : At table 44 25 (1/8192) (1/4096) r6abbbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbaba hg6abbbabbaba vg6abbbabbaba cents6abbbabbaba
noncomputable def r6abbbabbabb : Panel := {r6abbbabbab with xl := r6abbbabbab.xl.mid r6abbbabbab.xr}
noncomputable def hg6abbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbabb : SqPack.T5.Cell19.CutGf.S3211759e5d6a63dc.fees.valid (1/8192) (1/4096) r6abbbabbabb = true := by rw [panel_eq (a := r6abbbabbabb) (b := SqPack.T5.Cell19.CutGf.S3211759e5d6a63dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3211759e5d6a63dc.valid
theorem cents6abbbabbabb : SqPack.T5.Cell19.CutGf.S3211759e5d6a63dc.fees.pass 44 25 (select hg6abbbabbabb hw) (select vg6abbbabbabb vw) = true := by decide +kernel
theorem g6abbbabbabb : At table 44 25 (1/8192) (1/4096) r6abbbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbabb hg6abbbabbabb vg6abbbabbabb cents6abbbabbabb
theorem g6abbbabbab : At table 44 25 (1/8192) (1/4096) r6abbbabbab := cutX (region := r6abbbabbab) g6abbbabbaba g6abbbabbabb
theorem g6abbbabba : At table 44 25 (1/8192) (1/4096) r6abbbabba := cutY (region := r6abbbabba) g6abbbabbaa g6abbbabbab
noncomputable def r6abbbabbb : Panel := {r6abbbabb with xl := r6abbbabb.xl.mid r6abbbabb.xr}
noncomputable def hg6abbbabbb : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbabbb : SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.fees.valid (1/8192) (1/4096) r6abbbabbb = true := by rw [panel_eq (a := r6abbbabbb) (b := SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.valid
theorem cents6abbbabbb : SqPack.T5.Cell19.CutGf.S2af6f5cca243c2f2.fees.pass 44 25 (select hg6abbbabbb hw) (select vg6abbbabbb vw) = true := by decide +kernel
theorem g6abbbabbb : At table 44 25 (1/8192) (1/4096) r6abbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbabbb hg6abbbabbb vg6abbbabbb cents6abbbabbb
theorem g6abbbabb : At table 44 25 (1/8192) (1/4096) r6abbbabb := cutX (region := r6abbbabb) g6abbbabba g6abbbabbb
theorem g6abbbab : At table 44 25 (1/8192) (1/4096) r6abbbab := cutY (region := r6abbbab) g6abbbaba g6abbbabb
theorem g6abbba : At table 44 25 (1/8192) (1/4096) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with yl := r6abbb.yl.mid r6abbb.yr}
noncomputable def r6abbbba : Panel := {r6abbbb with xr := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbaa : Panel := {r6abbbba with yr := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaaa : Panel := {r6abbbbaa with xr := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaaa : Panel := {r6abbbbaaa with yr := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def r6abbbbaaaaa : Panel := {r6abbbbaaaa with xr := r6abbbbaaaa.xl.mid r6abbbbaaaa.xr}
noncomputable def hg6abbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbaaaaa : SqPack.T5.Cell19.CutGf.S6338a0959586d953.fees.valid (1/8192) (1/4096) r6abbbbaaaaa = true := by rw [panel_eq (a := r6abbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S6338a0959586d953.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6338a0959586d953.valid
theorem cents6abbbbaaaaa : SqPack.T5.Cell19.CutGf.S6338a0959586d953.fees.pass 44 25 (select hg6abbbbaaaaa hw) (select vg6abbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbaaaaa : At table 44 25 (1/8192) (1/4096) r6abbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaaa hg6abbbbaaaaa vg6abbbbaaaaa cents6abbbbaaaaa
noncomputable def r6abbbbaaaab : Panel := {r6abbbbaaaa with xl := r6abbbbaaaa.xl.mid r6abbbbaaaa.xr}
noncomputable def r6abbbbaaaaba : Panel := {r6abbbbaaaab with yr := r6abbbbaaaab.yl.mid r6abbbbaaaab.yr}
noncomputable def hg6abbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbaaaaba : SqPack.T5.Cell19.CutGf.S87ec7e72ad1904c9.fees.valid (1/8192) (1/4096) r6abbbbaaaaba = true := by rw [panel_eq (a := r6abbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S87ec7e72ad1904c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S87ec7e72ad1904c9.valid
theorem cents6abbbbaaaaba : SqPack.T5.Cell19.CutGf.S87ec7e72ad1904c9.fees.pass 44 25 (select hg6abbbbaaaaba hw) (select vg6abbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbaaaaba : At table 44 25 (1/8192) (1/4096) r6abbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaaba hg6abbbbaaaaba vg6abbbbaaaaba cents6abbbbaaaaba
noncomputable def r6abbbbaaaabb : Panel := {r6abbbbaaaab with yl := r6abbbbaaaab.yl.mid r6abbbbaaaab.yr}
noncomputable def r6abbbbaaaabba : Panel := {r6abbbbaaaabb with xr := r6abbbbaaaabb.xl.mid r6abbbbaaaabb.xr}
noncomputable def hg6abbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbaaaabba : SqPack.T5.Cell19.CutGf.S824bfa949219043d.fees.valid (1/8192) (1/4096) r6abbbbaaaabba = true := by rw [panel_eq (a := r6abbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S824bfa949219043d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S824bfa949219043d.valid
theorem cents6abbbbaaaabba : SqPack.T5.Cell19.CutGf.S824bfa949219043d.fees.pass 44 25 (select hg6abbbbaaaabba hw) (select vg6abbbbaaaabba vw) = true := by decide +kernel
theorem g6abbbbaaaabba : At table 44 25 (1/8192) (1/4096) r6abbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaabba hg6abbbbaaaabba vg6abbbbaaaabba cents6abbbbaaaabba
noncomputable def r6abbbbaaaabbb : Panel := {r6abbbbaaaabb with xl := r6abbbbaaaabb.xl.mid r6abbbbaaaabb.xr}
noncomputable def hg6abbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbaaaabbb : SqPack.T5.Cell19.CutGf.Se4213e1ba555efb4.fees.valid (1/8192) (1/4096) r6abbbbaaaabbb = true := by rw [panel_eq (a := r6abbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.Se4213e1ba555efb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4213e1ba555efb4.valid
theorem cents6abbbbaaaabbb : SqPack.T5.Cell19.CutGf.Se4213e1ba555efb4.fees.pass 44 25 (select hg6abbbbaaaabbb hw) (select vg6abbbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbbaaaabbb : At table 44 25 (1/8192) (1/4096) r6abbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaaabbb hg6abbbbaaaabbb vg6abbbbaaaabbb cents6abbbbaaaabbb
theorem g6abbbbaaaabb : At table 44 25 (1/8192) (1/4096) r6abbbbaaaabb := cutX (region := r6abbbbaaaabb) g6abbbbaaaabba g6abbbbaaaabbb
theorem g6abbbbaaaab : At table 44 25 (1/8192) (1/4096) r6abbbbaaaab := cutY (region := r6abbbbaaaab) g6abbbbaaaaba g6abbbbaaaabb
theorem g6abbbbaaaa : At table 44 25 (1/8192) (1/4096) r6abbbbaaaa := cutX (region := r6abbbbaaaa) g6abbbbaaaaa g6abbbbaaaab
noncomputable def r6abbbbaaab : Panel := {r6abbbbaaa with yl := r6abbbbaaa.yl.mid r6abbbbaaa.yr}
noncomputable def hg6abbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbaaab : SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.fees.valid (1/8192) (1/4096) r6abbbbaaab = true := by rw [panel_eq (a := r6abbbbaaab) (b := SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.valid
theorem cents6abbbbaaab : SqPack.T5.Cell19.CutGf.Se6fa57e75baa7c88.fees.pass 44 25 (select hg6abbbbaaab hw) (select vg6abbbbaaab vw) = true := by decide +kernel
theorem g6abbbbaaab : At table 44 25 (1/8192) (1/4096) r6abbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaab hg6abbbbaaab vg6abbbbaaab cents6abbbbaaab
theorem g6abbbbaaa : At table 44 25 (1/8192) (1/4096) r6abbbbaaa := cutY (region := r6abbbbaaa) g6abbbbaaaa g6abbbbaaab
noncomputable def r6abbbbaab : Panel := {r6abbbbaa with xl := r6abbbbaa.xl.mid r6abbbbaa.xr}
noncomputable def r6abbbbaaba : Panel := {r6abbbbaab with yr := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbaaba : SqPack.T5.Cell19.CutGf.Sf03f9ffa4b86614d.fees.valid (1/8192) (1/4096) r6abbbbaaba = true := by rw [panel_eq (a := r6abbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sf03f9ffa4b86614d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf03f9ffa4b86614d.valid
theorem cents6abbbbaaba : SqPack.T5.Cell19.CutGf.Sf03f9ffa4b86614d.fees.pass 44 25 (select hg6abbbbaaba hw) (select vg6abbbbaaba vw) = true := by decide +kernel
theorem g6abbbbaaba : At table 44 25 (1/8192) (1/4096) r6abbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaaba hg6abbbbaaba vg6abbbbaaba cents6abbbbaaba
noncomputable def r6abbbbaabb : Panel := {r6abbbbaab with yl := r6abbbbaab.yl.mid r6abbbbaab.yr}
noncomputable def hg6abbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbaabb : SqPack.T5.Cell19.CutGf.Sd550f6edccb6aca3.fees.valid (1/8192) (1/4096) r6abbbbaabb = true := by rw [panel_eq (a := r6abbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sd550f6edccb6aca3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd550f6edccb6aca3.valid
theorem cents6abbbbaabb : SqPack.T5.Cell19.CutGf.Sd550f6edccb6aca3.fees.pass 44 25 (select hg6abbbbaabb hw) (select vg6abbbbaabb vw) = true := by decide +kernel
theorem g6abbbbaabb : At table 44 25 (1/8192) (1/4096) r6abbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbaabb hg6abbbbaabb vg6abbbbaabb cents6abbbbaabb
theorem g6abbbbaab : At table 44 25 (1/8192) (1/4096) r6abbbbaab := cutY (region := r6abbbbaab) g6abbbbaaba g6abbbbaabb
theorem g6abbbbaa : At table 44 25 (1/8192) (1/4096) r6abbbbaa := cutX (region := r6abbbbaa) g6abbbbaaa g6abbbbaab
noncomputable def r6abbbbab : Panel := {r6abbbba with yl := r6abbbba.yl.mid r6abbbba.yr}
noncomputable def r6abbbbaba : Panel := {r6abbbbab with xr := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabaa : Panel := {r6abbbbaba with yr := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbabaaa : Panel := {r6abbbbabaa with xr := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaaa : Panel := {r6abbbbabaaa with yr := r6abbbbabaaa.yl.mid r6abbbbabaaa.yr}
noncomputable def hg6abbbbabaaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abbbbabaaaa : SqPack.T5.Cell19.CutGf.S174f6655393f4466.fees.valid (1/8192) (1/4096) r6abbbbabaaaa = true := by rw [panel_eq (a := r6abbbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S174f6655393f4466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S174f6655393f4466.valid
theorem cents6abbbbabaaaa : SqPack.T5.Cell19.CutGf.S174f6655393f4466.fees.pass 44 25 (select hg6abbbbabaaaa hw) (select vg6abbbbabaaaa vw) = true := by decide +kernel
theorem g6abbbbabaaaa : At table 44 25 (1/8192) (1/4096) r6abbbbabaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaaa hg6abbbbabaaaa vg6abbbbabaaaa cents6abbbbabaaaa
noncomputable def r6abbbbabaaab : Panel := {r6abbbbabaaa with yl := r6abbbbabaaa.yl.mid r6abbbbabaaa.yr}
noncomputable def hg6abbbbabaaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abbbbabaaab : SqPack.T5.Cell19.CutGf.S5694b54cd46e041a.fees.valid (1/8192) (1/4096) r6abbbbabaaab = true := by rw [panel_eq (a := r6abbbbabaaab) (b := SqPack.T5.Cell19.CutGf.S5694b54cd46e041a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5694b54cd46e041a.valid
theorem cents6abbbbabaaab : SqPack.T5.Cell19.CutGf.S5694b54cd46e041a.fees.pass 44 25 (select hg6abbbbabaaab hw) (select vg6abbbbabaaab vw) = true := by decide +kernel
theorem g6abbbbabaaab : At table 44 25 (1/8192) (1/4096) r6abbbbabaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaaab hg6abbbbabaaab vg6abbbbabaaab cents6abbbbabaaab
theorem g6abbbbabaaa : At table 44 25 (1/8192) (1/4096) r6abbbbabaaa := cutY (region := r6abbbbabaaa) g6abbbbabaaaa g6abbbbabaaab
noncomputable def r6abbbbabaab : Panel := {r6abbbbabaa with xl := r6abbbbabaa.xl.mid r6abbbbabaa.xr}
noncomputable def r6abbbbabaaba : Panel := {r6abbbbabaab with yr := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def r6abbbbabaabaa : Panel := {r6abbbbabaaba with xr := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbabaabaa : SqPack.T5.Cell19.CutGf.S2957dccea12ab800.fees.valid (1/8192) (1/4096) r6abbbbabaabaa = true := by rw [panel_eq (a := r6abbbbabaabaa) (b := SqPack.T5.Cell19.CutGf.S2957dccea12ab800.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2957dccea12ab800.valid
theorem cents6abbbbabaabaa : SqPack.T5.Cell19.CutGf.S2957dccea12ab800.fees.pass 44 25 (select hg6abbbbabaabaa hw) (select vg6abbbbabaabaa vw) = true := by decide +kernel
theorem g6abbbbabaabaa : At table 44 25 (1/8192) (1/4096) r6abbbbabaabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabaa hg6abbbbabaabaa vg6abbbbabaabaa cents6abbbbabaabaa
noncomputable def r6abbbbabaabab : Panel := {r6abbbbabaaba with xl := r6abbbbabaaba.xl.mid r6abbbbabaaba.xr}
noncomputable def hg6abbbbabaabab : List (List ℕ) := [[2,0,0,0,0,4,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbabaabab : SqPack.T5.Cell19.CutGf.S22c2a25c00148b65.fees.valid (1/8192) (1/4096) r6abbbbabaabab = true := by rw [panel_eq (a := r6abbbbabaabab) (b := SqPack.T5.Cell19.CutGf.S22c2a25c00148b65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S22c2a25c00148b65.valid
theorem cents6abbbbabaabab : SqPack.T5.Cell19.CutGf.S22c2a25c00148b65.fees.pass 44 25 (select hg6abbbbabaabab hw) (select vg6abbbbabaabab vw) = true := by decide +kernel
theorem g6abbbbabaabab : At table 44 25 (1/8192) (1/4096) r6abbbbabaabab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabab hg6abbbbabaabab vg6abbbbabaabab cents6abbbbabaabab
theorem g6abbbbabaaba : At table 44 25 (1/8192) (1/4096) r6abbbbabaaba := cutX (region := r6abbbbabaaba) g6abbbbabaabaa g6abbbbabaabab
noncomputable def r6abbbbabaabb : Panel := {r6abbbbabaab with yl := r6abbbbabaab.yl.mid r6abbbbabaab.yr}
noncomputable def hg6abbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbabaabb : SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.fees.valid (1/8192) (1/4096) r6abbbbabaabb = true := by rw [panel_eq (a := r6abbbbabaabb) (b := SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.valid
theorem cents6abbbbabaabb : SqPack.T5.Cell19.CutGf.S126c6f4a8a5b9d5d.fees.pass 44 25 (select hg6abbbbabaabb hw) (select vg6abbbbabaabb vw) = true := by decide +kernel
theorem g6abbbbabaabb : At table 44 25 (1/8192) (1/4096) r6abbbbabaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabaabb hg6abbbbabaabb vg6abbbbabaabb cents6abbbbabaabb
theorem g6abbbbabaab : At table 44 25 (1/8192) (1/4096) r6abbbbabaab := cutY (region := r6abbbbabaab) g6abbbbabaaba g6abbbbabaabb
theorem g6abbbbabaa : At table 44 25 (1/8192) (1/4096) r6abbbbabaa := cutX (region := r6abbbbabaa) g6abbbbabaaa g6abbbbabaab
noncomputable def r6abbbbabab : Panel := {r6abbbbaba with yl := r6abbbbaba.yl.mid r6abbbbaba.yr}
noncomputable def r6abbbbababa : Panel := {r6abbbbabab with xr := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def hg6abbbbababa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,0]]
theorem geom6abbbbababa : SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.fees.valid (1/8192) (1/4096) r6abbbbababa = true := by rw [panel_eq (a := r6abbbbababa) (b := SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.valid
theorem cents6abbbbababa : SqPack.T5.Cell19.CutGf.S3d6e1718cfda16b2.fees.pass 44 25 (select hg6abbbbababa hw) (select vg6abbbbababa vw) = true := by decide +kernel
theorem g6abbbbababa : At table 44 25 (1/8192) (1/4096) r6abbbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababa hg6abbbbababa vg6abbbbababa cents6abbbbababa
noncomputable def r6abbbbababb : Panel := {r6abbbbabab with xl := r6abbbbabab.xl.mid r6abbbbabab.xr}
noncomputable def r6abbbbababba : Panel := {r6abbbbababb with yr := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbaa : Panel := {r6abbbbababba with xr := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbaa : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbababbaa : SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.fees.valid (1/8192) (1/4096) r6abbbbababbaa = true := by rw [panel_eq (a := r6abbbbababbaa) (b := SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.valid
theorem cents6abbbbababbaa : SqPack.T5.Cell19.CutGf.S55b5c49e27fbc1ef.fees.pass 44 25 (select hg6abbbbababbaa hw) (select vg6abbbbababbaa vw) = true := by decide +kernel
theorem g6abbbbababbaa : At table 44 25 (1/8192) (1/4096) r6abbbbababbaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbaa hg6abbbbababbaa vg6abbbbababbaa cents6abbbbababbaa
noncomputable def r6abbbbababbab : Panel := {r6abbbbababba with xl := r6abbbbababba.xl.mid r6abbbbababba.xr}
noncomputable def hg6abbbbababbab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbababbab : SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.fees.valid (1/8192) (1/4096) r6abbbbababbab = true := by rw [panel_eq (a := r6abbbbababbab) (b := SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.valid
theorem cents6abbbbababbab : SqPack.T5.Cell19.CutGf.Sce91e1c27ed526d2.fees.pass 44 25 (select hg6abbbbababbab hw) (select vg6abbbbababbab vw) = true := by decide +kernel
theorem g6abbbbababbab : At table 44 25 (1/8192) (1/4096) r6abbbbababbab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbab hg6abbbbababbab vg6abbbbababbab cents6abbbbababbab
theorem g6abbbbababba : At table 44 25 (1/8192) (1/4096) r6abbbbababba := cutX (region := r6abbbbababba) g6abbbbababbaa g6abbbbababbab
noncomputable def r6abbbbababbb : Panel := {r6abbbbababb with yl := r6abbbbababb.yl.mid r6abbbbababb.yr}
noncomputable def r6abbbbababbba : Panel := {r6abbbbababbb with xr := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0]]
theorem geom6abbbbababbba : SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.fees.valid (1/8192) (1/4096) r6abbbbababbba = true := by rw [panel_eq (a := r6abbbbababbba) (b := SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.valid
theorem cents6abbbbababbba : SqPack.T5.Cell19.CutGf.S7641ad6bec6883c6.fees.pass 44 25 (select hg6abbbbababbba hw) (select vg6abbbbababbba vw) = true := by decide +kernel
theorem g6abbbbababbba : At table 44 25 (1/8192) (1/4096) r6abbbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbba hg6abbbbababbba vg6abbbbababbba cents6abbbbababbba
noncomputable def r6abbbbababbbb : Panel := {r6abbbbababbb with xl := r6abbbbababbb.xl.mid r6abbbbababbb.xr}
noncomputable def hg6abbbbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbababbbb : SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.fees.valid (1/8192) (1/4096) r6abbbbababbbb = true := by rw [panel_eq (a := r6abbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.valid
theorem cents6abbbbababbbb : SqPack.T5.Cell19.CutGf.S7116d42cc0862e61.fees.pass 44 25 (select hg6abbbbababbbb hw) (select vg6abbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbababbbb : At table 44 25 (1/8192) (1/4096) r6abbbbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbababbbb hg6abbbbababbbb vg6abbbbababbbb cents6abbbbababbbb
theorem g6abbbbababbb : At table 44 25 (1/8192) (1/4096) r6abbbbababbb := cutX (region := r6abbbbababbb) g6abbbbababbba g6abbbbababbbb
theorem g6abbbbababb : At table 44 25 (1/8192) (1/4096) r6abbbbababb := cutY (region := r6abbbbababb) g6abbbbababba g6abbbbababbb
theorem g6abbbbabab : At table 44 25 (1/8192) (1/4096) r6abbbbabab := cutX (region := r6abbbbabab) g6abbbbababa g6abbbbababb
theorem g6abbbbaba : At table 44 25 (1/8192) (1/4096) r6abbbbaba := cutY (region := r6abbbbaba) g6abbbbabaa g6abbbbabab
noncomputable def r6abbbbabb : Panel := {r6abbbbab with xl := r6abbbbab.xl.mid r6abbbbab.xr}
noncomputable def r6abbbbabba : Panel := {r6abbbbabb with yr := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def r6abbbbabbaa : Panel := {r6abbbbabba with xr := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def r6abbbbabbaaa : Panel := {r6abbbbabbaa with yr := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbabbaaa : SqPack.T5.Cell19.CutGf.S49db15414b959525.fees.valid (1/8192) (1/4096) r6abbbbabbaaa = true := by rw [panel_eq (a := r6abbbbabbaaa) (b := SqPack.T5.Cell19.CutGf.S49db15414b959525.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S49db15414b959525.valid
theorem cents6abbbbabbaaa : SqPack.T5.Cell19.CutGf.S49db15414b959525.fees.pass 44 25 (select hg6abbbbabbaaa hw) (select vg6abbbbabbaaa vw) = true := by decide +kernel
theorem g6abbbbabbaaa : At table 44 25 (1/8192) (1/4096) r6abbbbabbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaaa hg6abbbbabbaaa vg6abbbbabbaaa cents6abbbbabbaaa
noncomputable def r6abbbbabbaab : Panel := {r6abbbbabbaa with yl := r6abbbbabbaa.yl.mid r6abbbbabbaa.yr}
noncomputable def hg6abbbbabbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbabbaab : SqPack.T5.Cell19.CutGf.S67657b31956ea8fb.fees.valid (1/8192) (1/4096) r6abbbbabbaab = true := by rw [panel_eq (a := r6abbbbabbaab) (b := SqPack.T5.Cell19.CutGf.S67657b31956ea8fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67657b31956ea8fb.valid
theorem cents6abbbbabbaab : SqPack.T5.Cell19.CutGf.S67657b31956ea8fb.fees.pass 44 25 (select hg6abbbbabbaab hw) (select vg6abbbbabbaab vw) = true := by decide +kernel
theorem g6abbbbabbaab : At table 44 25 (1/8192) (1/4096) r6abbbbabbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaab hg6abbbbabbaab vg6abbbbabbaab cents6abbbbabbaab
theorem g6abbbbabbaa : At table 44 25 (1/8192) (1/4096) r6abbbbabbaa := cutY (region := r6abbbbabbaa) g6abbbbabbaaa g6abbbbabbaab
noncomputable def r6abbbbabbab : Panel := {r6abbbbabba with xl := r6abbbbabba.xl.mid r6abbbbabba.xr}
noncomputable def r6abbbbabbaba : Panel := {r6abbbbabbab with yr := r6abbbbabbab.yl.mid r6abbbbabbab.yr}
noncomputable def hg6abbbbabbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbabbaba : SqPack.T5.Cell19.CutGf.S3a3da5d6cc7128df.fees.valid (1/8192) (1/4096) r6abbbbabbaba = true := by rw [panel_eq (a := r6abbbbabbaba) (b := SqPack.T5.Cell19.CutGf.S3a3da5d6cc7128df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3a3da5d6cc7128df.valid
theorem cents6abbbbabbaba : SqPack.T5.Cell19.CutGf.S3a3da5d6cc7128df.fees.pass 44 25 (select hg6abbbbabbaba hw) (select vg6abbbbabbaba vw) = true := by decide +kernel
theorem g6abbbbabbaba : At table 44 25 (1/8192) (1/4096) r6abbbbabbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbaba hg6abbbbabbaba vg6abbbbabbaba cents6abbbbabbaba
noncomputable def r6abbbbabbabb : Panel := {r6abbbbabbab with yl := r6abbbbabbab.yl.mid r6abbbbabbab.yr}
noncomputable def hg6abbbbabbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbabbabb : SqPack.T5.Cell19.CutGf.Se8fc12a50d547361.fees.valid (1/8192) (1/4096) r6abbbbabbabb = true := by rw [panel_eq (a := r6abbbbabbabb) (b := SqPack.T5.Cell19.CutGf.Se8fc12a50d547361.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se8fc12a50d547361.valid
theorem cents6abbbbabbabb : SqPack.T5.Cell19.CutGf.Se8fc12a50d547361.fees.pass 44 25 (select hg6abbbbabbabb hw) (select vg6abbbbabbabb vw) = true := by decide +kernel
theorem g6abbbbabbabb : At table 44 25 (1/8192) (1/4096) r6abbbbabbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbabb hg6abbbbabbabb vg6abbbbabbabb cents6abbbbabbabb
theorem g6abbbbabbab : At table 44 25 (1/8192) (1/4096) r6abbbbabbab := cutY (region := r6abbbbabbab) g6abbbbabbaba g6abbbbabbabb
theorem g6abbbbabba : At table 44 25 (1/8192) (1/4096) r6abbbbabba := cutX (region := r6abbbbabba) g6abbbbabbaa g6abbbbabbab
noncomputable def r6abbbbabbb : Panel := {r6abbbbabb with yl := r6abbbbabb.yl.mid r6abbbbabb.yr}
noncomputable def hg6abbbbabbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbabbb : SqPack.T5.Cell19.CutGf.S64bf1e2426b4f14c.fees.valid (1/8192) (1/4096) r6abbbbabbb = true := by rw [panel_eq (a := r6abbbbabbb) (b := SqPack.T5.Cell19.CutGf.S64bf1e2426b4f14c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S64bf1e2426b4f14c.valid
theorem cents6abbbbabbb : SqPack.T5.Cell19.CutGf.S64bf1e2426b4f14c.fees.pass 44 25 (select hg6abbbbabbb hw) (select vg6abbbbabbb vw) = true := by decide +kernel
theorem g6abbbbabbb : At table 44 25 (1/8192) (1/4096) r6abbbbabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbabbb hg6abbbbabbb vg6abbbbabbb cents6abbbbabbb
theorem g6abbbbabb : At table 44 25 (1/8192) (1/4096) r6abbbbabb := cutY (region := r6abbbbabb) g6abbbbabba g6abbbbabbb
theorem g6abbbbab : At table 44 25 (1/8192) (1/4096) r6abbbbab := cutX (region := r6abbbbab) g6abbbbaba g6abbbbabb
theorem g6abbbba : At table 44 25 (1/8192) (1/4096) r6abbbba := cutY (region := r6abbbba) g6abbbbaa g6abbbbab
noncomputable def r6abbbbb : Panel := {r6abbbb with xl := r6abbbb.xl.mid r6abbbb.xr}
noncomputable def r6abbbbba : Panel := {r6abbbbb with yr := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbaa : Panel := {r6abbbbba with xr := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaaa : Panel := {r6abbbbbaa with yr := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaaa : Panel := {r6abbbbbaaa with xr := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def r6abbbbbaaaaa : Panel := {r6abbbbbaaaa with yr := r6abbbbbaaaa.yl.mid r6abbbbbaaaa.yr}
noncomputable def hg6abbbbbaaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbaaaaa : SqPack.T5.Cell19.CutGf.S878bfff5ff1dd45d.fees.valid (1/8192) (1/4096) r6abbbbbaaaaa = true := by rw [panel_eq (a := r6abbbbbaaaaa) (b := SqPack.T5.Cell19.CutGf.S878bfff5ff1dd45d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S878bfff5ff1dd45d.valid
theorem cents6abbbbbaaaaa : SqPack.T5.Cell19.CutGf.S878bfff5ff1dd45d.fees.pass 44 25 (select hg6abbbbbaaaaa hw) (select vg6abbbbbaaaaa vw) = true := by decide +kernel
theorem g6abbbbbaaaaa : At table 44 25 (1/8192) (1/4096) r6abbbbbaaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaa hg6abbbbbaaaaa vg6abbbbbaaaaa cents6abbbbbaaaaa
noncomputable def r6abbbbbaaaab : Panel := {r6abbbbbaaaa with yl := r6abbbbbaaaa.yl.mid r6abbbbbaaaa.yr}
noncomputable def r6abbbbbaaaaba : Panel := {r6abbbbbaaaab with xr := r6abbbbbaaaab.xl.mid r6abbbbbaaaab.xr}
noncomputable def hg6abbbbbaaaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbaaaaba : SqPack.T5.Cell19.CutGf.S6c23969623a00690.fees.valid (1/8192) (1/4096) r6abbbbbaaaaba = true := by rw [panel_eq (a := r6abbbbbaaaaba) (b := SqPack.T5.Cell19.CutGf.S6c23969623a00690.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6c23969623a00690.valid
theorem cents6abbbbbaaaaba : SqPack.T5.Cell19.CutGf.S6c23969623a00690.fees.pass 44 25 (select hg6abbbbbaaaaba hw) (select vg6abbbbbaaaaba vw) = true := by decide +kernel
theorem g6abbbbbaaaaba : At table 44 25 (1/8192) (1/4096) r6abbbbbaaaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaaba hg6abbbbbaaaaba vg6abbbbbaaaaba cents6abbbbbaaaaba
noncomputable def r6abbbbbaaaabb : Panel := {r6abbbbbaaaab with xl := r6abbbbbaaaab.xl.mid r6abbbbbaaaab.xr}
noncomputable def r6abbbbbaaaabba : Panel := {r6abbbbbaaaabb with yr := r6abbbbbaaaabb.yl.mid r6abbbbbaaaabb.yr}
noncomputable def hg6abbbbbaaaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbaaaabba : SqPack.T5.Cell19.CutGf.S387102628d0b52c4.fees.valid (1/8192) (1/4096) r6abbbbbaaaabba = true := by rw [panel_eq (a := r6abbbbbaaaabba) (b := SqPack.T5.Cell19.CutGf.S387102628d0b52c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S387102628d0b52c4.valid
theorem cents6abbbbbaaaabba : SqPack.T5.Cell19.CutGf.S387102628d0b52c4.fees.pass 44 25 (select hg6abbbbbaaaabba hw) (select vg6abbbbbaaaabba vw) = true := by decide +kernel
theorem g6abbbbbaaaabba : At table 44 25 (1/8192) (1/4096) r6abbbbbaaaabba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaabba hg6abbbbbaaaabba vg6abbbbbaaaabba cents6abbbbbaaaabba
noncomputable def r6abbbbbaaaabbb : Panel := {r6abbbbbaaaabb with yl := r6abbbbbaaaabb.yl.mid r6abbbbbaaaabb.yr}
noncomputable def hg6abbbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbaaaabbb : SqPack.T5.Cell19.CutGf.S69480b7cb0467268.fees.valid (1/8192) (1/4096) r6abbbbbaaaabbb = true := by rw [panel_eq (a := r6abbbbbaaaabbb) (b := SqPack.T5.Cell19.CutGf.S69480b7cb0467268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S69480b7cb0467268.valid
theorem cents6abbbbbaaaabbb : SqPack.T5.Cell19.CutGf.S69480b7cb0467268.fees.pass 44 25 (select hg6abbbbbaaaabbb hw) (select vg6abbbbbaaaabbb vw) = true := by decide +kernel
theorem g6abbbbbaaaabbb : At table 44 25 (1/8192) (1/4096) r6abbbbbaaaabbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaaabbb hg6abbbbbaaaabbb vg6abbbbbaaaabbb cents6abbbbbaaaabbb
theorem g6abbbbbaaaabb : At table 44 25 (1/8192) (1/4096) r6abbbbbaaaabb := cutY (region := r6abbbbbaaaabb) g6abbbbbaaaabba g6abbbbbaaaabbb
theorem g6abbbbbaaaab : At table 44 25 (1/8192) (1/4096) r6abbbbbaaaab := cutX (region := r6abbbbbaaaab) g6abbbbbaaaaba g6abbbbbaaaabb
theorem g6abbbbbaaaa : At table 44 25 (1/8192) (1/4096) r6abbbbbaaaa := cutY (region := r6abbbbbaaaa) g6abbbbbaaaaa g6abbbbbaaaab
noncomputable def r6abbbbbaaab : Panel := {r6abbbbbaaa with xl := r6abbbbbaaa.xl.mid r6abbbbbaaa.xr}
noncomputable def hg6abbbbbaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbaaab : SqPack.T5.Cell19.CutGf.S80b76a9495b445a4.fees.valid (1/8192) (1/4096) r6abbbbbaaab = true := by rw [panel_eq (a := r6abbbbbaaab) (b := SqPack.T5.Cell19.CutGf.S80b76a9495b445a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S80b76a9495b445a4.valid
theorem cents6abbbbbaaab : SqPack.T5.Cell19.CutGf.S80b76a9495b445a4.fees.pass 44 25 (select hg6abbbbbaaab hw) (select vg6abbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbaaab : At table 44 25 (1/8192) (1/4096) r6abbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaab hg6abbbbbaaab vg6abbbbbaaab cents6abbbbbaaab
theorem g6abbbbbaaa : At table 44 25 (1/8192) (1/4096) r6abbbbbaaa := cutX (region := r6abbbbbaaa) g6abbbbbaaaa g6abbbbbaaab
noncomputable def r6abbbbbaab : Panel := {r6abbbbbaa with yl := r6abbbbbaa.yl.mid r6abbbbbaa.yr}
noncomputable def r6abbbbbaaba : Panel := {r6abbbbbaab with xr := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbaaba : SqPack.T5.Cell19.CutGf.Sfcc4a1a24f693fc3.fees.valid (1/8192) (1/4096) r6abbbbbaaba = true := by rw [panel_eq (a := r6abbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sfcc4a1a24f693fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfcc4a1a24f693fc3.valid
theorem cents6abbbbbaaba : SqPack.T5.Cell19.CutGf.Sfcc4a1a24f693fc3.fees.pass 44 25 (select hg6abbbbbaaba hw) (select vg6abbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbaaba : At table 44 25 (1/8192) (1/4096) r6abbbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaaba hg6abbbbbaaba vg6abbbbbaaba cents6abbbbbaaba
noncomputable def r6abbbbbaabb : Panel := {r6abbbbbaab with xl := r6abbbbbaab.xl.mid r6abbbbbaab.xr}
noncomputable def hg6abbbbbaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbaabb : SqPack.T5.Cell19.CutGf.Sa74aae06a9396ed2.fees.valid (1/8192) (1/4096) r6abbbbbaabb = true := by rw [panel_eq (a := r6abbbbbaabb) (b := SqPack.T5.Cell19.CutGf.Sa74aae06a9396ed2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa74aae06a9396ed2.valid
theorem cents6abbbbbaabb : SqPack.T5.Cell19.CutGf.Sa74aae06a9396ed2.fees.pass 44 25 (select hg6abbbbbaabb hw) (select vg6abbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbaabb : At table 44 25 (1/8192) (1/4096) r6abbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaabb hg6abbbbbaabb vg6abbbbbaabb cents6abbbbbaabb
theorem g6abbbbbaab : At table 44 25 (1/8192) (1/4096) r6abbbbbaab := cutX (region := r6abbbbbaab) g6abbbbbaaba g6abbbbbaabb
theorem g6abbbbbaa : At table 44 25 (1/8192) (1/4096) r6abbbbbaa := cutY (region := r6abbbbbaa) g6abbbbbaaa g6abbbbbaab
noncomputable def r6abbbbbab : Panel := {r6abbbbba with xl := r6abbbbba.xl.mid r6abbbbba.xr}
noncomputable def r6abbbbbaba : Panel := {r6abbbbbab with yr := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,1],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbaba : SqPack.T5.Cell19.CutGf.Scb56fec489884e37.fees.valid (1/8192) (1/4096) r6abbbbbaba = true := by rw [panel_eq (a := r6abbbbbaba) (b := SqPack.T5.Cell19.CutGf.Scb56fec489884e37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb56fec489884e37.valid
theorem cents6abbbbbaba : SqPack.T5.Cell19.CutGf.Scb56fec489884e37.fees.pass 44 25 (select hg6abbbbbaba hw) (select vg6abbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbaba : At table 44 25 (1/8192) (1/4096) r6abbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbaba hg6abbbbbaba vg6abbbbbaba cents6abbbbbaba
noncomputable def r6abbbbbabb : Panel := {r6abbbbbab with yl := r6abbbbbab.yl.mid r6abbbbbab.yr}
noncomputable def hg6abbbbbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbabb : SqPack.T5.Cell19.CutGf.S0866162b79ee02cd.fees.valid (1/8192) (1/4096) r6abbbbbabb = true := by rw [panel_eq (a := r6abbbbbabb) (b := SqPack.T5.Cell19.CutGf.S0866162b79ee02cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0866162b79ee02cd.valid
theorem cents6abbbbbabb : SqPack.T5.Cell19.CutGf.S0866162b79ee02cd.fees.pass 44 25 (select hg6abbbbbabb hw) (select vg6abbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbabb : At table 44 25 (1/8192) (1/4096) r6abbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbabb hg6abbbbbabb vg6abbbbbabb cents6abbbbbabb
theorem g6abbbbbab : At table 44 25 (1/8192) (1/4096) r6abbbbbab := cutY (region := r6abbbbbab) g6abbbbbaba g6abbbbbabb
theorem g6abbbbba : At table 44 25 (1/8192) (1/4096) r6abbbbba := cutX (region := r6abbbbba) g6abbbbbaa g6abbbbbab
noncomputable def r6abbbbbb : Panel := {r6abbbbb with yl := r6abbbbb.yl.mid r6abbbbb.yr}
noncomputable def r6abbbbbba : Panel := {r6abbbbbb with xr := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbaa : Panel := {r6abbbbbba with yr := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaaa : Panel := {r6abbbbbbaa with xr := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaaa : Panel := {r6abbbbbbaaa with yr := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbbaaaa : SqPack.T5.Cell19.CutGf.S6216c46c19b7bfad.fees.valid (1/8192) (1/4096) r6abbbbbbaaaa = true := by rw [panel_eq (a := r6abbbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S6216c46c19b7bfad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6216c46c19b7bfad.valid
theorem cents6abbbbbbaaaa : SqPack.T5.Cell19.CutGf.S6216c46c19b7bfad.fees.pass 44 25 (select hg6abbbbbbaaaa hw) (select vg6abbbbbbaaaa vw) = true := by decide +kernel
theorem g6abbbbbbaaaa : At table 44 25 (1/8192) (1/4096) r6abbbbbbaaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaaa hg6abbbbbbaaaa vg6abbbbbbaaaa cents6abbbbbbaaaa
noncomputable def r6abbbbbbaaab : Panel := {r6abbbbbbaaa with yl := r6abbbbbbaaa.yl.mid r6abbbbbbaaa.yr}
noncomputable def hg6abbbbbbaaab : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf0f39d312e1a7de4.fees.valid (1/8192) (1/4096) r6abbbbbbaaab = true := by rw [panel_eq (a := r6abbbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sf0f39d312e1a7de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf0f39d312e1a7de4.valid
theorem cents6abbbbbbaaab : SqPack.T5.Cell19.CutGf.Sf0f39d312e1a7de4.fees.pass 44 25 (select hg6abbbbbbaaab hw) (select vg6abbbbbbaaab vw) = true := by decide +kernel
theorem g6abbbbbbaaab : At table 44 25 (1/8192) (1/4096) r6abbbbbbaaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaab hg6abbbbbbaaab vg6abbbbbbaaab cents6abbbbbbaaab
theorem g6abbbbbbaaa : At table 44 25 (1/8192) (1/4096) r6abbbbbbaaa := cutY (region := r6abbbbbbaaa) g6abbbbbbaaaa g6abbbbbbaaab
noncomputable def r6abbbbbbaab : Panel := {r6abbbbbbaa with xl := r6abbbbbbaa.xl.mid r6abbbbbbaa.xr}
noncomputable def r6abbbbbbaaba : Panel := {r6abbbbbbaab with yr := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbaaba : SqPack.T5.Cell19.CutGf.Scb4843b0e624315a.fees.valid (1/8192) (1/4096) r6abbbbbbaaba = true := by rw [panel_eq (a := r6abbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Scb4843b0e624315a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb4843b0e624315a.valid
theorem cents6abbbbbbaaba : SqPack.T5.Cell19.CutGf.Scb4843b0e624315a.fees.pass 44 25 (select hg6abbbbbbaaba hw) (select vg6abbbbbbaaba vw) = true := by decide +kernel
theorem g6abbbbbbaaba : At table 44 25 (1/8192) (1/4096) r6abbbbbbaaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaaba hg6abbbbbbaaba vg6abbbbbbaaba cents6abbbbbbaaba
noncomputable def r6abbbbbbaabb : Panel := {r6abbbbbbaab with yl := r6abbbbbbaab.yl.mid r6abbbbbbaab.yr}
noncomputable def hg6abbbbbbaabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbaabb : SqPack.T5.Cell19.CutGf.S0d06e4b7daffed9a.fees.valid (1/8192) (1/4096) r6abbbbbbaabb = true := by rw [panel_eq (a := r6abbbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S0d06e4b7daffed9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d06e4b7daffed9a.valid
theorem cents6abbbbbbaabb : SqPack.T5.Cell19.CutGf.S0d06e4b7daffed9a.fees.pass 44 25 (select hg6abbbbbbaabb hw) (select vg6abbbbbbaabb vw) = true := by decide +kernel
theorem g6abbbbbbaabb : At table 44 25 (1/8192) (1/4096) r6abbbbbbaabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbaabb hg6abbbbbbaabb vg6abbbbbbaabb cents6abbbbbbaabb
theorem g6abbbbbbaab : At table 44 25 (1/8192) (1/4096) r6abbbbbbaab := cutY (region := r6abbbbbbaab) g6abbbbbbaaba g6abbbbbbaabb
theorem g6abbbbbbaa : At table 44 25 (1/8192) (1/4096) r6abbbbbbaa := cutX (region := r6abbbbbbaa) g6abbbbbbaaa g6abbbbbbaab
noncomputable def r6abbbbbbab : Panel := {r6abbbbbba with yl := r6abbbbbba.yl.mid r6abbbbbba.yr}
noncomputable def r6abbbbbbaba : Panel := {r6abbbbbbab with xr := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def r6abbbbbbabaa : Panel := {r6abbbbbbaba with yr := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def hg6abbbbbbabaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbbabaa : SqPack.T5.Cell19.CutGf.Sba09fe3f99fbc6d3.fees.valid (1/8192) (1/4096) r6abbbbbbabaa = true := by rw [panel_eq (a := r6abbbbbbabaa) (b := SqPack.T5.Cell19.CutGf.Sba09fe3f99fbc6d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sba09fe3f99fbc6d3.valid
theorem cents6abbbbbbabaa : SqPack.T5.Cell19.CutGf.Sba09fe3f99fbc6d3.fees.pass 44 25 (select hg6abbbbbbabaa hw) (select vg6abbbbbbabaa vw) = true := by decide +kernel
theorem g6abbbbbbabaa : At table 44 25 (1/8192) (1/4096) r6abbbbbbabaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabaa hg6abbbbbbabaa vg6abbbbbbabaa cents6abbbbbbabaa
noncomputable def r6abbbbbbabab : Panel := {r6abbbbbbaba with yl := r6abbbbbbaba.yl.mid r6abbbbbbaba.yr}
noncomputable def r6abbbbbbababa : Panel := {r6abbbbbbabab with xr := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def hg6abbbbbbababa : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbbababa : SqPack.T5.Cell19.CutGf.S717bd49af340bc62.fees.valid (1/8192) (1/4096) r6abbbbbbababa = true := by rw [panel_eq (a := r6abbbbbbababa) (b := SqPack.T5.Cell19.CutGf.S717bd49af340bc62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S717bd49af340bc62.valid
theorem cents6abbbbbbababa : SqPack.T5.Cell19.CutGf.S717bd49af340bc62.fees.pass 44 25 (select hg6abbbbbbababa hw) (select vg6abbbbbbababa vw) = true := by decide +kernel
theorem g6abbbbbbababa : At table 44 25 (1/8192) (1/4096) r6abbbbbbababa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababa hg6abbbbbbababa vg6abbbbbbababa cents6abbbbbbababa
noncomputable def r6abbbbbbababb : Panel := {r6abbbbbbabab with xl := r6abbbbbbabab.xl.mid r6abbbbbbabab.xr}
noncomputable def r6abbbbbbababba : Panel := {r6abbbbbbababb with yr := r6abbbbbbababb.yl.mid r6abbbbbbababb.yr}
noncomputable def hg6abbbbbbababba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbbababba : SqPack.T5.Cell19.CutGf.Sf4393e069671742c.fees.valid (1/8192) (1/4096) r6abbbbbbababba = true := by rw [panel_eq (a := r6abbbbbbababba) (b := SqPack.T5.Cell19.CutGf.Sf4393e069671742c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf4393e069671742c.valid
theorem cents6abbbbbbababba : SqPack.T5.Cell19.CutGf.Sf4393e069671742c.fees.pass 44 25 (select hg6abbbbbbababba hw) (select vg6abbbbbbababba vw) = true := by decide +kernel
theorem g6abbbbbbababba : At table 44 25 (1/8192) (1/4096) r6abbbbbbababba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababba hg6abbbbbbababba vg6abbbbbbababba cents6abbbbbbababba
noncomputable def r6abbbbbbababbb : Panel := {r6abbbbbbababb with yl := r6abbbbbbababb.yl.mid r6abbbbbbababb.yr}
noncomputable def r6abbbbbbababbba : Panel := {r6abbbbbbababbb with xr := r6abbbbbbababbb.xl.mid r6abbbbbbababbb.xr}
noncomputable def hg6abbbbbbababbba : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0]]
theorem geom6abbbbbbababbba : SqPack.T5.Cell19.CutGf.S448fc529b1191dc4.fees.valid (1/8192) (1/4096) r6abbbbbbababbba = true := by rw [panel_eq (a := r6abbbbbbababbba) (b := SqPack.T5.Cell19.CutGf.S448fc529b1191dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S448fc529b1191dc4.valid
theorem cents6abbbbbbababbba : SqPack.T5.Cell19.CutGf.S448fc529b1191dc4.fees.pass 44 25 (select hg6abbbbbbababbba hw) (select vg6abbbbbbababbba vw) = true := by decide +kernel
theorem g6abbbbbbababbba : At table 44 25 (1/8192) (1/4096) r6abbbbbbababbba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababbba hg6abbbbbbababbba vg6abbbbbbababbba cents6abbbbbbababbba
noncomputable def r6abbbbbbababbbb : Panel := {r6abbbbbbababbb with xl := r6abbbbbbababbb.xl.mid r6abbbbbbababbb.xr}
noncomputable def hg6abbbbbbababbbb : List (List ℕ) := [[3,0,0,0],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,2]]
theorem geom6abbbbbbababbbb : SqPack.T5.Cell19.CutGf.S1fa79a99ea580044.fees.valid (1/8192) (1/4096) r6abbbbbbababbbb = true := by rw [panel_eq (a := r6abbbbbbababbbb) (b := SqPack.T5.Cell19.CutGf.S1fa79a99ea580044.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fa79a99ea580044.valid
theorem cents6abbbbbbababbbb : SqPack.T5.Cell19.CutGf.S1fa79a99ea580044.fees.pass 44 25 (select hg6abbbbbbababbbb hw) (select vg6abbbbbbababbbb vw) = true := by decide +kernel
theorem g6abbbbbbababbbb : At table 44 25 (1/8192) (1/4096) r6abbbbbbababbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbababbbb hg6abbbbbbababbbb vg6abbbbbbababbbb cents6abbbbbbababbbb
theorem g6abbbbbbababbb : At table 44 25 (1/8192) (1/4096) r6abbbbbbababbb := cutX (region := r6abbbbbbababbb) g6abbbbbbababbba g6abbbbbbababbbb
theorem g6abbbbbbababb : At table 44 25 (1/8192) (1/4096) r6abbbbbbababb := cutY (region := r6abbbbbbababb) g6abbbbbbababba g6abbbbbbababbb
theorem g6abbbbbbabab : At table 44 25 (1/8192) (1/4096) r6abbbbbbabab := cutX (region := r6abbbbbbabab) g6abbbbbbababa g6abbbbbbababb
theorem g6abbbbbbaba : At table 44 25 (1/8192) (1/4096) r6abbbbbbaba := cutY (region := r6abbbbbbaba) g6abbbbbbabaa g6abbbbbbabab
noncomputable def r6abbbbbbabb : Panel := {r6abbbbbbab with xl := r6abbbbbbab.xl.mid r6abbbbbbab.xr}
noncomputable def hg6abbbbbbabb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbabb : SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.fees.valid (1/8192) (1/4096) r6abbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.valid
theorem cents6abbbbbbabb : SqPack.T5.Cell19.CutGf.S246b38ea63e9629f.fees.pass 44 25 (select hg6abbbbbbabb hw) (select vg6abbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbabb : At table 44 25 (1/8192) (1/4096) r6abbbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbabb hg6abbbbbbabb vg6abbbbbbabb cents6abbbbbbabb
theorem g6abbbbbbab : At table 44 25 (1/8192) (1/4096) r6abbbbbbab := cutX (region := r6abbbbbbab) g6abbbbbbaba g6abbbbbbabb
theorem g6abbbbbba : At table 44 25 (1/8192) (1/4096) r6abbbbbba := cutY (region := r6abbbbbba) g6abbbbbbaa g6abbbbbbab
noncomputable def r6abbbbbbb : Panel := {r6abbbbbb with xl := r6abbbbbb.xl.mid r6abbbbbb.xr}
noncomputable def r6abbbbbbba : Panel := {r6abbbbbbb with yr := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def r6abbbbbbbaa : Panel := {r6abbbbbbba with xr := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaaa : Panel := {r6abbbbbbbaa with yr := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbaaa : SqPack.T5.Cell19.CutGf.Seb4930f9b4bc22e9.fees.valid (1/8192) (1/4096) r6abbbbbbbaaa = true := by rw [panel_eq (a := r6abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Seb4930f9b4bc22e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb4930f9b4bc22e9.valid
theorem cents6abbbbbbbaaa : SqPack.T5.Cell19.CutGf.Seb4930f9b4bc22e9.fees.pass 44 25 (select hg6abbbbbbbaaa hw) (select vg6abbbbbbbaaa vw) = true := by decide +kernel
theorem g6abbbbbbbaaa : At table 44 25 (1/8192) (1/4096) r6abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaaa hg6abbbbbbbaaa vg6abbbbbbbaaa cents6abbbbbbbaaa
noncomputable def r6abbbbbbbaab : Panel := {r6abbbbbbbaa with yl := r6abbbbbbbaa.yl.mid r6abbbbbbbaa.yr}
noncomputable def hg6abbbbbbbaab : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbaab : SqPack.T5.Cell19.CutGf.S38bc428e3d5e955b.fees.valid (1/8192) (1/4096) r6abbbbbbbaab = true := by rw [panel_eq (a := r6abbbbbbbaab) (b := SqPack.T5.Cell19.CutGf.S38bc428e3d5e955b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38bc428e3d5e955b.valid
theorem cents6abbbbbbbaab : SqPack.T5.Cell19.CutGf.S38bc428e3d5e955b.fees.pass 44 25 (select hg6abbbbbbbaab hw) (select vg6abbbbbbbaab vw) = true := by decide +kernel
theorem g6abbbbbbbaab : At table 44 25 (1/8192) (1/4096) r6abbbbbbbaab := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaab hg6abbbbbbbaab vg6abbbbbbbaab cents6abbbbbbbaab
theorem g6abbbbbbbaa : At table 44 25 (1/8192) (1/4096) r6abbbbbbbaa := cutY (region := r6abbbbbbbaa) g6abbbbbbbaaa g6abbbbbbbaab
noncomputable def r6abbbbbbbab : Panel := {r6abbbbbbba with xl := r6abbbbbbba.xl.mid r6abbbbbbba.xr}
noncomputable def r6abbbbbbbaba : Panel := {r6abbbbbbbab with yr := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbaba : List (List ℕ) := [[2,0,0,0,0,4,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbaba : SqPack.T5.Cell19.CutGf.Sd944917f0bef2a70.fees.valid (1/8192) (1/4096) r6abbbbbbbaba = true := by rw [panel_eq (a := r6abbbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sd944917f0bef2a70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd944917f0bef2a70.valid
theorem cents6abbbbbbbaba : SqPack.T5.Cell19.CutGf.Sd944917f0bef2a70.fees.pass 44 25 (select hg6abbbbbbbaba hw) (select vg6abbbbbbbaba vw) = true := by decide +kernel
theorem g6abbbbbbbaba : At table 44 25 (1/8192) (1/4096) r6abbbbbbbaba := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbaba hg6abbbbbbbaba vg6abbbbbbbaba cents6abbbbbbbaba
noncomputable def r6abbbbbbbabb : Panel := {r6abbbbbbbab with yl := r6abbbbbbbab.yl.mid r6abbbbbbbab.yr}
noncomputable def hg6abbbbbbbabb : List (List ℕ) := [[2,0,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbabb : SqPack.T5.Cell19.CutGf.S4f0f4ddb206448d7.fees.valid (1/8192) (1/4096) r6abbbbbbbabb = true := by rw [panel_eq (a := r6abbbbbbbabb) (b := SqPack.T5.Cell19.CutGf.S4f0f4ddb206448d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4f0f4ddb206448d7.valid
theorem cents6abbbbbbbabb : SqPack.T5.Cell19.CutGf.S4f0f4ddb206448d7.fees.pass 44 25 (select hg6abbbbbbbabb hw) (select vg6abbbbbbbabb vw) = true := by decide +kernel
theorem g6abbbbbbbabb : At table 44 25 (1/8192) (1/4096) r6abbbbbbbabb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbabb hg6abbbbbbbabb vg6abbbbbbbabb cents6abbbbbbbabb
theorem g6abbbbbbbab : At table 44 25 (1/8192) (1/4096) r6abbbbbbbab := cutY (region := r6abbbbbbbab) g6abbbbbbbaba g6abbbbbbbabb
theorem g6abbbbbbba : At table 44 25 (1/8192) (1/4096) r6abbbbbbba := cutX (region := r6abbbbbbba) g6abbbbbbbaa g6abbbbbbbab
noncomputable def r6abbbbbbbb : Panel := {r6abbbbbbb with yl := r6abbbbbbb.yl.mid r6abbbbbbb.yr}
noncomputable def hg6abbbbbbbb : List (List ℕ) := [[3,0,0,0],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0]]
theorem geom6abbbbbbbb : SqPack.T5.Cell19.CutGf.Sd90f0bdbf7c66a96.fees.valid (1/8192) (1/4096) r6abbbbbbbb = true := by rw [panel_eq (a := r6abbbbbbbb) (b := SqPack.T5.Cell19.CutGf.Sd90f0bdbf7c66a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd90f0bdbf7c66a96.valid
theorem cents6abbbbbbbb : SqPack.T5.Cell19.CutGf.Sd90f0bdbf7c66a96.fees.pass 44 25 (select hg6abbbbbbbb hw) (select vg6abbbbbbbb vw) = true := by decide +kernel
theorem g6abbbbbbbb : At table 44 25 (1/8192) (1/4096) r6abbbbbbbb := windowAt SqPack.T5.Layer19.same 44 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbbbbbb hg6abbbbbbbb vg6abbbbbbbb cents6abbbbbbbb
theorem g6abbbbbbb : At table 44 25 (1/8192) (1/4096) r6abbbbbbb := cutY (region := r6abbbbbbb) g6abbbbbbba g6abbbbbbbb
theorem g6abbbbbb : At table 44 25 (1/8192) (1/4096) r6abbbbbb := cutX (region := r6abbbbbb) g6abbbbbba g6abbbbbbb
theorem g6abbbbb : At table 44 25 (1/8192) (1/4096) r6abbbbb := cutY (region := r6abbbbb) g6abbbbba g6abbbbbb
theorem g6abbbb : At table 44 25 (1/8192) (1/4096) r6abbbb := cutX (region := r6abbbb) g6abbbba g6abbbbb
theorem g6abbb : At table 44 25 (1/8192) (1/4096) r6abbb := cutY (region := r6abbb) g6abbba g6abbbb
#print axioms g6abbb
end SqPack.T5.Cell19.Cut44N25B0
