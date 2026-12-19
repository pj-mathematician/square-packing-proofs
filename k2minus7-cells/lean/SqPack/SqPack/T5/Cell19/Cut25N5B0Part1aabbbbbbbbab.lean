import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo929
import SqPack.T5.Cell19.CutGo930
import SqPack.T5.Cell19.CutGo931
import SqPack.T5.Cell19.CutGo932
import SqPack.T5.Cell19.CutGo935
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
noncomputable def r1aabbbbbbbbab : Panel := {r1aabbbbbbbba with xl := r1aabbbbbbbba.xl.mid r1aabbbbbbbba.xr}
noncomputable def r1aabbbbbbbbaba : Panel := {r1aabbbbbbbbab with yr := r1aabbbbbbbbab.yl.mid r1aabbbbbbbbab.yr}
noncomputable def r1aabbbbbbbbabaa : Panel := {r1aabbbbbbbbaba with xr := r1aabbbbbbbbaba.xl.mid r1aabbbbbbbbaba.xr}
noncomputable def r1aabbbbbbbbabaaa : Panel := {r1aabbbbbbbbabaa with yr := r1aabbbbbbbbabaa.yl.mid r1aabbbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbbabaaaa : Panel := {r1aabbbbbbbbabaaa with xr := r1aabbbbbbbbabaaa.xl.mid r1aabbbbbbbbabaaa.xr}
noncomputable def r1aabbbbbbbbabaaaaa : Panel := {r1aabbbbbbbbabaaaa with yr := r1aabbbbbbbbabaaaa.yl.mid r1aabbbbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbbbabaaaaaa : Panel := {r1aabbbbbbbbabaaaaa with xr := r1aabbbbbbbbabaaaaa.xl.mid r1aabbbbbbbbabaaaaa.xr}
noncomputable def hg1aabbbbbbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1efa8751c9f8e681.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1efa8751c9f8e681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1efa8751c9f8e681.valid
theorem cents1aabbbbbbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1efa8751c9f8e681.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaaa hw) (select vg1aabbbbbbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaaa hg1aabbbbbbbbabaaaaaa vg1aabbbbbbbbabaaaaaa cents1aabbbbbbbbabaaaaaa
noncomputable def r1aabbbbbbbbabaaaaab : Panel := {r1aabbbbbbbbabaaaaa with xl := r1aabbbbbbbbabaaaaa.xl.mid r1aabbbbbbbbabaaaaa.xr}
noncomputable def r1aabbbbbbbbabaaaaaba : Panel := {r1aabbbbbbbbabaaaaab with yr := r1aabbbbbbbbabaaaaab.yl.mid r1aabbbbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbbbabaaaaabaa : Panel := {r1aabbbbbbbbabaaaaaba with xr := r1aabbbbbbbbabaaaaaba.xl.mid r1aabbbbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S44ca8efeec183b5a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S44ca8efeec183b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44ca8efeec183b5a.valid
theorem cents1aabbbbbbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S44ca8efeec183b5a.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabaa hw) (select vg1aabbbbbbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabaa hg1aabbbbbbbbabaaaaabaa vg1aabbbbbbbbabaaaaabaa cents1aabbbbbbbbabaaaaabaa
noncomputable def r1aabbbbbbbbabaaaaabab : Panel := {r1aabbbbbbbbabaaaaaba with xl := r1aabbbbbbbbabaaaaaba.xl.mid r1aabbbbbbbbabaaaaaba.xr}
noncomputable def hg1aabbbbbbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S70e67bf5cd0a820f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S70e67bf5cd0a820f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70e67bf5cd0a820f.valid
theorem cents1aabbbbbbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S70e67bf5cd0a820f.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabab hw) (select vg1aabbbbbbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabab hg1aabbbbbbbbabaaaaabab vg1aabbbbbbbbabaaaaabab cents1aabbbbbbbbabaaaaabab
theorem g1aabbbbbbbbabaaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaaba := cutX (region := r1aabbbbbbbbabaaaaaba) g1aabbbbbbbbabaaaaabaa g1aabbbbbbbbabaaaaabab
noncomputable def r1aabbbbbbbbabaaaaabb : Panel := {r1aabbbbbbbbabaaaaab with yl := r1aabbbbbbbbabaaaaab.yl.mid r1aabbbbbbbbabaaaaab.yr}
noncomputable def r1aabbbbbbbbabaaaaabba : Panel := {r1aabbbbbbbbabaaaaabb with xr := r1aabbbbbbbbabaaaaabb.xl.mid r1aabbbbbbbbabaaaaabb.xr}
noncomputable def r1aabbbbbbbbabaaaaabbaa : Panel := {r1aabbbbbbbbabaaaaabba with yr := r1aabbbbbbbbabaaaaabba.yl.mid r1aabbbbbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbbbbabaaaaabbaaa : Panel := {r1aabbbbbbbbabaaaaabbaa with xr := r1aabbbbbbbbabaaaaabbaa.xl.mid r1aabbbbbbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbbbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S437c9bbdafb99bb8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S437c9bbdafb99bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S437c9bbdafb99bb8.valid
theorem cents1aabbbbbbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S437c9bbdafb99bb8.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbaaa hw) (select vg1aabbbbbbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbaaa hg1aabbbbbbbbabaaaaabbaaa vg1aabbbbbbbbabaaaaabbaaa cents1aabbbbbbbbabaaaaabbaaa
noncomputable def r1aabbbbbbbbabaaaaabbaab : Panel := {r1aabbbbbbbbabaaaaabbaa with xl := r1aabbbbbbbbabaaaaabbaa.xl.mid r1aabbbbbbbbabaaaaabbaa.xr}
noncomputable def r1aabbbbbbbbabaaaaabbaaba : Panel := {r1aabbbbbbbbabaaaaabbaab with yr := r1aabbbbbbbbabaaaaabbaab.yl.mid r1aabbbbbbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbbbbbabaaaaabbaabaa : Panel := {r1aabbbbbbbbabaaaaabbaaba with xr := r1aabbbbbbbbabaaaaabbaaba.xl.mid r1aabbbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbbbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbaabaa : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se9d2342e47a378a2.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.Se9d2342e47a378a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se9d2342e47a378a2.valid
theorem cents1aabbbbbbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.Se9d2342e47a378a2.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbaabaa hw) (select vg1aabbbbbbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbaabaa hg1aabbbbbbbbabaaaaabbaabaa vg1aabbbbbbbbabaaaaabbaabaa cents1aabbbbbbbbabaaaaabbaabaa
noncomputable def r1aabbbbbbbbabaaaaabbaabab : Panel := {r1aabbbbbbbbabaaaaabbaaba with xl := r1aabbbbbbbbabaaaaabbaaba.xl.mid r1aabbbbbbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbbbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S15acc7975290eb38.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.S15acc7975290eb38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S15acc7975290eb38.valid
theorem cents1aabbbbbbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.S15acc7975290eb38.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbaabab hw) (select vg1aabbbbbbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbaabab hg1aabbbbbbbbabaaaaabbaabab vg1aabbbbbbbbabaaaaabbaabab cents1aabbbbbbbbabaaaaabbaabab
theorem g1aabbbbbbbbabaaaaabbaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaaba := cutX (region := r1aabbbbbbbbabaaaaabbaaba) g1aabbbbbbbbabaaaaabbaabaa g1aabbbbbbbbabaaaaabbaabab
noncomputable def r1aabbbbbbbbabaaaaabbaabb : Panel := {r1aabbbbbbbbabaaaaabbaab with yl := r1aabbbbbbbbabaaaaabbaab.yl.mid r1aabbbbbbbbabaaaaabbaab.yr}
noncomputable def hg1aabbbbbbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa427695d3cb0925f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sa427695d3cb0925f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa427695d3cb0925f.valid
theorem cents1aabbbbbbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sa427695d3cb0925f.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbaabb hw) (select vg1aabbbbbbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbaabb hg1aabbbbbbbbabaaaaabbaabb vg1aabbbbbbbbabaaaaabbaabb cents1aabbbbbbbbabaaaaabbaabb
theorem g1aabbbbbbbbabaaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaab := cutY (region := r1aabbbbbbbbabaaaaabbaab) g1aabbbbbbbbabaaaaabbaaba g1aabbbbbbbbabaaaaabbaabb
theorem g1aabbbbbbbbabaaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaa := cutX (region := r1aabbbbbbbbabaaaaabbaa) g1aabbbbbbbbabaaaaabbaaa g1aabbbbbbbbabaaaaabbaab
noncomputable def r1aabbbbbbbbabaaaaabbab : Panel := {r1aabbbbbbbbabaaaaabba with yl := r1aabbbbbbbbabaaaaabba.yl.mid r1aabbbbbbbbabaaaaabba.yr}
noncomputable def r1aabbbbbbbbabaaaaabbaba : Panel := {r1aabbbbbbbbabaaaaabbab with xr := r1aabbbbbbbbabaaaaabbab.xl.mid r1aabbbbbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S88c96db76d44ab95.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S88c96db76d44ab95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S88c96db76d44ab95.valid
theorem cents1aabbbbbbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S88c96db76d44ab95.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbaba hw) (select vg1aabbbbbbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbaba hg1aabbbbbbbbabaaaaabbaba vg1aabbbbbbbbabaaaaabbaba cents1aabbbbbbbbabaaaaabbaba
noncomputable def r1aabbbbbbbbabaaaaabbabb : Panel := {r1aabbbbbbbbabaaaaabbab with xl := r1aabbbbbbbbabaaaaabbab.xl.mid r1aabbbbbbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbbbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sae7e0d3e1b5dbded.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sae7e0d3e1b5dbded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae7e0d3e1b5dbded.valid
theorem cents1aabbbbbbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sae7e0d3e1b5dbded.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbabb hw) (select vg1aabbbbbbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbabb hg1aabbbbbbbbabaaaaabbabb vg1aabbbbbbbbabaaaaabbabb cents1aabbbbbbbbabaaaaabbabb
theorem g1aabbbbbbbbabaaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbab := cutX (region := r1aabbbbbbbbabaaaaabbab) g1aabbbbbbbbabaaaaabbaba g1aabbbbbbbbabaaaaabbabb
theorem g1aabbbbbbbbabaaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabba := cutY (region := r1aabbbbbbbbabaaaaabba) g1aabbbbbbbbabaaaaabbaa g1aabbbbbbbbabaaaaabbab
noncomputable def r1aabbbbbbbbabaaaaabbb : Panel := {r1aabbbbbbbbabaaaaabb with xl := r1aabbbbbbbbabaaaaabb.xl.mid r1aabbbbbbbbabaaaaabb.xr}
noncomputable def hg1aabbbbbbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbee8cf539b209f8e.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sbee8cf539b209f8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbee8cf539b209f8e.valid
theorem cents1aabbbbbbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.Sbee8cf539b209f8e.fees.pass 25 5 (select hg1aabbbbbbbbabaaaaabbb hw) (select vg1aabbbbbbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaaabbb hg1aabbbbbbbbabaaaaabbb vg1aabbbbbbbbabaaaaabbb cents1aabbbbbbbbabaaaaabbb
theorem g1aabbbbbbbbabaaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaabb := cutX (region := r1aabbbbbbbbabaaaaabb) g1aabbbbbbbbabaaaaabba g1aabbbbbbbbabaaaaabbb
theorem g1aabbbbbbbbabaaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaab := cutY (region := r1aabbbbbbbbabaaaaab) g1aabbbbbbbbabaaaaaba g1aabbbbbbbbabaaaaabb
theorem g1aabbbbbbbbabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaa := cutX (region := r1aabbbbbbbbabaaaaa) g1aabbbbbbbbabaaaaaa g1aabbbbbbbbabaaaaab
noncomputable def r1aabbbbbbbbabaaaab : Panel := {r1aabbbbbbbbabaaaa with yl := r1aabbbbbbbbabaaaa.yl.mid r1aabbbbbbbbabaaaa.yr}
noncomputable def r1aabbbbbbbbabaaaaba : Panel := {r1aabbbbbbbbabaaaab with xr := r1aabbbbbbbbabaaaab.xl.mid r1aabbbbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbbbabaaaabaa : Panel := {r1aabbbbbbbbabaaaaba with yr := r1aabbbbbbbbabaaaaba.yl.mid r1aabbbbbbbbabaaaaba.yr}
noncomputable def hg1aabbbbbbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf4a214d340c819bf.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf4a214d340c819bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf4a214d340c819bf.valid
theorem cents1aabbbbbbbbabaaaabaa : SqPack.T5.Cell19.CutGo.Sf4a214d340c819bf.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabaa hw) (select vg1aabbbbbbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabaa hg1aabbbbbbbbabaaaabaa vg1aabbbbbbbbabaaaabaa cents1aabbbbbbbbabaaaabaa
noncomputable def r1aabbbbbbbbabaaaabab : Panel := {r1aabbbbbbbbabaaaaba with yl := r1aabbbbbbbbabaaaaba.yl.mid r1aabbbbbbbbabaaaaba.yr}
noncomputable def r1aabbbbbbbbabaaaababa : Panel := {r1aabbbbbbbbabaaaabab with xr := r1aabbbbbbbbabaaaabab.xl.mid r1aabbbbbbbbabaaaabab.xr}
noncomputable def hg1aabbbbbbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Safdc51f8a4c01ce1.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababa = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.Safdc51f8a4c01ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Safdc51f8a4c01ce1.valid
theorem cents1aabbbbbbbbabaaaababa : SqPack.T5.Cell19.CutGo.Safdc51f8a4c01ce1.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababa hw) (select vg1aabbbbbbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababa hg1aabbbbbbbbabaaaababa vg1aabbbbbbbbabaaaababa cents1aabbbbbbbbabaaaababa
noncomputable def r1aabbbbbbbbabaaaababb : Panel := {r1aabbbbbbbbabaaaabab with xl := r1aabbbbbbbbabaaaabab.xl.mid r1aabbbbbbbbabaaaabab.xr}
noncomputable def r1aabbbbbbbbabaaaababba : Panel := {r1aabbbbbbbbabaaaababb with yr := r1aabbbbbbbbabaaaababb.yl.mid r1aabbbbbbbbabaaaababb.yr}
noncomputable def hg1aabbbbbbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S14a4bb012822f6b6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababba = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.S14a4bb012822f6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S14a4bb012822f6b6.valid
theorem cents1aabbbbbbbbabaaaababba : SqPack.T5.Cell19.CutGo.S14a4bb012822f6b6.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababba hw) (select vg1aabbbbbbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababba hg1aabbbbbbbbabaaaababba vg1aabbbbbbbbabaaaababba cents1aabbbbbbbbabaaaababba
noncomputable def r1aabbbbbbbbabaaaababbb : Panel := {r1aabbbbbbbbabaaaababb with yl := r1aabbbbbbbbabaaaababb.yl.mid r1aabbbbbbbbabaaaababb.yr}
noncomputable def r1aabbbbbbbbabaaaababbba : Panel := {r1aabbbbbbbbabaaaababbb with xr := r1aabbbbbbbbabaaaababbb.xl.mid r1aabbbbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababbba : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sfcefc3651298123d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sfcefc3651298123d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfcefc3651298123d.valid
theorem cents1aabbbbbbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sfcefc3651298123d.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababbba hw) (select vg1aabbbbbbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababbba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababbba hg1aabbbbbbbbabaaaababbba vg1aabbbbbbbbabaaaababbba cents1aabbbbbbbbabaaaababbba
noncomputable def r1aabbbbbbbbabaaaababbbb : Panel := {r1aabbbbbbbbabaaaababbb with xl := r1aabbbbbbbbabaaaababbb.xl.mid r1aabbbbbbbbabaaaababbb.xr}
noncomputable def hg1aabbbbbbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaababbbb : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2ef9c0fd2b492b9a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2ef9c0fd2b492b9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2ef9c0fd2b492b9a.valid
theorem cents1aabbbbbbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.S2ef9c0fd2b492b9a.fees.pass 25 5 (select hg1aabbbbbbbbabaaaababbbb hw) (select vg1aabbbbbbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaababbbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaababbbb hg1aabbbbbbbbabaaaababbbb vg1aabbbbbbbbabaaaababbbb cents1aabbbbbbbbabaaaababbbb
theorem g1aabbbbbbbbabaaaababbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababbb := cutX (region := r1aabbbbbbbbabaaaababbb) g1aabbbbbbbbabaaaababbba g1aabbbbbbbbabaaaababbbb
theorem g1aabbbbbbbbabaaaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaababb := cutY (region := r1aabbbbbbbbabaaaababb) g1aabbbbbbbbabaaaababba g1aabbbbbbbbabaaaababbb
theorem g1aabbbbbbbbabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabab := cutX (region := r1aabbbbbbbbabaaaabab) g1aabbbbbbbbabaaaababa g1aabbbbbbbbabaaaababb
theorem g1aabbbbbbbbabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaaba := cutY (region := r1aabbbbbbbbabaaaaba) g1aabbbbbbbbabaaaabaa g1aabbbbbbbbabaaaabab
noncomputable def r1aabbbbbbbbabaaaabb : Panel := {r1aabbbbbbbbabaaaab with xl := r1aabbbbbbbbabaaaab.xl.mid r1aabbbbbbbbabaaaab.xr}
noncomputable def r1aabbbbbbbbabaaaabba : Panel := {r1aabbbbbbbbabaaaabb with yr := r1aabbbbbbbbabaaaabb.yl.mid r1aabbbbbbbbabaaaabb.yr}
noncomputable def r1aabbbbbbbbabaaaabbaa : Panel := {r1aabbbbbbbbabaaaabba with xr := r1aabbbbbbbbabaaaabba.xl.mid r1aabbbbbbbbabaaaabba.xr}
noncomputable def r1aabbbbbbbbabaaaabbaaa : Panel := {r1aabbbbbbbbabaaaabbaa with yr := r1aabbbbbbbbabaaaabbaa.yl.mid r1aabbbbbbbbabaaaabbaa.yr}
noncomputable def r1aabbbbbbbbabaaaabbaaaa : Panel := {r1aabbbbbbbbabaaaabbaaa with xr := r1aabbbbbbbbabaaaabbaaa.xl.mid r1aabbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbbbbbabaaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabbaaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S1edda48d73b6b871.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S1edda48d73b6b871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1edda48d73b6b871.valid
theorem cents1aabbbbbbbbabaaaabbaaaa : SqPack.T5.Cell19.CutGo.S1edda48d73b6b871.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabbaaaa hw) (select vg1aabbbbbbbbabaaaabbaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabbaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabbaaaa hg1aabbbbbbbbabaaaabbaaaa vg1aabbbbbbbbabaaaabbaaaa cents1aabbbbbbbbabaaaabbaaaa
noncomputable def r1aabbbbbbbbabaaaabbaaab : Panel := {r1aabbbbbbbbabaaaabbaaa with xl := r1aabbbbbbbbabaaaabbaaa.xl.mid r1aabbbbbbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbbbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabbaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0a319fdcb96771c8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S0a319fdcb96771c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a319fdcb96771c8.valid
theorem cents1aabbbbbbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S0a319fdcb96771c8.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabbaaab hw) (select vg1aabbbbbbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabbaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabbaaab hg1aabbbbbbbbabaaaabbaaab vg1aabbbbbbbbabaaaabbaaab cents1aabbbbbbbbabaaaabbaaab
theorem g1aabbbbbbbbabaaaabbaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaaa := cutX (region := r1aabbbbbbbbabaaaabbaaa) g1aabbbbbbbbabaaaabbaaaa g1aabbbbbbbbabaaaabbaaab
noncomputable def r1aabbbbbbbbabaaaabbaab : Panel := {r1aabbbbbbbbabaaaabbaa with yl := r1aabbbbbbbbabaaaabbaa.yl.mid r1aabbbbbbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbbbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabbaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd140d1901d8b04b3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sd140d1901d8b04b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd140d1901d8b04b3.valid
theorem cents1aabbbbbbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.Sd140d1901d8b04b3.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabbaab hw) (select vg1aabbbbbbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabbaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabbaab hg1aabbbbbbbbabaaaabbaab vg1aabbbbbbbbabaaaabbaab cents1aabbbbbbbbabaaaabbaab
theorem g1aabbbbbbbbabaaaabbaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabbaa := cutY (region := r1aabbbbbbbbabaaaabbaa) g1aabbbbbbbbabaaaabbaaa g1aabbbbbbbbabaaaabbaab
noncomputable def r1aabbbbbbbbabaaaabbab : Panel := {r1aabbbbbbbbabaaaabba with xl := r1aabbbbbbbbabaaaabba.xl.mid r1aabbbbbbbbabaaaabba.xr}
noncomputable def hg1aabbbbbbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabbab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S46e9d5f99ff309cc.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.S46e9d5f99ff309cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46e9d5f99ff309cc.valid
theorem cents1aabbbbbbbbabaaaabbab : SqPack.T5.Cell19.CutGo.S46e9d5f99ff309cc.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabbab hw) (select vg1aabbbbbbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabbab hg1aabbbbbbbbabaaaabbab vg1aabbbbbbbbabaaaabbab cents1aabbbbbbbbabaaaabbab
theorem g1aabbbbbbbbabaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabba := cutX (region := r1aabbbbbbbbabaaaabba) g1aabbbbbbbbabaaaabbaa g1aabbbbbbbbabaaaabbab
noncomputable def r1aabbbbbbbbabaaaabbb : Panel := {r1aabbbbbbbbabaaaabb with yl := r1aabbbbbbbbabaaaabb.yl.mid r1aabbbbbbbbabaaaabb.yr}
noncomputable def hg1aabbbbbbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd489f00cdae8e458.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd489f00cdae8e458.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd489f00cdae8e458.valid
theorem cents1aabbbbbbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sd489f00cdae8e458.fees.pass 25 5 (select hg1aabbbbbbbbabaaaabbb hw) (select vg1aabbbbbbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaaabbb hg1aabbbbbbbbabaaaabbb vg1aabbbbbbbbabaaaabbb cents1aabbbbbbbbabaaaabbb
theorem g1aabbbbbbbbabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaabb := cutY (region := r1aabbbbbbbbabaaaabb) g1aabbbbbbbbabaaaabba g1aabbbbbbbbabaaaabbb
theorem g1aabbbbbbbbabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaab := cutX (region := r1aabbbbbbbbabaaaab) g1aabbbbbbbbabaaaaba g1aabbbbbbbbabaaaabb
theorem g1aabbbbbbbbabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaaa := cutY (region := r1aabbbbbbbbabaaaa) g1aabbbbbbbbabaaaaa g1aabbbbbbbbabaaaab
noncomputable def r1aabbbbbbbbabaaab : Panel := {r1aabbbbbbbbabaaa with xl := r1aabbbbbbbbabaaa.xl.mid r1aabbbbbbbbabaaa.xr}
noncomputable def hg1aabbbbbbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaaab : SqPack.T5.Cell19.CutGo.Sf9d205d2620b62a9.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaaab = true := by rw [panel_eq (a := r1aabbbbbbbbabaaab) (b := SqPack.T5.Cell19.CutGo.Sf9d205d2620b62a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf9d205d2620b62a9.valid
theorem cents1aabbbbbbbbabaaab : SqPack.T5.Cell19.CutGo.Sf9d205d2620b62a9.fees.pass 25 5 (select hg1aabbbbbbbbabaaab hw) (select vg1aabbbbbbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaaab hg1aabbbbbbbbabaaab vg1aabbbbbbbbabaaab cents1aabbbbbbbbabaaab
theorem g1aabbbbbbbbabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaa := cutX (region := r1aabbbbbbbbabaaa) g1aabbbbbbbbabaaaa g1aabbbbbbbbabaaab
noncomputable def r1aabbbbbbbbabaab : Panel := {r1aabbbbbbbbabaa with yl := r1aabbbbbbbbabaa.yl.mid r1aabbbbbbbbabaa.yr}
noncomputable def r1aabbbbbbbbabaaba : Panel := {r1aabbbbbbbbabaab with xr := r1aabbbbbbbbabaab.xl.mid r1aabbbbbbbbabaab.xr}
noncomputable def r1aabbbbbbbbabaabaa : Panel := {r1aabbbbbbbbabaaba with yr := r1aabbbbbbbbabaaba.yl.mid r1aabbbbbbbbabaaba.yr}
noncomputable def r1aabbbbbbbbabaabaaa : Panel := {r1aabbbbbbbbabaabaa with xr := r1aabbbbbbbbabaabaa.xl.mid r1aabbbbbbbbabaabaa.xr}
noncomputable def r1aabbbbbbbbabaabaaaa : Panel := {r1aabbbbbbbbabaabaaa with yr := r1aabbbbbbbbabaabaaa.yl.mid r1aabbbbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbbbabaabaaaaa : Panel := {r1aabbbbbbbbabaabaaaa with xr := r1aabbbbbbbbabaabaaaa.xl.mid r1aabbbbbbbbabaabaaaa.xr}
noncomputable def hg1aabbbbbbbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S727f775730957b81.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.S727f775730957b81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S727f775730957b81.valid
theorem cents1aabbbbbbbbabaabaaaaa : SqPack.T5.Cell19.CutGo.S727f775730957b81.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaaaa hw) (select vg1aabbbbbbbbabaabaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaaaa hg1aabbbbbbbbabaabaaaaa vg1aabbbbbbbbabaabaaaaa cents1aabbbbbbbbabaabaaaaa
noncomputable def r1aabbbbbbbbabaabaaaab : Panel := {r1aabbbbbbbbabaabaaaa with xl := r1aabbbbbbbbabaabaaaa.xl.mid r1aabbbbbbbbabaabaaaa.xr}
noncomputable def r1aabbbbbbbbabaabaaaaba : Panel := {r1aabbbbbbbbabaabaaaab with yr := r1aabbbbbbbbabaabaaaab.yl.mid r1aabbbbbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbbbbabaabaaaabaa : Panel := {r1aabbbbbbbbabaabaaaaba with xr := r1aabbbbbbbbabaabaaaaba.xl.mid r1aabbbbbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S998a6d054bb7e3a8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S998a6d054bb7e3a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S998a6d054bb7e3a8.valid
theorem cents1aabbbbbbbbabaabaaaabaa : SqPack.T5.Cell19.CutGo.S998a6d054bb7e3a8.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaaabaa hw) (select vg1aabbbbbbbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaaabaa hg1aabbbbbbbbabaabaaaabaa vg1aabbbbbbbbabaabaaaabaa cents1aabbbbbbbbabaabaaaabaa
noncomputable def r1aabbbbbbbbabaabaaaabab : Panel := {r1aabbbbbbbbabaabaaaaba with xl := r1aabbbbbbbbabaabaaaaba.xl.mid r1aabbbbbbbbabaabaaaaba.xr}
noncomputable def hg1aabbbbbbbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9695a3a6ab4faf36.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabab = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S9695a3a6ab4faf36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9695a3a6ab4faf36.valid
theorem cents1aabbbbbbbbabaabaaaabab : SqPack.T5.Cell19.CutGo.S9695a3a6ab4faf36.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaaabab hw) (select vg1aabbbbbbbbabaabaaaabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaaabab hg1aabbbbbbbbabaabaaaabab vg1aabbbbbbbbabaabaaaabab cents1aabbbbbbbbabaabaaaabab
theorem g1aabbbbbbbbabaabaaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaaba := cutX (region := r1aabbbbbbbbabaabaaaaba) g1aabbbbbbbbabaabaaaabaa g1aabbbbbbbbabaabaaaabab
noncomputable def r1aabbbbbbbbabaabaaaabb : Panel := {r1aabbbbbbbbabaabaaaab with yl := r1aabbbbbbbbabaabaaaab.yl.mid r1aabbbbbbbbabaabaaaab.yr}
noncomputable def r1aabbbbbbbbabaabaaaabba : Panel := {r1aabbbbbbbbabaabaaaabb with xr := r1aabbbbbbbbabaabaaaabb.xl.mid r1aabbbbbbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbbbbbabaabaaaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaaabba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sefe323ac1250eaeb.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabba = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaaaabba) (b := SqPack.T5.Cell19.CutGo.Sefe323ac1250eaeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sefe323ac1250eaeb.valid
theorem cents1aabbbbbbbbabaabaaaabba : SqPack.T5.Cell19.CutGo.Sefe323ac1250eaeb.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaaabba hw) (select vg1aabbbbbbbbabaabaaaabba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaaabba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaaabba hg1aabbbbbbbbabaabaaaabba vg1aabbbbbbbbabaabaaaabba cents1aabbbbbbbbabaabaaaabba
noncomputable def r1aabbbbbbbbabaabaaaabbb : Panel := {r1aabbbbbbbbabaabaaaabb with xl := r1aabbbbbbbbabaabaaaabb.xl.mid r1aabbbbbbbbabaabaaaabb.xr}
noncomputable def hg1aabbbbbbbbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd9f35c8cbe27a8db.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabbb = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sd9f35c8cbe27a8db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd9f35c8cbe27a8db.valid
theorem cents1aabbbbbbbbabaabaaaabbb : SqPack.T5.Cell19.CutGo.Sd9f35c8cbe27a8db.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaaabbb hw) (select vg1aabbbbbbbbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaaabbb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaaabbb hg1aabbbbbbbbabaabaaaabbb vg1aabbbbbbbbabaabaaaabbb cents1aabbbbbbbbabaabaaaabbb
theorem g1aabbbbbbbbabaabaaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaabb := cutX (region := r1aabbbbbbbbabaabaaaabb) g1aabbbbbbbbabaabaaaabba g1aabbbbbbbbabaabaaaabbb
theorem g1aabbbbbbbbabaabaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaab := cutY (region := r1aabbbbbbbbabaabaaaab) g1aabbbbbbbbabaabaaaaba g1aabbbbbbbbabaabaaaabb
theorem g1aabbbbbbbbabaabaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaa := cutX (region := r1aabbbbbbbbabaabaaaa) g1aabbbbbbbbabaabaaaaa g1aabbbbbbbbabaabaaaab
noncomputable def r1aabbbbbbbbabaabaaab : Panel := {r1aabbbbbbbbabaabaaa with yl := r1aabbbbbbbbabaabaaa.yl.mid r1aabbbbbbbbabaabaaa.yr}
noncomputable def r1aabbbbbbbbabaabaaaba : Panel := {r1aabbbbbbbbabaabaaab with xr := r1aabbbbbbbbabaabaaab.xl.mid r1aabbbbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb8e0915f21174165.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaaaba) (b := SqPack.T5.Cell19.CutGo.Sb8e0915f21174165.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb8e0915f21174165.valid
theorem cents1aabbbbbbbbabaabaaaba : SqPack.T5.Cell19.CutGo.Sb8e0915f21174165.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaaba hw) (select vg1aabbbbbbbbabaabaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaaba hg1aabbbbbbbbabaabaaaba vg1aabbbbbbbbabaabaaaba cents1aabbbbbbbbabaabaaaba
noncomputable def r1aabbbbbbbbabaabaaabb : Panel := {r1aabbbbbbbbabaabaaab with xl := r1aabbbbbbbbabaabaaab.xl.mid r1aabbbbbbbbabaabaaab.xr}
noncomputable def hg1aabbbbbbbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S13700349bfb414b8.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaaabb) (b := SqPack.T5.Cell19.CutGo.S13700349bfb414b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S13700349bfb414b8.valid
theorem cents1aabbbbbbbbabaabaaabb : SqPack.T5.Cell19.CutGo.S13700349bfb414b8.fees.pass 25 5 (select hg1aabbbbbbbbabaabaaabb hw) (select vg1aabbbbbbbbabaabaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaaabb hg1aabbbbbbbbabaabaaabb vg1aabbbbbbbbabaabaaabb cents1aabbbbbbbbabaabaaabb
theorem g1aabbbbbbbbabaabaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaab := cutX (region := r1aabbbbbbbbabaabaaab) g1aabbbbbbbbabaabaaaba g1aabbbbbbbbabaabaaabb
theorem g1aabbbbbbbbabaabaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaaa := cutY (region := r1aabbbbbbbbabaabaaa) g1aabbbbbbbbabaabaaaa g1aabbbbbbbbabaabaaab
noncomputable def r1aabbbbbbbbabaabaab : Panel := {r1aabbbbbbbbabaabaa with xl := r1aabbbbbbbbabaabaa.xl.mid r1aabbbbbbbbabaabaa.xr}
noncomputable def hg1aabbbbbbbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S5d3cea35f879beb3.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabaab = true := by rw [panel_eq (a := r1aabbbbbbbbabaabaab) (b := SqPack.T5.Cell19.CutGo.S5d3cea35f879beb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5d3cea35f879beb3.valid
theorem cents1aabbbbbbbbabaabaab : SqPack.T5.Cell19.CutGo.S5d3cea35f879beb3.fees.pass 25 5 (select hg1aabbbbbbbbabaabaab hw) (select vg1aabbbbbbbbabaabaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabaab hg1aabbbbbbbbabaabaab vg1aabbbbbbbbabaabaab cents1aabbbbbbbbabaabaab
theorem g1aabbbbbbbbabaabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabaa := cutX (region := r1aabbbbbbbbabaabaa) g1aabbbbbbbbabaabaaa g1aabbbbbbbbabaabaab
noncomputable def r1aabbbbbbbbabaabab : Panel := {r1aabbbbbbbbabaaba with yl := r1aabbbbbbbbabaaba.yl.mid r1aabbbbbbbbabaaba.yr}
noncomputable def r1aabbbbbbbbabaababa : Panel := {r1aabbbbbbbbabaabab with xr := r1aabbbbbbbbabaabab.xl.mid r1aabbbbbbbbabaabab.xr}
noncomputable def r1aabbbbbbbbabaababaa : Panel := {r1aabbbbbbbbabaababa with yr := r1aabbbbbbbbabaababa.yl.mid r1aabbbbbbbbabaababa.yr}
noncomputable def r1aabbbbbbbbabaababaaa : Panel := {r1aabbbbbbbbabaababaa with xr := r1aabbbbbbbbabaababaa.xl.mid r1aabbbbbbbbabaababaa.xr}
noncomputable def r1aabbbbbbbbabaababaaaa : Panel := {r1aabbbbbbbbabaababaaa with yr := r1aabbbbbbbbabaababaaa.yl.mid r1aabbbbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbbbabaababaaaaa : Panel := {r1aabbbbbbbbabaababaaaa with xr := r1aabbbbbbbbabaababaaaa.xl.mid r1aabbbbbbbbabaababaaaa.xr}
noncomputable def hg1aabbbbbbbbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaababaaaaa : List (List ℕ) := [[3,2,0,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc2cbd6549a92e5af.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaababaaaaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.Sc2cbd6549a92e5af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc2cbd6549a92e5af.valid
theorem cents1aabbbbbbbbabaababaaaaa : SqPack.T5.Cell19.CutGo.Sc2cbd6549a92e5af.fees.pass 25 5 (select hg1aabbbbbbbbabaababaaaaa hw) (select vg1aabbbbbbbbabaababaaaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaababaaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaababaaaaa hg1aabbbbbbbbabaababaaaaa vg1aabbbbbbbbabaababaaaaa cents1aabbbbbbbbabaababaaaaa
noncomputable def r1aabbbbbbbbabaababaaaab : Panel := {r1aabbbbbbbbabaababaaaa with xl := r1aabbbbbbbbabaababaaaa.xl.mid r1aabbbbbbbbabaababaaaa.xr}
noncomputable def hg1aabbbbbbbbabaababaaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaababaaaab : List (List ℕ) := [[2,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S978f577fd357c780.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaababaaaab = true := by rw [panel_eq (a := r1aabbbbbbbbabaababaaaab) (b := SqPack.T5.Cell19.CutGo.S978f577fd357c780.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S978f577fd357c780.valid
theorem cents1aabbbbbbbbabaababaaaab : SqPack.T5.Cell19.CutGo.S978f577fd357c780.fees.pass 25 5 (select hg1aabbbbbbbbabaababaaaab hw) (select vg1aabbbbbbbbabaababaaaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaababaaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaababaaaab hg1aabbbbbbbbabaababaaaab vg1aabbbbbbbbabaababaaaab cents1aabbbbbbbbabaababaaaab
theorem g1aabbbbbbbbabaababaaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaaaa := cutX (region := r1aabbbbbbbbabaababaaaa) g1aabbbbbbbbabaababaaaaa g1aabbbbbbbbabaababaaaab
noncomputable def r1aabbbbbbbbabaababaaab : Panel := {r1aabbbbbbbbabaababaaa with yl := r1aabbbbbbbbabaababaaa.yl.mid r1aabbbbbbbbabaababaaa.yr}
noncomputable def r1aabbbbbbbbabaababaaaba : Panel := {r1aabbbbbbbbabaababaaab with xr := r1aabbbbbbbbabaababaaab.xl.mid r1aabbbbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaababaaaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd8268b00096496cf.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaababaaaba = true := by rw [panel_eq (a := r1aabbbbbbbbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sd8268b00096496cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd8268b00096496cf.valid
theorem cents1aabbbbbbbbabaababaaaba : SqPack.T5.Cell19.CutGo.Sd8268b00096496cf.fees.pass 25 5 (select hg1aabbbbbbbbabaababaaaba hw) (select vg1aabbbbbbbbabaababaaaba vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaababaaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaababaaaba hg1aabbbbbbbbabaababaaaba vg1aabbbbbbbbabaababaaaba cents1aabbbbbbbbabaababaaaba
noncomputable def r1aabbbbbbbbabaababaaabb : Panel := {r1aabbbbbbbbabaababaaab with xl := r1aabbbbbbbbabaababaaab.xl.mid r1aabbbbbbbbabaababaaab.xr}
noncomputable def hg1aabbbbbbbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaababaaabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7e77945acef48ad7.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaababaaabb = true := by rw [panel_eq (a := r1aabbbbbbbbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S7e77945acef48ad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7e77945acef48ad7.valid
theorem cents1aabbbbbbbbabaababaaabb : SqPack.T5.Cell19.CutGo.S7e77945acef48ad7.fees.pass 25 5 (select hg1aabbbbbbbbabaababaaabb hw) (select vg1aabbbbbbbbabaababaaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaababaaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaababaaabb hg1aabbbbbbbbabaababaaabb vg1aabbbbbbbbabaababaaabb cents1aabbbbbbbbabaababaaabb
theorem g1aabbbbbbbbabaababaaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaaab := cutX (region := r1aabbbbbbbbabaababaaab) g1aabbbbbbbbabaababaaaba g1aabbbbbbbbabaababaaabb
theorem g1aabbbbbbbbabaababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaaa := cutY (region := r1aabbbbbbbbabaababaaa) g1aabbbbbbbbabaababaaaa g1aabbbbbbbbabaababaaab
noncomputable def r1aabbbbbbbbabaababaab : Panel := {r1aabbbbbbbbabaababaa with xl := r1aabbbbbbbbabaababaa.xl.mid r1aabbbbbbbbabaababaa.xr}
noncomputable def hg1aabbbbbbbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Secc9a2fc4c174188.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaababaab = true := by rw [panel_eq (a := r1aabbbbbbbbabaababaab) (b := SqPack.T5.Cell19.CutGo.Secc9a2fc4c174188.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Secc9a2fc4c174188.valid
theorem cents1aabbbbbbbbabaababaab : SqPack.T5.Cell19.CutGo.Secc9a2fc4c174188.fees.pass 25 5 (select hg1aabbbbbbbbabaababaab hw) (select vg1aabbbbbbbbabaababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaababaab hg1aabbbbbbbbabaababaab vg1aabbbbbbbbabaababaab cents1aabbbbbbbbabaababaab
theorem g1aabbbbbbbbabaababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababaa := cutX (region := r1aabbbbbbbbabaababaa) g1aabbbbbbbbabaababaaa g1aabbbbbbbbabaababaab
noncomputable def r1aabbbbbbbbabaababab : Panel := {r1aabbbbbbbbabaababa with yl := r1aabbbbbbbbabaababa.yl.mid r1aabbbbbbbbabaababa.yr}
noncomputable def r1aabbbbbbbbabaabababa : Panel := {r1aabbbbbbbbabaababab with xr := r1aabbbbbbbbabaababab.xl.mid r1aabbbbbbbbabaababab.xr}
noncomputable def r1aabbbbbbbbabaabababaa : Panel := {r1aabbbbbbbbabaabababa with yr := r1aabbbbbbbbabaabababa.yl.mid r1aabbbbbbbbabaabababa.yr}
noncomputable def r1aabbbbbbbbabaabababaaa : Panel := {r1aabbbbbbbbabaabababaa with xr := r1aabbbbbbbbabaabababaa.xl.mid r1aabbbbbbbbabaabababaa.xr}
noncomputable def hg1aabbbbbbbbabaabababaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabababaaa : List (List ℕ) := [[2,0,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Saef2411efd14c0ad.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabababaaa = true := by rw [panel_eq (a := r1aabbbbbbbbabaabababaaa) (b := SqPack.T5.Cell19.CutGo.Saef2411efd14c0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Saef2411efd14c0ad.valid
theorem cents1aabbbbbbbbabaabababaaa : SqPack.T5.Cell19.CutGo.Saef2411efd14c0ad.fees.pass 25 5 (select hg1aabbbbbbbbabaabababaaa hw) (select vg1aabbbbbbbbabaabababaaa vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabababaaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabababaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabababaaa hg1aabbbbbbbbabaabababaaa vg1aabbbbbbbbabaabababaaa cents1aabbbbbbbbabaabababaaa
noncomputable def r1aabbbbbbbbabaabababaab : Panel := {r1aabbbbbbbbabaabababaa with xl := r1aabbbbbbbbabaabababaa.xl.mid r1aabbbbbbbbabaabababaa.xr}
noncomputable def hg1aabbbbbbbbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabababaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S5e473b43d30cd77f.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabababaab = true := by rw [panel_eq (a := r1aabbbbbbbbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S5e473b43d30cd77f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5e473b43d30cd77f.valid
theorem cents1aabbbbbbbbabaabababaab : SqPack.T5.Cell19.CutGo.S5e473b43d30cd77f.fees.pass 25 5 (select hg1aabbbbbbbbabaabababaab hw) (select vg1aabbbbbbbbabaabababaab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabababaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabababaab hg1aabbbbbbbbabaabababaab vg1aabbbbbbbbabaabababaab cents1aabbbbbbbbabaabababaab
theorem g1aabbbbbbbbabaabababaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabababaa := cutX (region := r1aabbbbbbbbabaabababaa) g1aabbbbbbbbabaabababaaa g1aabbbbbbbbabaabababaab
noncomputable def r1aabbbbbbbbabaabababab : Panel := {r1aabbbbbbbbabaabababa with yl := r1aabbbbbbbbabaabababa.yl.mid r1aabbbbbbbbabaabababa.yr}
noncomputable def hg1aabbbbbbbbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabababab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S439de6e41765a00a.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabababab = true := by rw [panel_eq (a := r1aabbbbbbbbabaabababab) (b := SqPack.T5.Cell19.CutGo.S439de6e41765a00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S439de6e41765a00a.valid
theorem cents1aabbbbbbbbabaabababab : SqPack.T5.Cell19.CutGo.S439de6e41765a00a.fees.pass 25 5 (select hg1aabbbbbbbbabaabababab hw) (select vg1aabbbbbbbbabaabababab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabababab hg1aabbbbbbbbabaabababab vg1aabbbbbbbbabaabababab cents1aabbbbbbbbabaabababab
theorem g1aabbbbbbbbabaabababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabababa := cutY (region := r1aabbbbbbbbabaabababa) g1aabbbbbbbbabaabababaa g1aabbbbbbbbabaabababab
noncomputable def r1aabbbbbbbbabaabababb : Panel := {r1aabbbbbbbbabaababab with xl := r1aabbbbbbbbabaababab.xl.mid r1aabbbbbbbbabaababab.xr}
noncomputable def hg1aabbbbbbbbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S64cf3f6790317823.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabababb = true := by rw [panel_eq (a := r1aabbbbbbbbabaabababb) (b := SqPack.T5.Cell19.CutGo.S64cf3f6790317823.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S64cf3f6790317823.valid
theorem cents1aabbbbbbbbabaabababb : SqPack.T5.Cell19.CutGo.S64cf3f6790317823.fees.pass 25 5 (select hg1aabbbbbbbbabaabababb hw) (select vg1aabbbbbbbbabaabababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabababb hg1aabbbbbbbbabaabababb vg1aabbbbbbbbabaabababb cents1aabbbbbbbbabaabababb
theorem g1aabbbbbbbbabaababab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababab := cutX (region := r1aabbbbbbbbabaababab) g1aabbbbbbbbabaabababa g1aabbbbbbbbabaabababb
theorem g1aabbbbbbbbabaababa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababa := cutY (region := r1aabbbbbbbbabaababa) g1aabbbbbbbbabaababaa g1aabbbbbbbbabaababab
noncomputable def r1aabbbbbbbbabaababb : Panel := {r1aabbbbbbbbabaabab with xl := r1aabbbbbbbbabaabab.xl.mid r1aabbbbbbbbabaabab.xr}
noncomputable def hg1aabbbbbbbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaababb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaababb : SqPack.T5.Cell19.CutGo.S3b112b436249735d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaababb = true := by rw [panel_eq (a := r1aabbbbbbbbabaababb) (b := SqPack.T5.Cell19.CutGo.S3b112b436249735d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b112b436249735d.valid
theorem cents1aabbbbbbbbabaababb : SqPack.T5.Cell19.CutGo.S3b112b436249735d.fees.pass 25 5 (select hg1aabbbbbbbbabaababb hw) (select vg1aabbbbbbbbabaababb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaababb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaababb hg1aabbbbbbbbabaababb vg1aabbbbbbbbabaababb cents1aabbbbbbbbabaababb
theorem g1aabbbbbbbbabaabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabab := cutX (region := r1aabbbbbbbbabaabab) g1aabbbbbbbbabaababa g1aabbbbbbbbabaababb
theorem g1aabbbbbbbbabaaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaaba := cutY (region := r1aabbbbbbbbabaaba) g1aabbbbbbbbabaabaa g1aabbbbbbbbabaabab
noncomputable def r1aabbbbbbbbabaabb : Panel := {r1aabbbbbbbbabaab with xl := r1aabbbbbbbbabaab.xl.mid r1aabbbbbbbbabaab.xr}
noncomputable def hg1aabbbbbbbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabaabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S0a93faca363f3dd6.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabaabb = true := by rw [panel_eq (a := r1aabbbbbbbbabaabb) (b := SqPack.T5.Cell19.CutGo.S0a93faca363f3dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0a93faca363f3dd6.valid
theorem cents1aabbbbbbbbabaabb : SqPack.T5.Cell19.CutGo.S0a93faca363f3dd6.fees.pass 25 5 (select hg1aabbbbbbbbabaabb hw) (select vg1aabbbbbbbbabaabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabaabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabaabb hg1aabbbbbbbbabaabb vg1aabbbbbbbbabaabb cents1aabbbbbbbbabaabb
theorem g1aabbbbbbbbabaab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaab := cutX (region := r1aabbbbbbbbabaab) g1aabbbbbbbbabaaba g1aabbbbbbbbabaabb
theorem g1aabbbbbbbbabaa : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabaa := cutY (region := r1aabbbbbbbbabaa) g1aabbbbbbbbabaaa g1aabbbbbbbbabaab
noncomputable def r1aabbbbbbbbabab : Panel := {r1aabbbbbbbbaba with xl := r1aabbbbbbbbaba.xl.mid r1aabbbbbbbbaba.xr}
noncomputable def hg1aabbbbbbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabab : SqPack.T5.Cell19.CutGo.S7ba6146b71d0541d.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabab = true := by rw [panel_eq (a := r1aabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGo.S7ba6146b71d0541d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7ba6146b71d0541d.valid
theorem cents1aabbbbbbbbabab : SqPack.T5.Cell19.CutGo.S7ba6146b71d0541d.fees.pass 25 5 (select hg1aabbbbbbbbabab hw) (select vg1aabbbbbbbbabab vw) = true := by decide +kernel
theorem g1aabbbbbbbbabab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabab hg1aabbbbbbbbabab vg1aabbbbbbbbabab cents1aabbbbbbbbabab
theorem g1aabbbbbbbbaba : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbaba := cutX (region := r1aabbbbbbbbaba) g1aabbbbbbbbabaa g1aabbbbbbbbabab
noncomputable def r1aabbbbbbbbabb : Panel := {r1aabbbbbbbbab with yl := r1aabbbbbbbbab.yl.mid r1aabbbbbbbbab.yr}
noncomputable def hg1aabbbbbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbbbbbabb : SqPack.T5.Cell19.CutGo.S1fe4018590d3e114.fees.valid (31/524288) (1/16384) r1aabbbbbbbbabb = true := by rw [panel_eq (a := r1aabbbbbbbbabb) (b := SqPack.T5.Cell19.CutGo.S1fe4018590d3e114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1fe4018590d3e114.valid
theorem cents1aabbbbbbbbabb : SqPack.T5.Cell19.CutGo.S1fe4018590d3e114.fees.pass 25 5 (select hg1aabbbbbbbbabb hw) (select vg1aabbbbbbbbabb vw) = true := by decide +kernel
theorem g1aabbbbbbbbabb : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbbbbbabb hg1aabbbbbbbbabb vg1aabbbbbbbbabb cents1aabbbbbbbbabb
theorem g1aabbbbbbbbab : At table 25 5 (31/524288) (1/16384) r1aabbbbbbbbab := cutY (region := r1aabbbbbbbbab) g1aabbbbbbbbaba g1aabbbbbbbbabb
#print axioms g1aabbbbbbbbab
end SqPack.T5.Cell19.Cut25N5B0
