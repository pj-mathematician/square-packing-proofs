import SqPack.T5.Cell19.Cut25N5B0Frame7
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo685
import SqPack.T5.Cell19.CutGo686
import SqPack.T5.Cell19.CutGo687
import SqPack.T5.Cell19.CutGo688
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
noncomputable def r1aababbbbaaa : Panel := {r1aababbbbaa with yr := r1aababbbbaa.yl.mid r1aababbbbaa.yr}
noncomputable def r1aababbbbaaaa : Panel := {r1aababbbbaaa with xr := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def r1aababbbbaaaaa : Panel := {r1aababbbbaaaa with yr := r1aababbbbaaaa.yl.mid r1aababbbbaaaa.yr}
noncomputable def r1aababbbbaaaaaa : Panel := {r1aababbbbaaaaa with xr := r1aababbbbaaaaa.xl.mid r1aababbbbaaaaa.xr}
noncomputable def hg1aababbbbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaaa : SqPack.T5.Cell19.CutGo.S728c3b6aa50393fe.fees.valid (23/524288) (3/65536) r1aababbbbaaaaaa = true := by rw [panel_eq (a := r1aababbbbaaaaaa) (b := SqPack.T5.Cell19.CutGo.S728c3b6aa50393fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S728c3b6aa50393fe.valid
theorem cents1aababbbbaaaaaa : SqPack.T5.Cell19.CutGo.S728c3b6aa50393fe.fees.pass 25 5 (select hg1aababbbbaaaaaa hw) (select vg1aababbbbaaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaaa hg1aababbbbaaaaaa vg1aababbbbaaaaaa cents1aababbbbaaaaaa
noncomputable def r1aababbbbaaaaab : Panel := {r1aababbbbaaaaa with xl := r1aababbbbaaaaa.xl.mid r1aababbbbaaaaa.xr}
noncomputable def r1aababbbbaaaaaba : Panel := {r1aababbbbaaaaab with yr := r1aababbbbaaaaab.yl.mid r1aababbbbaaaaab.yr}
noncomputable def r1aababbbbaaaaabaa : Panel := {r1aababbbbaaaaaba with xr := r1aababbbbaaaaaba.xl.mid r1aababbbbaaaaaba.xr}
noncomputable def hg1aababbbbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9858a153a262a4b8.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabaa = true := by rw [panel_eq (a := r1aababbbbaaaaabaa) (b := SqPack.T5.Cell19.CutGo.S9858a153a262a4b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9858a153a262a4b8.valid
theorem cents1aababbbbaaaaabaa : SqPack.T5.Cell19.CutGo.S9858a153a262a4b8.fees.pass 25 5 (select hg1aababbbbaaaaabaa hw) (select vg1aababbbbaaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabaa hg1aababbbbaaaaabaa vg1aababbbbaaaaabaa cents1aababbbbaaaaabaa
noncomputable def r1aababbbbaaaaabab : Panel := {r1aababbbbaaaaaba with xl := r1aababbbbaaaaaba.xl.mid r1aababbbbaaaaaba.xr}
noncomputable def hg1aababbbbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sf7ffcb77d55a9ff9.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabab = true := by rw [panel_eq (a := r1aababbbbaaaaabab) (b := SqPack.T5.Cell19.CutGo.Sf7ffcb77d55a9ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7ffcb77d55a9ff9.valid
theorem cents1aababbbbaaaaabab : SqPack.T5.Cell19.CutGo.Sf7ffcb77d55a9ff9.fees.pass 25 5 (select hg1aababbbbaaaaabab hw) (select vg1aababbbbaaaaabab vw) = true := by decide +kernel
theorem g1aababbbbaaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabab hg1aababbbbaaaaabab vg1aababbbbaaaaabab cents1aababbbbaaaaabab
theorem g1aababbbbaaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaaba := cutX (region := r1aababbbbaaaaaba) g1aababbbbaaaaabaa g1aababbbbaaaaabab
noncomputable def r1aababbbbaaaaabb : Panel := {r1aababbbbaaaaab with yl := r1aababbbbaaaaab.yl.mid r1aababbbbaaaaab.yr}
noncomputable def r1aababbbbaaaaabba : Panel := {r1aababbbbaaaaabb with xr := r1aababbbbaaaaabb.xl.mid r1aababbbbaaaaabb.xr}
noncomputable def r1aababbbbaaaaabbaa : Panel := {r1aababbbbaaaaabba with yr := r1aababbbbaaaaabba.yl.mid r1aababbbbaaaaabba.yr}
noncomputable def r1aababbbbaaaaabbaaa : Panel := {r1aababbbbaaaaabbaa with xr := r1aababbbbaaaaabbaa.xl.mid r1aababbbbaaaaabbaa.xr}
noncomputable def hg1aababbbbaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S70981302deee32fa.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbaaa = true := by rw [panel_eq (a := r1aababbbbaaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.S70981302deee32fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S70981302deee32fa.valid
theorem cents1aababbbbaaaaabbaaa : SqPack.T5.Cell19.CutGo.S70981302deee32fa.fees.pass 25 5 (select hg1aababbbbaaaaabbaaa hw) (select vg1aababbbbaaaaabbaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbaaa hg1aababbbbaaaaabbaaa vg1aababbbbaaaaabbaaa cents1aababbbbaaaaabbaaa
noncomputable def r1aababbbbaaaaabbaab : Panel := {r1aababbbbaaaaabbaa with xl := r1aababbbbaaaaabbaa.xl.mid r1aababbbbaaaaabbaa.xr}
noncomputable def r1aababbbbaaaaabbaaba : Panel := {r1aababbbbaaaaabbaab with yr := r1aababbbbaaaaabbaab.yl.mid r1aababbbbaaaaabbaab.yr}
noncomputable def r1aababbbbaaaaabbaabaa : Panel := {r1aababbbbaaaaabbaaba with xr := r1aababbbbaaaaabbaaba.xl.mid r1aababbbbaaaaabbaaba.xr}
noncomputable def hg1aababbbbaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S94cabfcd8ed21375.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbaabaa = true := by rw [panel_eq (a := r1aababbbbaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGo.S94cabfcd8ed21375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94cabfcd8ed21375.valid
theorem cents1aababbbbaaaaabbaabaa : SqPack.T5.Cell19.CutGo.S94cabfcd8ed21375.fees.pass 25 5 (select hg1aababbbbaaaaabbaabaa hw) (select vg1aababbbbaaaaabbaabaa vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbaabaa hg1aababbbbaaaaabbaabaa vg1aababbbbaaaaabbaabaa cents1aababbbbaaaaabbaabaa
noncomputable def r1aababbbbaaaaabbaabab : Panel := {r1aababbbbaaaaabbaaba with xl := r1aababbbbaaaaabbaaba.xl.mid r1aababbbbaaaaabbaaba.xr}
noncomputable def hg1aababbbbaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc7f466e1ed4f937f.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbaabab = true := by rw [panel_eq (a := r1aababbbbaaaaabbaabab) (b := SqPack.T5.Cell19.CutGo.Sc7f466e1ed4f937f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc7f466e1ed4f937f.valid
theorem cents1aababbbbaaaaabbaabab : SqPack.T5.Cell19.CutGo.Sc7f466e1ed4f937f.fees.pass 25 5 (select hg1aababbbbaaaaabbaabab hw) (select vg1aababbbbaaaaabbaabab vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbaabab hg1aababbbbaaaaabbaabab vg1aababbbbaaaaabbaabab cents1aababbbbaaaaabbaabab
theorem g1aababbbbaaaaabbaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaaba := cutX (region := r1aababbbbaaaaabbaaba) g1aababbbbaaaaabbaabaa g1aababbbbaaaaabbaabab
noncomputable def r1aababbbbaaaaabbaabb : Panel := {r1aababbbbaaaaabbaab with yl := r1aababbbbaaaaabbaab.yl.mid r1aababbbbaaaaabbaab.yr}
noncomputable def hg1aababbbbaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3e5ab75be91d19ca.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbaabb = true := by rw [panel_eq (a := r1aababbbbaaaaabbaabb) (b := SqPack.T5.Cell19.CutGo.S3e5ab75be91d19ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e5ab75be91d19ca.valid
theorem cents1aababbbbaaaaabbaabb : SqPack.T5.Cell19.CutGo.S3e5ab75be91d19ca.fees.pass 25 5 (select hg1aababbbbaaaaabbaabb hw) (select vg1aababbbbaaaaabbaabb vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbaabb hg1aababbbbaaaaabbaabb vg1aababbbbaaaaabbaabb cents1aababbbbaaaaabbaabb
theorem g1aababbbbaaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaab := cutY (region := r1aababbbbaaaaabbaab) g1aababbbbaaaaabbaaba g1aababbbbaaaaabbaabb
theorem g1aababbbbaaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaa := cutX (region := r1aababbbbaaaaabbaa) g1aababbbbaaaaabbaaa g1aababbbbaaaaabbaab
noncomputable def r1aababbbbaaaaabbab : Panel := {r1aababbbbaaaaabba with yl := r1aababbbbaaaaabba.yl.mid r1aababbbbaaaaabba.yr}
noncomputable def r1aababbbbaaaaabbaba : Panel := {r1aababbbbaaaaabbab with xr := r1aababbbbaaaaabbab.xl.mid r1aababbbbaaaaabbab.xr}
noncomputable def hg1aababbbbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S106ac8427c3d87c5.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbaba = true := by rw [panel_eq (a := r1aababbbbaaaaabbaba) (b := SqPack.T5.Cell19.CutGo.S106ac8427c3d87c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S106ac8427c3d87c5.valid
theorem cents1aababbbbaaaaabbaba : SqPack.T5.Cell19.CutGo.S106ac8427c3d87c5.fees.pass 25 5 (select hg1aababbbbaaaaabbaba hw) (select vg1aababbbbaaaaabbaba vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbaba hg1aababbbbaaaaabbaba vg1aababbbbaaaaabbaba cents1aababbbbaaaaabbaba
noncomputable def r1aababbbbaaaaabbabb : Panel := {r1aababbbbaaaaabbab with xl := r1aababbbbaaaaabbab.xl.mid r1aababbbbaaaaabbab.xr}
noncomputable def hg1aababbbbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S58234bda4ae04fd5.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbabb = true := by rw [panel_eq (a := r1aababbbbaaaaabbabb) (b := SqPack.T5.Cell19.CutGo.S58234bda4ae04fd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S58234bda4ae04fd5.valid
theorem cents1aababbbbaaaaabbabb : SqPack.T5.Cell19.CutGo.S58234bda4ae04fd5.fees.pass 25 5 (select hg1aababbbbaaaaabbabb hw) (select vg1aababbbbaaaaabbabb vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbabb hg1aababbbbaaaaabbabb vg1aababbbbaaaaabbabb cents1aababbbbaaaaabbabb
theorem g1aababbbbaaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbab := cutX (region := r1aababbbbaaaaabbab) g1aababbbbaaaaabbaba g1aababbbbaaaaabbabb
theorem g1aababbbbaaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabba := cutY (region := r1aababbbbaaaaabba) g1aababbbbaaaaabbaa g1aababbbbaaaaabbab
noncomputable def r1aababbbbaaaaabbb : Panel := {r1aababbbbaaaaabb with xl := r1aababbbbaaaaabb.xl.mid r1aababbbbaaaaabb.xr}
noncomputable def hg1aababbbbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sfdbd158e2f913ed5.fees.valid (23/524288) (3/65536) r1aababbbbaaaaabbb = true := by rw [panel_eq (a := r1aababbbbaaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sfdbd158e2f913ed5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sfdbd158e2f913ed5.valid
theorem cents1aababbbbaaaaabbb : SqPack.T5.Cell19.CutGo.Sfdbd158e2f913ed5.fees.pass 25 5 (select hg1aababbbbaaaaabbb hw) (select vg1aababbbbaaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbaaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaaabbb hg1aababbbbaaaaabbb vg1aababbbbaaaaabbb cents1aababbbbaaaaabbb
theorem g1aababbbbaaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaabb := cutX (region := r1aababbbbaaaaabb) g1aababbbbaaaaabba g1aababbbbaaaaabbb
theorem g1aababbbbaaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaab := cutY (region := r1aababbbbaaaaab) g1aababbbbaaaaaba g1aababbbbaaaaabb
theorem g1aababbbbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaa := cutX (region := r1aababbbbaaaaa) g1aababbbbaaaaaa g1aababbbbaaaaab
noncomputable def r1aababbbbaaaab : Panel := {r1aababbbbaaaa with yl := r1aababbbbaaaa.yl.mid r1aababbbbaaaa.yr}
noncomputable def r1aababbbbaaaaba : Panel := {r1aababbbbaaaab with xr := r1aababbbbaaaab.xl.mid r1aababbbbaaaab.xr}
noncomputable def r1aababbbbaaaabaa : Panel := {r1aababbbbaaaaba with yr := r1aababbbbaaaaba.yl.mid r1aababbbbaaaaba.yr}
noncomputable def hg1aababbbbaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabaa : SqPack.T5.Cell19.CutGo.S480a9f9eeb9c3c6d.fees.valid (23/524288) (3/65536) r1aababbbbaaaabaa = true := by rw [panel_eq (a := r1aababbbbaaaabaa) (b := SqPack.T5.Cell19.CutGo.S480a9f9eeb9c3c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S480a9f9eeb9c3c6d.valid
theorem cents1aababbbbaaaabaa : SqPack.T5.Cell19.CutGo.S480a9f9eeb9c3c6d.fees.pass 25 5 (select hg1aababbbbaaaabaa hw) (select vg1aababbbbaaaabaa vw) = true := by decide +kernel
theorem g1aababbbbaaaabaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabaa hg1aababbbbaaaabaa vg1aababbbbaaaabaa cents1aababbbbaaaabaa
noncomputable def r1aababbbbaaaabab : Panel := {r1aababbbbaaaaba with yl := r1aababbbbaaaaba.yl.mid r1aababbbbaaaaba.yr}
noncomputable def r1aababbbbaaaababa : Panel := {r1aababbbbaaaabab with xr := r1aababbbbaaaabab.xl.mid r1aababbbbaaaabab.xr}
noncomputable def hg1aababbbbaaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaababa : SqPack.T5.Cell19.CutGo.S580ebc05d3684ee4.fees.valid (23/524288) (3/65536) r1aababbbbaaaababa = true := by rw [panel_eq (a := r1aababbbbaaaababa) (b := SqPack.T5.Cell19.CutGo.S580ebc05d3684ee4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S580ebc05d3684ee4.valid
theorem cents1aababbbbaaaababa : SqPack.T5.Cell19.CutGo.S580ebc05d3684ee4.fees.pass 25 5 (select hg1aababbbbaaaababa hw) (select vg1aababbbbaaaababa vw) = true := by decide +kernel
theorem g1aababbbbaaaababa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaababa hg1aababbbbaaaababa vg1aababbbbaaaababa cents1aababbbbaaaababa
noncomputable def r1aababbbbaaaababb : Panel := {r1aababbbbaaaabab with xl := r1aababbbbaaaabab.xl.mid r1aababbbbaaaabab.xr}
noncomputable def r1aababbbbaaaababba : Panel := {r1aababbbbaaaababb with yr := r1aababbbbaaaababb.yl.mid r1aababbbbaaaababb.yr}
noncomputable def hg1aababbbbaaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaababba : SqPack.T5.Cell19.CutGo.S037702c83ad7b194.fees.valid (23/524288) (3/65536) r1aababbbbaaaababba = true := by rw [panel_eq (a := r1aababbbbaaaababba) (b := SqPack.T5.Cell19.CutGo.S037702c83ad7b194.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S037702c83ad7b194.valid
theorem cents1aababbbbaaaababba : SqPack.T5.Cell19.CutGo.S037702c83ad7b194.fees.pass 25 5 (select hg1aababbbbaaaababba hw) (select vg1aababbbbaaaababba vw) = true := by decide +kernel
theorem g1aababbbbaaaababba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaababba hg1aababbbbaaaababba vg1aababbbbaaaababba cents1aababbbbaaaababba
noncomputable def r1aababbbbaaaababbb : Panel := {r1aababbbbaaaababb with yl := r1aababbbbaaaababb.yl.mid r1aababbbbaaaababb.yr}
noncomputable def r1aababbbbaaaababbba : Panel := {r1aababbbbaaaababbb with xr := r1aababbbbaaaababbb.xl.mid r1aababbbbaaaababbb.xr}
noncomputable def hg1aababbbbaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaababbba : SqPack.T5.Cell19.CutGo.S3e531fad37e1392f.fees.valid (23/524288) (3/65536) r1aababbbbaaaababbba = true := by rw [panel_eq (a := r1aababbbbaaaababbba) (b := SqPack.T5.Cell19.CutGo.S3e531fad37e1392f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e531fad37e1392f.valid
theorem cents1aababbbbaaaababbba : SqPack.T5.Cell19.CutGo.S3e531fad37e1392f.fees.pass 25 5 (select hg1aababbbbaaaababbba hw) (select vg1aababbbbaaaababbba vw) = true := by decide +kernel
theorem g1aababbbbaaaababbba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaababbba hg1aababbbbaaaababbba vg1aababbbbaaaababbba cents1aababbbbaaaababbba
noncomputable def r1aababbbbaaaababbbb : Panel := {r1aababbbbaaaababbb with xl := r1aababbbbaaaababbb.xl.mid r1aababbbbaaaababbb.xr}
noncomputable def hg1aababbbbaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S4f72c5ddde0c5c02.fees.valid (23/524288) (3/65536) r1aababbbbaaaababbbb = true := by rw [panel_eq (a := r1aababbbbaaaababbbb) (b := SqPack.T5.Cell19.CutGo.S4f72c5ddde0c5c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4f72c5ddde0c5c02.valid
theorem cents1aababbbbaaaababbbb : SqPack.T5.Cell19.CutGo.S4f72c5ddde0c5c02.fees.pass 25 5 (select hg1aababbbbaaaababbbb hw) (select vg1aababbbbaaaababbbb vw) = true := by decide +kernel
theorem g1aababbbbaaaababbbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaababbbb hg1aababbbbaaaababbbb vg1aababbbbaaaababbbb cents1aababbbbaaaababbbb
theorem g1aababbbbaaaababbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaababbb := cutX (region := r1aababbbbaaaababbb) g1aababbbbaaaababbba g1aababbbbaaaababbbb
theorem g1aababbbbaaaababb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaababb := cutY (region := r1aababbbbaaaababb) g1aababbbbaaaababba g1aababbbbaaaababbb
theorem g1aababbbbaaaabab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabab := cutX (region := r1aababbbbaaaabab) g1aababbbbaaaababa g1aababbbbaaaababb
theorem g1aababbbbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaaba := cutY (region := r1aababbbbaaaaba) g1aababbbbaaaabaa g1aababbbbaaaabab
noncomputable def r1aababbbbaaaabb : Panel := {r1aababbbbaaaab with xl := r1aababbbbaaaab.xl.mid r1aababbbbaaaab.xr}
noncomputable def r1aababbbbaaaabba : Panel := {r1aababbbbaaaabb with yr := r1aababbbbaaaabb.yl.mid r1aababbbbaaaabb.yr}
noncomputable def r1aababbbbaaaabbaa : Panel := {r1aababbbbaaaabba with xr := r1aababbbbaaaabba.xl.mid r1aababbbbaaaabba.xr}
noncomputable def r1aababbbbaaaabbaaa : Panel := {r1aababbbbaaaabbaa with yr := r1aababbbbaaaabbaa.yl.mid r1aababbbbaaaabbaa.yr}
noncomputable def r1aababbbbaaaabbaaaa : Panel := {r1aababbbbaaaabbaaa with xr := r1aababbbbaaaabbaaa.xl.mid r1aababbbbaaaabbaaa.xr}
noncomputable def r1aababbbbaaaabbaaaaa : Panel := {r1aababbbbaaaabbaaaa with yr := r1aababbbbaaaabbaaaa.yl.mid r1aababbbbaaaabbaaaa.yr}
noncomputable def hg1aababbbbaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se374d7a34036e6ba.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaaaaa = true := by rw [panel_eq (a := r1aababbbbaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGo.Se374d7a34036e6ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se374d7a34036e6ba.valid
theorem cents1aababbbbaaaabbaaaaa : SqPack.T5.Cell19.CutGo.Se374d7a34036e6ba.fees.pass 25 5 (select hg1aababbbbaaaabbaaaaa hw) (select vg1aababbbbaaaabbaaaaa vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaaaaa hg1aababbbbaaaabbaaaaa vg1aababbbbaaaabbaaaaa cents1aababbbbaaaabbaaaaa
noncomputable def r1aababbbbaaaabbaaaab : Panel := {r1aababbbbaaaabbaaaa with yl := r1aababbbbaaaabbaaaa.yl.mid r1aababbbbaaaabbaaaa.yr}
noncomputable def r1aababbbbaaaabbaaaaba : Panel := {r1aababbbbaaaabbaaaab with xr := r1aababbbbaaaabbaaaab.xl.mid r1aababbbbaaaabbaaaab.xr}
noncomputable def hg1aababbbbaaaabbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd5aa09be1b36b708.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaaaaba = true := by rw [panel_eq (a := r1aababbbbaaaabbaaaaba) (b := SqPack.T5.Cell19.CutGo.Sd5aa09be1b36b708.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd5aa09be1b36b708.valid
theorem cents1aababbbbaaaabbaaaaba : SqPack.T5.Cell19.CutGo.Sd5aa09be1b36b708.fees.pass 25 5 (select hg1aababbbbaaaabbaaaaba hw) (select vg1aababbbbaaaabbaaaaba vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaaaaba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaaaaba hg1aababbbbaaaabbaaaaba vg1aababbbbaaaabbaaaaba cents1aababbbbaaaabbaaaaba
noncomputable def r1aababbbbaaaabbaaaabb : Panel := {r1aababbbbaaaabbaaaab with xl := r1aababbbbaaaabbaaaab.xl.mid r1aababbbbaaaabbaaaab.xr}
noncomputable def hg1aababbbbaaaabbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Scdd5880d1af30c65.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaaaabb = true := by rw [panel_eq (a := r1aababbbbaaaabbaaaabb) (b := SqPack.T5.Cell19.CutGo.Scdd5880d1af30c65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Scdd5880d1af30c65.valid
theorem cents1aababbbbaaaabbaaaabb : SqPack.T5.Cell19.CutGo.Scdd5880d1af30c65.fees.pass 25 5 (select hg1aababbbbaaaabbaaaabb hw) (select vg1aababbbbaaaabbaaaabb vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaaaabb hg1aababbbbaaaabbaaaabb vg1aababbbbaaaabbaaaabb cents1aababbbbaaaabbaaaabb
theorem g1aababbbbaaaabbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaaaab := cutX (region := r1aababbbbaaaabbaaaab) g1aababbbbaaaabbaaaaba g1aababbbbaaaabbaaaabb
theorem g1aababbbbaaaabbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaaaa := cutY (region := r1aababbbbaaaabbaaaa) g1aababbbbaaaabbaaaaa g1aababbbbaaaabbaaaab
noncomputable def r1aababbbbaaaabbaaab : Panel := {r1aababbbbaaaabbaaa with xl := r1aababbbbaaaabbaaa.xl.mid r1aababbbbaaaabbaaa.xr}
noncomputable def hg1aababbbbaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf296162852da0745.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaaab = true := by rw [panel_eq (a := r1aababbbbaaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sf296162852da0745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf296162852da0745.valid
theorem cents1aababbbbaaaabbaaab : SqPack.T5.Cell19.CutGo.Sf296162852da0745.fees.pass 25 5 (select hg1aababbbbaaaabbaaab hw) (select vg1aababbbbaaaabbaaab vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaaab hg1aababbbbaaaabbaaab vg1aababbbbaaaabbaaab cents1aababbbbaaaabbaaab
theorem g1aababbbbaaaabbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaaa := cutX (region := r1aababbbbaaaabbaaa) g1aababbbbaaaabbaaaa g1aababbbbaaaabbaaab
noncomputable def r1aababbbbaaaabbaab : Panel := {r1aababbbbaaaabbaa with yl := r1aababbbbaaaabbaa.yl.mid r1aababbbbaaaabbaa.yr}
noncomputable def hg1aababbbbaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sae0abe6b5c09bc50.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbaab = true := by rw [panel_eq (a := r1aababbbbaaaabbaab) (b := SqPack.T5.Cell19.CutGo.Sae0abe6b5c09bc50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sae0abe6b5c09bc50.valid
theorem cents1aababbbbaaaabbaab : SqPack.T5.Cell19.CutGo.Sae0abe6b5c09bc50.fees.pass 25 5 (select hg1aababbbbaaaabbaab hw) (select vg1aababbbbaaaabbaab vw) = true := by decide +kernel
theorem g1aababbbbaaaabbaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbaab hg1aababbbbaaaabbaab vg1aababbbbaaaabbaab cents1aababbbbaaaabbaab
theorem g1aababbbbaaaabbaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbaa := cutY (region := r1aababbbbaaaabbaa) g1aababbbbaaaabbaaa g1aababbbbaaaabbaab
noncomputable def r1aababbbbaaaabbab : Panel := {r1aababbbbaaaabba with xl := r1aababbbbaaaabba.xl.mid r1aababbbbaaaabba.xr}
noncomputable def hg1aababbbbaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbab : SqPack.T5.Cell19.CutGo.S3b6c86b113ca7d12.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbab = true := by rw [panel_eq (a := r1aababbbbaaaabbab) (b := SqPack.T5.Cell19.CutGo.S3b6c86b113ca7d12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3b6c86b113ca7d12.valid
theorem cents1aababbbbaaaabbab : SqPack.T5.Cell19.CutGo.S3b6c86b113ca7d12.fees.pass 25 5 (select hg1aababbbbaaaabbab hw) (select vg1aababbbbaaaabbab vw) = true := by decide +kernel
theorem g1aababbbbaaaabbab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbab hg1aababbbbaaaabbab vg1aababbbbaaaabbab cents1aababbbbaaaabbab
theorem g1aababbbbaaaabba : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabba := cutX (region := r1aababbbbaaaabba) g1aababbbbaaaabbaa g1aababbbbaaaabbab
noncomputable def r1aababbbbaaaabbb : Panel := {r1aababbbbaaaabb with yl := r1aababbbbaaaabb.yl.mid r1aababbbbaaaabb.yr}
noncomputable def hg1aababbbbaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaaabbb : SqPack.T5.Cell19.CutGo.Sc44b799b22702dd6.fees.valid (23/524288) (3/65536) r1aababbbbaaaabbb = true := by rw [panel_eq (a := r1aababbbbaaaabbb) (b := SqPack.T5.Cell19.CutGo.Sc44b799b22702dd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc44b799b22702dd6.valid
theorem cents1aababbbbaaaabbb : SqPack.T5.Cell19.CutGo.Sc44b799b22702dd6.fees.pass 25 5 (select hg1aababbbbaaaabbb hw) (select vg1aababbbbaaaabbb vw) = true := by decide +kernel
theorem g1aababbbbaaaabbb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaaabbb hg1aababbbbaaaabbb vg1aababbbbaaaabbb cents1aababbbbaaaabbb
theorem g1aababbbbaaaabb : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaabb := cutY (region := r1aababbbbaaaabb) g1aababbbbaaaabba g1aababbbbaaaabbb
theorem g1aababbbbaaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaab := cutX (region := r1aababbbbaaaab) g1aababbbbaaaaba g1aababbbbaaaabb
theorem g1aababbbbaaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaaa := cutY (region := r1aababbbbaaaa) g1aababbbbaaaaa g1aababbbbaaaab
noncomputable def r1aababbbbaaab : Panel := {r1aababbbbaaa with xl := r1aababbbbaaa.xl.mid r1aababbbbaaa.xr}
noncomputable def hg1aababbbbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aababbbbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aababbbbaaab : SqPack.T5.Cell19.CutGo.Sd6241b19d0ab73a9.fees.valid (23/524288) (3/65536) r1aababbbbaaab = true := by rw [panel_eq (a := r1aababbbbaaab) (b := SqPack.T5.Cell19.CutGo.Sd6241b19d0ab73a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd6241b19d0ab73a9.valid
theorem cents1aababbbbaaab : SqPack.T5.Cell19.CutGo.Sd6241b19d0ab73a9.fees.pass 25 5 (select hg1aababbbbaaab hw) (select vg1aababbbbaaab vw) = true := by decide +kernel
theorem g1aababbbbaaab : At table 25 5 (23/524288) (3/65536) r1aababbbbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aababbbbaaab hg1aababbbbaaab vg1aababbbbaaab cents1aababbbbaaab
theorem g1aababbbbaaa : At table 25 5 (23/524288) (3/65536) r1aababbbbaaa := cutX (region := r1aababbbbaaa) g1aababbbbaaaa g1aababbbbaaab
#print axioms g1aababbbbaaa
end SqPack.T5.Cell19.Cut25N5B0
