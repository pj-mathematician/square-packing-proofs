import SqPack.T5.Cell19.Cut25N5B0Frame9
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo887
import SqPack.T5.Cell19.CutGo888
import SqPack.T5.Cell19.CutGo889
import SqPack.T5.Cell19.CutGo890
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
noncomputable def r1aabbbbabaaa : Panel := {r1aabbbbabaa with yr := r1aabbbbabaa.yl.mid r1aabbbbabaa.yr}
noncomputable def r1aabbbbabaaaa : Panel := {r1aabbbbabaaa with xr := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def r1aabbbbabaaaaa : Panel := {r1aabbbbabaaaa with yr := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaaa : Panel := {r1aabbbbabaaaaa with xr := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def hg1aabbbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1f2fd125aa28b589.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGo.S1f2fd125aa28b589.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f2fd125aa28b589.valid
theorem cents1aabbbbabaaaaaa : SqPack.T5.Cell19.CutGo.S1f2fd125aa28b589.fees.pass 25 5 (select hg1aabbbbabaaaaaa hw) (select vg1aabbbbabaaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaaa hg1aabbbbabaaaaaa vg1aabbbbabaaaaaa cents1aabbbbabaaaaaa
noncomputable def r1aabbbbabaaaaab : Panel := {r1aabbbbabaaaaa with xl := r1aabbbbabaaaaa.xl.mid r1aabbbbabaaaaa.xr}
noncomputable def r1aabbbbabaaaaaba : Panel := {r1aabbbbabaaaaab with yr := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabaa : Panel := {r1aabbbbabaaaaaba with xr := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def hg1aabbbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2653835e191d5728.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S2653835e191d5728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2653835e191d5728.valid
theorem cents1aabbbbabaaaaabaa : SqPack.T5.Cell19.CutGo.S2653835e191d5728.fees.pass 25 5 (select hg1aabbbbabaaaaabaa hw) (select vg1aabbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabaa hg1aabbbbabaaaaabaa vg1aabbbbabaaaaabaa cents1aabbbbabaaaaabaa
noncomputable def r1aabbbbabaaaaabab : Panel := {r1aabbbbabaaaaaba with xl := r1aabbbbabaaaaaba.xl.mid r1aabbbbabaaaaaba.xr}
noncomputable def hg1aabbbbabaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S91aa53cda9cb5c32.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabab = true := by rw [panel_eq (a := r1aabbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGo.S91aa53cda9cb5c32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S91aa53cda9cb5c32.valid
theorem cents1aabbbbabaaaaabab : SqPack.T5.Cell19.CutGo.S91aa53cda9cb5c32.fees.pass 25 5 (select hg1aabbbbabaaaaabab hw) (select vg1aabbbbabaaaaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabab hg1aabbbbabaaaaabab vg1aabbbbabaaaaabab cents1aabbbbabaaaaabab
theorem g1aabbbbabaaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaaba := cutX (region := r1aabbbbabaaaaaba) g1aabbbbabaaaaabaa g1aabbbbabaaaaabab
noncomputable def r1aabbbbabaaaaabb : Panel := {r1aabbbbabaaaaab with yl := r1aabbbbabaaaaab.yl.mid r1aabbbbabaaaaab.yr}
noncomputable def r1aabbbbabaaaaabba : Panel := {r1aabbbbabaaaaabb with xr := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def r1aabbbbabaaaaabbaa : Panel := {r1aabbbbabaaaaabba with yr := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def r1aabbbbabaaaaabbaaa : Panel := {r1aabbbbabaaaaabbaa with xr := r1aabbbbabaaaaabbaa.xl.mid r1aabbbbabaaaaabbaa.xr}
noncomputable def hg1aabbbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S417223e717c757de.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbaaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S417223e717c757de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S417223e717c757de.valid
theorem cents1aabbbbabaaaaabbaaa : SqPack.T5.Cell19.CutGo.S417223e717c757de.fees.pass 25 5 (select hg1aabbbbabaaaaabbaaa hw) (select vg1aabbbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaaa hg1aabbbbabaaaaabbaaa vg1aabbbbabaaaaabbaaa cents1aabbbbabaaaaabbaaa
noncomputable def r1aabbbbabaaaaabbaab : Panel := {r1aabbbbabaaaaabbaa with xl := r1aabbbbabaaaaabbaa.xl.mid r1aabbbbabaaaaabbaa.xr}
noncomputable def r1aabbbbabaaaaabbaaba : Panel := {r1aabbbbabaaaaabbaab with yr := r1aabbbbabaaaaabbaab.yl.mid r1aabbbbabaaaaabbaab.yr}
noncomputable def r1aabbbbabaaaaabbaabaa : Panel := {r1aabbbbabaaaaabbaaba with xr := r1aabbbbabaaaaabbaaba.xl.mid r1aabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S84e24d312a727720.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S84e24d312a727720.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S84e24d312a727720.valid
theorem cents1aabbbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S84e24d312a727720.fees.pass 25 5 (select hg1aabbbbabaaaaabbaabaa hw) (select vg1aabbbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabaa hg1aabbbbabaaaaabbaabaa vg1aabbbbabaaaaabbaabaa cents1aabbbbabaaaaabbaabaa
noncomputable def r1aabbbbabaaaaabbaabab : Panel := {r1aabbbbabaaaaabbaaba with xl := r1aabbbbabaaaaabbaaba.xl.mid r1aabbbbabaaaaabbaaba.xr}
noncomputable def hg1aabbbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb66a7ab413774e16.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbaabab = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sb66a7ab413774e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb66a7ab413774e16.valid
theorem cents1aabbbbabaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sb66a7ab413774e16.fees.pass 25 5 (select hg1aabbbbabaaaaabbaabab hw) (select vg1aabbbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabab hg1aabbbbabaaaaabbaabab vg1aabbbbabaaaaabbaabab cents1aabbbbabaaaaabbaabab
theorem g1aabbbbabaaaaabbaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaaba := cutX (region := r1aabbbbabaaaaabbaaba) g1aabbbbabaaaaabbaabaa g1aabbbbabaaaaabbaabab
noncomputable def r1aabbbbabaaaaabbaabb : Panel := {r1aabbbbabaaaaabbaab with yl := r1aabbbbabaaaaabbaab.yl.mid r1aabbbbabaaaaabbaab.yr}
noncomputable def hg1aabbbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sdfb0832f99c854c2.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbaabb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.Sdfb0832f99c854c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdfb0832f99c854c2.valid
theorem cents1aabbbbabaaaaabbaabb : SqPack.T5.Cell19.CutGo.Sdfb0832f99c854c2.fees.pass 25 5 (select hg1aabbbbabaaaaabbaabb hw) (select vg1aabbbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaabb hg1aabbbbabaaaaabbaabb vg1aabbbbabaaaaabbaabb cents1aabbbbabaaaaabbaabb
theorem g1aabbbbabaaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaab := cutY (region := r1aabbbbabaaaaabbaab) g1aabbbbabaaaaabbaaba g1aabbbbabaaaaabbaabb
theorem g1aabbbbabaaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaa := cutX (region := r1aabbbbabaaaaabbaa) g1aabbbbabaaaaabbaaa g1aabbbbabaaaaabbaab
noncomputable def r1aabbbbabaaaaabbab : Panel := {r1aabbbbabaaaaabba with yl := r1aabbbbabaaaaabba.yl.mid r1aabbbbabaaaaabba.yr}
noncomputable def r1aabbbbabaaaaabbaba : Panel := {r1aabbbbabaaaaabbab with xr := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S85cd8b51f171448a.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbaba = true := by rw [panel_eq (a := r1aabbbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S85cd8b51f171448a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S85cd8b51f171448a.valid
theorem cents1aabbbbabaaaaabbaba : SqPack.T5.Cell19.CutGo.S85cd8b51f171448a.fees.pass 25 5 (select hg1aabbbbabaaaaabbaba hw) (select vg1aabbbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbaba hg1aabbbbabaaaaabbaba vg1aabbbbabaaaaabbaba cents1aabbbbabaaaaabbaba
noncomputable def r1aabbbbabaaaaabbabb : Panel := {r1aabbbbabaaaaabbab with xl := r1aabbbbabaaaaabbab.xl.mid r1aabbbbabaaaaabbab.xr}
noncomputable def hg1aabbbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdcd6c7a9bb125ae1.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbabb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sdcd6c7a9bb125ae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdcd6c7a9bb125ae1.valid
theorem cents1aabbbbabaaaaabbabb : SqPack.T5.Cell19.CutGo.Sdcd6c7a9bb125ae1.fees.pass 25 5 (select hg1aabbbbabaaaaabbabb hw) (select vg1aabbbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbabb hg1aabbbbabaaaaabbabb vg1aabbbbabaaaaabbabb cents1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbab := cutX (region := r1aabbbbabaaaaabbab) g1aabbbbabaaaaabbaba g1aabbbbabaaaaabbabb
theorem g1aabbbbabaaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabba := cutY (region := r1aabbbbabaaaaabba) g1aabbbbabaaaaabbaa g1aabbbbabaaaaabbab
noncomputable def r1aabbbbabaaaaabbb : Panel := {r1aabbbbabaaaaabb with xl := r1aabbbbabaaaaabb.xl.mid r1aabbbbabaaaaabb.xr}
noncomputable def hg1aabbbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7af97be9005359aa.fees.valid (15/262144) (31/524288) r1aabbbbabaaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGo.S7af97be9005359aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7af97be9005359aa.valid
theorem cents1aabbbbabaaaaabbb : SqPack.T5.Cell19.CutGo.S7af97be9005359aa.fees.pass 25 5 (select hg1aabbbbabaaaaabbb hw) (select vg1aabbbbabaaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaaabbb hg1aabbbbabaaaaabbb vg1aabbbbabaaaaabbb cents1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaabb := cutX (region := r1aabbbbabaaaaabb) g1aabbbbabaaaaabba g1aabbbbabaaaaabbb
theorem g1aabbbbabaaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaab := cutY (region := r1aabbbbabaaaaab) g1aabbbbabaaaaaba g1aabbbbabaaaaabb
theorem g1aabbbbabaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaa := cutX (region := r1aabbbbabaaaaa) g1aabbbbabaaaaaa g1aabbbbabaaaaab
noncomputable def r1aabbbbabaaaab : Panel := {r1aabbbbabaaaa with yl := r1aabbbbabaaaa.yl.mid r1aabbbbabaaaa.yr}
noncomputable def r1aabbbbabaaaaba : Panel := {r1aabbbbabaaaab with xr := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabaa : Panel := {r1aabbbbabaaaaba with yr := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def hg1aabbbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S8c910e2e16f703e1.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabaa = true := by rw [panel_eq (a := r1aabbbbabaaaabaa) (b := SqPack.T5.Cell19.CutGo.S8c910e2e16f703e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8c910e2e16f703e1.valid
theorem cents1aabbbbabaaaabaa : SqPack.T5.Cell19.CutGo.S8c910e2e16f703e1.fees.pass 25 5 (select hg1aabbbbabaaaabaa hw) (select vg1aabbbbabaaaabaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabaa hg1aabbbbabaaaabaa vg1aabbbbabaaaabaa cents1aabbbbabaaaabaa
noncomputable def r1aabbbbabaaaabab : Panel := {r1aabbbbabaaaaba with yl := r1aabbbbabaaaaba.yl.mid r1aabbbbabaaaaba.yr}
noncomputable def r1aabbbbabaaaababa : Panel := {r1aabbbbabaaaabab with xr := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def hg1aabbbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S36674190c01f1696.fees.valid (15/262144) (31/524288) r1aabbbbabaaaababa = true := by rw [panel_eq (a := r1aabbbbabaaaababa) (b := SqPack.T5.Cell19.CutGo.S36674190c01f1696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S36674190c01f1696.valid
theorem cents1aabbbbabaaaababa : SqPack.T5.Cell19.CutGo.S36674190c01f1696.fees.pass 25 5 (select hg1aabbbbabaaaababa hw) (select vg1aabbbbabaaaababa vw) = true := by decide +kernel
theorem g1aabbbbabaaaababa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababa hg1aabbbbabaaaababa vg1aabbbbabaaaababa cents1aabbbbabaaaababa
noncomputable def r1aabbbbabaaaababb : Panel := {r1aabbbbabaaaabab with xl := r1aabbbbabaaaabab.xl.mid r1aabbbbabaaaabab.xr}
noncomputable def r1aabbbbabaaaababba : Panel := {r1aabbbbabaaaababb with yr := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def hg1aabbbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sdf7dd44098875a01.fees.valid (15/262144) (31/524288) r1aabbbbabaaaababba = true := by rw [panel_eq (a := r1aabbbbabaaaababba) (b := SqPack.T5.Cell19.CutGo.Sdf7dd44098875a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdf7dd44098875a01.valid
theorem cents1aabbbbabaaaababba : SqPack.T5.Cell19.CutGo.Sdf7dd44098875a01.fees.pass 25 5 (select hg1aabbbbabaaaababba hw) (select vg1aabbbbabaaaababba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababba hg1aabbbbabaaaababba vg1aabbbbabaaaababba cents1aabbbbabaaaababba
noncomputable def r1aabbbbabaaaababbb : Panel := {r1aabbbbabaaaababb with yl := r1aabbbbabaaaababb.yl.mid r1aabbbbabaaaababb.yr}
noncomputable def r1aabbbbabaaaababbba : Panel := {r1aabbbbabaaaababbb with xr := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf11aad404ca3464d.fees.valid (15/262144) (31/524288) r1aabbbbabaaaababbba = true := by rw [panel_eq (a := r1aabbbbabaaaababbba) (b := SqPack.T5.Cell19.CutGo.Sf11aad404ca3464d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf11aad404ca3464d.valid
theorem cents1aabbbbabaaaababbba : SqPack.T5.Cell19.CutGo.Sf11aad404ca3464d.fees.pass 25 5 (select hg1aabbbbabaaaababbba hw) (select vg1aabbbbabaaaababbba vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbba hg1aabbbbabaaaababbba vg1aabbbbabaaaababbba cents1aabbbbabaaaababbba
noncomputable def r1aabbbbabaaaababbbb : Panel := {r1aabbbbabaaaababbb with xl := r1aabbbbabaaaababbb.xl.mid r1aabbbbabaaaababbb.xr}
noncomputable def hg1aabbbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Seff3d4a5419c6192.fees.valid (15/262144) (31/524288) r1aabbbbabaaaababbbb = true := by rw [panel_eq (a := r1aabbbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGo.Seff3d4a5419c6192.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seff3d4a5419c6192.valid
theorem cents1aabbbbabaaaababbbb : SqPack.T5.Cell19.CutGo.Seff3d4a5419c6192.fees.pass 25 5 (select hg1aabbbbabaaaababbbb hw) (select vg1aabbbbabaaaababbbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaababbbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaababbbb hg1aabbbbabaaaababbbb vg1aabbbbabaaaababbbb cents1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaababbb := cutX (region := r1aabbbbabaaaababbb) g1aabbbbabaaaababbba g1aabbbbabaaaababbbb
theorem g1aabbbbabaaaababb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaababb := cutY (region := r1aabbbbabaaaababb) g1aabbbbabaaaababba g1aabbbbabaaaababbb
theorem g1aabbbbabaaaabab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabab := cutX (region := r1aabbbbabaaaabab) g1aabbbbabaaaababa g1aabbbbabaaaababb
theorem g1aabbbbabaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaaba := cutY (region := r1aabbbbabaaaaba) g1aabbbbabaaaabaa g1aabbbbabaaaabab
noncomputable def r1aabbbbabaaaabb : Panel := {r1aabbbbabaaaab with xl := r1aabbbbabaaaab.xl.mid r1aabbbbabaaaab.xr}
noncomputable def r1aabbbbabaaaabba : Panel := {r1aabbbbabaaaabb with yr := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def r1aabbbbabaaaabbaa : Panel := {r1aabbbbabaaaabba with xr := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def r1aabbbbabaaaabbaaa : Panel := {r1aabbbbabaaaabbaa with yr := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def r1aabbbbabaaaabbaaaa : Panel := {r1aabbbbabaaaabbaaa with xr := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def r1aabbbbabaaaabbaaaaa : Panel := {r1aabbbbabaaaabbaaaa with yr := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def hg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9d559e2c0c9a66d8.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.S9d559e2c0c9a66d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9d559e2c0c9a66d8.valid
theorem cents1aabbbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGo.S9d559e2c0c9a66d8.fees.pass 25 5 (select hg1aabbbbabaaaabbaaaaa hw) (select vg1aabbbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaa hg1aabbbbabaaaabbaaaaa vg1aabbbbabaaaabbaaaaa cents1aabbbbabaaaabbaaaaa
noncomputable def r1aabbbbabaaaabbaaaab : Panel := {r1aabbbbabaaaabbaaaa with yl := r1aabbbbabaaaabbaaaa.yl.mid r1aabbbbabaaaabbaaaa.yr}
noncomputable def r1aabbbbabaaaabbaaaaba : Panel := {r1aabbbbabaaaabbaaaab with xr := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S823b4d13db0522a8.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaaaaba = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.S823b4d13db0522a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S823b4d13db0522a8.valid
theorem cents1aabbbbabaaaabbaaaaba : SqPack.T5.Cell19.CutGo.S823b4d13db0522a8.fees.pass 25 5 (select hg1aabbbbabaaaabbaaaaba hw) (select vg1aabbbbabaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaaba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaaba hg1aabbbbabaaaabbaaaaba vg1aabbbbabaaaabbaaaaba cents1aabbbbabaaaabbaaaaba
noncomputable def r1aabbbbabaaaabbaaaabb : Panel := {r1aabbbbabaaaabbaaaab with xl := r1aabbbbabaaaabbaaaab.xl.mid r1aabbbbabaaaabbaaaab.xr}
noncomputable def hg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S766750fa5e1de5cd.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaaaabb = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.S766750fa5e1de5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S766750fa5e1de5cd.valid
theorem cents1aabbbbabaaaabbaaaabb : SqPack.T5.Cell19.CutGo.S766750fa5e1de5cd.fees.pass 25 5 (select hg1aabbbbabaaaabbaaaabb hw) (select vg1aabbbbabaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaaabb hg1aabbbbabaaaabbaaaabb vg1aabbbbabaaaabbaaaabb cents1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaaab := cutX (region := r1aabbbbabaaaabbaaaab) g1aabbbbabaaaabbaaaaba g1aabbbbabaaaabbaaaabb
theorem g1aabbbbabaaaabbaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaaa := cutY (region := r1aabbbbabaaaabbaaaa) g1aabbbbabaaaabbaaaaa g1aabbbbabaaaabbaaaab
noncomputable def r1aabbbbabaaaabbaaab : Panel := {r1aabbbbabaaaabbaaa with xl := r1aabbbbabaaaabbaaa.xl.mid r1aabbbbabaaaabbaaa.xr}
noncomputable def hg1aabbbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S592ffaa14e10c252.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaaab = true := by rw [panel_eq (a := r1aabbbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.S592ffaa14e10c252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S592ffaa14e10c252.valid
theorem cents1aabbbbabaaaabbaaab : SqPack.T5.Cell19.CutGo.S592ffaa14e10c252.fees.pass 25 5 (select hg1aabbbbabaaaabbaaab hw) (select vg1aabbbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaaab hg1aabbbbabaaaabbaaab vg1aabbbbabaaaabbaaab cents1aabbbbabaaaabbaaab
theorem g1aabbbbabaaaabbaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaaa := cutX (region := r1aabbbbabaaaabbaaa) g1aabbbbabaaaabbaaaa g1aabbbbabaaaabbaaab
noncomputable def r1aabbbbabaaaabbaab : Panel := {r1aabbbbabaaaabbaa with yl := r1aabbbbabaaaabbaa.yl.mid r1aabbbbabaaaabbaa.yr}
noncomputable def hg1aabbbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S789941e398d7965a.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbaab = true := by rw [panel_eq (a := r1aabbbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S789941e398d7965a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S789941e398d7965a.valid
theorem cents1aabbbbabaaaabbaab : SqPack.T5.Cell19.CutGo.S789941e398d7965a.fees.pass 25 5 (select hg1aabbbbabaaaabbaab hw) (select vg1aabbbbabaaaabbaab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbaab hg1aabbbbabaaaabbaab vg1aabbbbabaaaabbaab cents1aabbbbabaaaabbaab
theorem g1aabbbbabaaaabbaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbaa := cutY (region := r1aabbbbabaaaabbaa) g1aabbbbabaaaabbaaa g1aabbbbabaaaabbaab
noncomputable def r1aabbbbabaaaabbab : Panel := {r1aabbbbabaaaabba with xl := r1aabbbbabaaaabba.xl.mid r1aabbbbabaaaabba.xr}
noncomputable def hg1aabbbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sc7eaba351527d76d.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbab = true := by rw [panel_eq (a := r1aabbbbabaaaabbab) (b := SqPack.T5.Cell19.CutGo.Sc7eaba351527d76d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7eaba351527d76d.valid
theorem cents1aabbbbabaaaabbab : SqPack.T5.Cell19.CutGo.Sc7eaba351527d76d.fees.pass 25 5 (select hg1aabbbbabaaaabbab hw) (select vg1aabbbbabaaaabbab vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbab hg1aabbbbabaaaabbab vg1aabbbbabaaaabbab cents1aabbbbabaaaabbab
theorem g1aabbbbabaaaabba : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabba := cutX (region := r1aabbbbabaaaabba) g1aabbbbabaaaabbaa g1aabbbbabaaaabbab
noncomputable def r1aabbbbabaaaabbb : Panel := {r1aabbbbabaaaabb with yl := r1aabbbbabaaaabb.yl.mid r1aabbbbabaaaabb.yr}
noncomputable def hg1aabbbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sba1e04d5e1f12e7f.fees.valid (15/262144) (31/524288) r1aabbbbabaaaabbb = true := by rw [panel_eq (a := r1aabbbbabaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sba1e04d5e1f12e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sba1e04d5e1f12e7f.valid
theorem cents1aabbbbabaaaabbb : SqPack.T5.Cell19.CutGo.Sba1e04d5e1f12e7f.fees.pass 25 5 (select hg1aabbbbabaaaabbb hw) (select vg1aabbbbabaaaabbb vw) = true := by decide +kernel
theorem g1aabbbbabaaaabbb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaaabbb hg1aabbbbabaaaabbb vg1aabbbbabaaaabbb cents1aabbbbabaaaabbb
theorem g1aabbbbabaaaabb : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaabb := cutY (region := r1aabbbbabaaaabb) g1aabbbbabaaaabba g1aabbbbabaaaabbb
theorem g1aabbbbabaaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaab := cutX (region := r1aabbbbabaaaab) g1aabbbbabaaaaba g1aabbbbabaaaabb
theorem g1aabbbbabaaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaaa := cutY (region := r1aabbbbabaaaa) g1aabbbbabaaaaa g1aabbbbabaaaab
noncomputable def r1aabbbbabaaab : Panel := {r1aabbbbabaaa with xl := r1aabbbbabaaa.xl.mid r1aabbbbabaaa.xr}
noncomputable def hg1aabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aabbbbabaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aabbbbabaaab : SqPack.T5.Cell19.CutGo.S236648c4da210c39.fees.valid (15/262144) (31/524288) r1aabbbbabaaab = true := by rw [panel_eq (a := r1aabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S236648c4da210c39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S236648c4da210c39.valid
theorem cents1aabbbbabaaab : SqPack.T5.Cell19.CutGo.S236648c4da210c39.fees.pass 25 5 (select hg1aabbbbabaaab hw) (select vg1aabbbbabaaab vw) = true := by decide +kernel
theorem g1aabbbbabaaab : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbbabaaab hg1aabbbbabaaab vg1aabbbbabaaab cents1aabbbbabaaab
theorem g1aabbbbabaaa : At table 25 5 (15/262144) (31/524288) r1aabbbbabaaa := cutX (region := r1aabbbbabaaa) g1aabbbbabaaaa g1aabbbbabaaab
#print axioms g1aabbbbabaaa
end SqPack.T5.Cell19.Cut25N5B0
