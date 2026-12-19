import SqPack.T5.Cell19.Cut85N5B0Frame1
import SqPack.T5.Cell19.Cut85N5B0Window
import SqPack.T5.Cell19.CutGk249
import SqPack.T5.Cell19.CutGk250
import SqPack.T5.Cell19.CutGk251
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N5B0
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
noncomputable def r1ababbbabaa : Panel := {r1ababbbaba with xr := r1ababbbaba.xl.mid r1ababbbaba.xr}
noncomputable def r1ababbbabaaa : Panel := {r1ababbbabaa with yr := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaaa : Panel := {r1ababbbabaaa with xr := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def r1ababbbabaaaaa : Panel := {r1ababbbabaaaa with yr := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaaa : Panel := {r1ababbbabaaaaa with xr := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def hg1ababbbabaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaaa : SqPack.T5.Cell19.CutGk.Sb66cc5ced449312d.fees.valid (7/65536) (1/8192) r1ababbbabaaaaaa = true := by rw [panel_eq (a := r1ababbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.Sb66cc5ced449312d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb66cc5ced449312d.valid
theorem cents1ababbbabaaaaaa : SqPack.T5.Cell19.CutGk.Sb66cc5ced449312d.fees.pass 85 5 (select hg1ababbbabaaaaaa hw) (select vg1ababbbabaaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaaa hg1ababbbabaaaaaa vg1ababbbabaaaaaa cents1ababbbabaaaaaa
noncomputable def r1ababbbabaaaaab : Panel := {r1ababbbabaaaaa with xl := r1ababbbabaaaaa.xl.mid r1ababbbabaaaaa.xr}
noncomputable def r1ababbbabaaaaaba : Panel := {r1ababbbabaaaaab with yr := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabaa : Panel := {r1ababbbabaaaaaba with xr := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def hg1ababbbabaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S83be4292ef01fc70.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabaa = true := by rw [panel_eq (a := r1ababbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S83be4292ef01fc70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83be4292ef01fc70.valid
theorem cents1ababbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S83be4292ef01fc70.fees.pass 85 5 (select hg1ababbbabaaaaabaa hw) (select vg1ababbbabaaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabaa hg1ababbbabaaaaabaa vg1ababbbabaaaaabaa cents1ababbbabaaaaabaa
noncomputable def r1ababbbabaaaaabab : Panel := {r1ababbbabaaaaaba with xl := r1ababbbabaaaaaba.xl.mid r1ababbbabaaaaaba.xr}
noncomputable def r1ababbbabaaaaababa : Panel := {r1ababbbabaaaaabab with yr := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def r1ababbbabaaaaababaa : Panel := {r1ababbbabaaaaababa with xr := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def r1ababbbabaaaaababaaa : Panel := {r1ababbbabaaaaababaa with yr := r1ababbbabaaaaababaa.yl.mid r1ababbbabaaaaababaa.yr}
noncomputable def r1ababbbabaaaaababaaaa : Panel := {r1ababbbabaaaaababaaa with xr := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def hg1ababbbabaaaaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaaa : SqPack.T5.Cell19.CutGk.Scc0c8cc224bdaf76.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaaa = true := by rw [panel_eq (a := r1ababbbabaaaaababaaaa) (b := SqPack.T5.Cell19.CutGk.Scc0c8cc224bdaf76.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scc0c8cc224bdaf76.valid
theorem cents1ababbbabaaaaababaaaa : SqPack.T5.Cell19.CutGk.Scc0c8cc224bdaf76.fees.pass 85 5 (select hg1ababbbabaaaaababaaaa hw) (select vg1ababbbabaaaaababaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaaa hg1ababbbabaaaaababaaaa vg1ababbbabaaaaababaaaa cents1ababbbabaaaaababaaaa
noncomputable def r1ababbbabaaaaababaaab : Panel := {r1ababbbabaaaaababaaa with xl := r1ababbbabaaaaababaaa.xl.mid r1ababbbabaaaaababaaa.xr}
noncomputable def hg1ababbbabaaaaababaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaaab : SqPack.T5.Cell19.CutGk.Sa4495ffcb39a9f67.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaaab = true := by rw [panel_eq (a := r1ababbbabaaaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sa4495ffcb39a9f67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa4495ffcb39a9f67.valid
theorem cents1ababbbabaaaaababaaab : SqPack.T5.Cell19.CutGk.Sa4495ffcb39a9f67.fees.pass 85 5 (select hg1ababbbabaaaaababaaab hw) (select vg1ababbbabaaaaababaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaaab hg1ababbbabaaaaababaaab vg1ababbbabaaaaababaaab cents1ababbbabaaaaababaaab
theorem g1ababbbabaaaaababaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababaaa := cutX (region := r1ababbbabaaaaababaaa) g1ababbbabaaaaababaaaa g1ababbbabaaaaababaaab
noncomputable def r1ababbbabaaaaababaab : Panel := {r1ababbbabaaaaababaa with yl := r1ababbbabaaaaababaa.yl.mid r1ababbbabaaaaababaa.yr}
noncomputable def hg1ababbbabaaaaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababaab : SqPack.T5.Cell19.CutGk.S9d31f8112a6e282e.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababaab = true := by rw [panel_eq (a := r1ababbbabaaaaababaab) (b := SqPack.T5.Cell19.CutGk.S9d31f8112a6e282e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d31f8112a6e282e.valid
theorem cents1ababbbabaaaaababaab : SqPack.T5.Cell19.CutGk.S9d31f8112a6e282e.fees.pass 85 5 (select hg1ababbbabaaaaababaab hw) (select vg1ababbbabaaaaababaab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababaab hg1ababbbabaaaaababaab vg1ababbbabaaaaababaab cents1ababbbabaaaaababaab
theorem g1ababbbabaaaaababaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababaa := cutY (region := r1ababbbabaaaaababaa) g1ababbbabaaaaababaaa g1ababbbabaaaaababaab
noncomputable def r1ababbbabaaaaababab : Panel := {r1ababbbabaaaaababa with xl := r1ababbbabaaaaababa.xl.mid r1ababbbabaaaaababa.xr}
noncomputable def hg1ababbbabaaaaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababab : SqPack.T5.Cell19.CutGk.S09576e3fea24f904.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababab = true := by rw [panel_eq (a := r1ababbbabaaaaababab) (b := SqPack.T5.Cell19.CutGk.S09576e3fea24f904.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S09576e3fea24f904.valid
theorem cents1ababbbabaaaaababab : SqPack.T5.Cell19.CutGk.S09576e3fea24f904.fees.pass 85 5 (select hg1ababbbabaaaaababab hw) (select vg1ababbbabaaaaababab vw) = true := by decide +kernel
theorem g1ababbbabaaaaababab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababab hg1ababbbabaaaaababab vg1ababbbabaaaaababab cents1ababbbabaaaaababab
theorem g1ababbbabaaaaababa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababa := cutX (region := r1ababbbabaaaaababa) g1ababbbabaaaaababaa g1ababbbabaaaaababab
noncomputable def r1ababbbabaaaaababb : Panel := {r1ababbbabaaaaabab with yl := r1ababbbabaaaaabab.yl.mid r1ababbbabaaaaabab.yr}
noncomputable def hg1ababbbabaaaaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaababb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaababb : SqPack.T5.Cell19.CutGk.Sea8448bfb5f0eb69.fees.valid (7/65536) (1/8192) r1ababbbabaaaaababb = true := by rw [panel_eq (a := r1ababbbabaaaaababb) (b := SqPack.T5.Cell19.CutGk.Sea8448bfb5f0eb69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sea8448bfb5f0eb69.valid
theorem cents1ababbbabaaaaababb : SqPack.T5.Cell19.CutGk.Sea8448bfb5f0eb69.fees.pass 85 5 (select hg1ababbbabaaaaababb hw) (select vg1ababbbabaaaaababb vw) = true := by decide +kernel
theorem g1ababbbabaaaaababb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaababb hg1ababbbabaaaaababb vg1ababbbabaaaaababb cents1ababbbabaaaaababb
theorem g1ababbbabaaaaabab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabab := cutY (region := r1ababbbabaaaaabab) g1ababbbabaaaaababa g1ababbbabaaaaababb
theorem g1ababbbabaaaaaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaaba := cutX (region := r1ababbbabaaaaaba) g1ababbbabaaaaabaa g1ababbbabaaaaabab
noncomputable def r1ababbbabaaaaabb : Panel := {r1ababbbabaaaaab with yl := r1ababbbabaaaaab.yl.mid r1ababbbabaaaaab.yr}
noncomputable def r1ababbbabaaaaabba : Panel := {r1ababbbabaaaaabb with xr := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def r1ababbbabaaaaabbaa : Panel := {r1ababbbabaaaaabba with yr := r1ababbbabaaaaabba.yl.mid r1ababbbabaaaaabba.yr}
noncomputable def r1ababbbabaaaaabbaaa : Panel := {r1ababbbabaaaaabbaa with xr := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def hg1ababbbabaaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sa775d43062810f99.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaaa = true := by rw [panel_eq (a := r1ababbbabaaaaabbaaa) (b := SqPack.T5.Cell19.CutGk.Sa775d43062810f99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa775d43062810f99.valid
theorem cents1ababbbabaaaaabbaaa : SqPack.T5.Cell19.CutGk.Sa775d43062810f99.fees.pass 85 5 (select hg1ababbbabaaaaabbaaa hw) (select vg1ababbbabaaaaabbaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaaa hg1ababbbabaaaaabbaaa vg1ababbbabaaaaabbaaa cents1ababbbabaaaaabbaaa
noncomputable def r1ababbbabaaaaabbaab : Panel := {r1ababbbabaaaaabbaa with xl := r1ababbbabaaaaabbaa.xl.mid r1ababbbabaaaaabbaa.xr}
noncomputable def r1ababbbabaaaaabbaaba : Panel := {r1ababbbabaaaaabbaab with yr := r1ababbbabaaaaabbaab.yl.mid r1ababbbabaaaaabbaab.yr}
noncomputable def r1ababbbabaaaaabbaabaa : Panel := {r1ababbbabaaaaabbaaba with xr := r1ababbbabaaaaabbaaba.xl.mid r1ababbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbabaaaaabbaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGk.S2ef14669df6cf9d6.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaabaa = true := by rw [panel_eq (a := r1ababbbabaaaaabbaabaa) (b := SqPack.T5.Cell19.CutGk.S2ef14669df6cf9d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ef14669df6cf9d6.valid
theorem cents1ababbbabaaaaabbaabaa : SqPack.T5.Cell19.CutGk.S2ef14669df6cf9d6.fees.pass 85 5 (select hg1ababbbabaaaaabbaabaa hw) (select vg1ababbbabaaaaabbaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabaa hg1ababbbabaaaaabbaabaa vg1ababbbabaaaaabbaabaa cents1ababbbabaaaaabbaabaa
noncomputable def r1ababbbabaaaaabbaabab : Panel := {r1ababbbabaaaaabbaaba with xl := r1ababbbabaaaaabbaaba.xl.mid r1ababbbabaaaaabbaaba.xr}
noncomputable def hg1ababbbabaaaaabbaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGk.S8843f0f01a307150.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaabab = true := by rw [panel_eq (a := r1ababbbabaaaaabbaabab) (b := SqPack.T5.Cell19.CutGk.S8843f0f01a307150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8843f0f01a307150.valid
theorem cents1ababbbabaaaaabbaabab : SqPack.T5.Cell19.CutGk.S8843f0f01a307150.fees.pass 85 5 (select hg1ababbbabaaaaabbaabab hw) (select vg1ababbbabaaaaabbaabab vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabab hg1ababbbabaaaaabbaabab vg1ababbbabaaaaabbaabab cents1ababbbabaaaaabbaabab
theorem g1ababbbabaaaaabbaaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaaba := cutX (region := r1ababbbabaaaaabbaaba) g1ababbbabaaaaabbaabaa g1ababbbabaaaaabbaabab
noncomputable def r1ababbbabaaaaabbaabb : Panel := {r1ababbbabaaaaabbaab with yl := r1ababbbabaaaaabbaab.yl.mid r1ababbbabaaaaabbaab.yr}
noncomputable def hg1ababbbabaaaaabbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGk.S01bcaf188968dbf9.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaabb = true := by rw [panel_eq (a := r1ababbbabaaaaabbaabb) (b := SqPack.T5.Cell19.CutGk.S01bcaf188968dbf9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S01bcaf188968dbf9.valid
theorem cents1ababbbabaaaaabbaabb : SqPack.T5.Cell19.CutGk.S01bcaf188968dbf9.fees.pass 85 5 (select hg1ababbbabaaaaabbaabb hw) (select vg1ababbbabaaaaabbaabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaabb hg1ababbbabaaaaabbaabb vg1ababbbabaaaaabbaabb cents1ababbbabaaaaabbaabb
theorem g1ababbbabaaaaabbaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaab := cutY (region := r1ababbbabaaaaabbaab) g1ababbbabaaaaabbaaba g1ababbbabaaaaabbaabb
theorem g1ababbbabaaaaabbaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaa := cutX (region := r1ababbbabaaaaabbaa) g1ababbbabaaaaabbaaa g1ababbbabaaaaabbaab
noncomputable def r1ababbbabaaaaabbab : Panel := {r1ababbbabaaaaabba with yl := r1ababbbabaaaaabba.yl.mid r1ababbbabaaaaabba.yr}
noncomputable def r1ababbbabaaaaabbaba : Panel := {r1ababbbabaaaaabbab with xr := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbaba : SqPack.T5.Cell19.CutGk.Sebbcbdaddf63e100.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbaba = true := by rw [panel_eq (a := r1ababbbabaaaaabbaba) (b := SqPack.T5.Cell19.CutGk.Sebbcbdaddf63e100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sebbcbdaddf63e100.valid
theorem cents1ababbbabaaaaabbaba : SqPack.T5.Cell19.CutGk.Sebbcbdaddf63e100.fees.pass 85 5 (select hg1ababbbabaaaaabbaba hw) (select vg1ababbbabaaaaabbaba vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbaba hg1ababbbabaaaaabbaba vg1ababbbabaaaaabbaba cents1ababbbabaaaaabbaba
noncomputable def r1ababbbabaaaaabbabb : Panel := {r1ababbbabaaaaabbab with xl := r1ababbbabaaaaabbab.xl.mid r1ababbbabaaaaabbab.xr}
noncomputable def hg1ababbbabaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbabb : SqPack.T5.Cell19.CutGk.Scd8256ae0e1a24d7.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbabb = true := by rw [panel_eq (a := r1ababbbabaaaaabbabb) (b := SqPack.T5.Cell19.CutGk.Scd8256ae0e1a24d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scd8256ae0e1a24d7.valid
theorem cents1ababbbabaaaaabbabb : SqPack.T5.Cell19.CutGk.Scd8256ae0e1a24d7.fees.pass 85 5 (select hg1ababbbabaaaaabbabb hw) (select vg1ababbbabaaaaabbabb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbabb hg1ababbbabaaaaabbabb vg1ababbbabaaaaabbabb cents1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabbab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbab := cutX (region := r1ababbbabaaaaabbab) g1ababbbabaaaaabbaba g1ababbbabaaaaabbabb
theorem g1ababbbabaaaaabba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabba := cutY (region := r1ababbbabaaaaabba) g1ababbbabaaaaabbaa g1ababbbabaaaaabbab
noncomputable def r1ababbbabaaaaabbb : Panel := {r1ababbbabaaaaabb with xl := r1ababbbabaaaaabb.xl.mid r1ababbbabaaaaabb.xr}
noncomputable def hg1ababbbabaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S52f29e20f0d986e0.fees.valid (7/65536) (1/8192) r1ababbbabaaaaabbb = true := by rw [panel_eq (a := r1ababbbabaaaaabbb) (b := SqPack.T5.Cell19.CutGk.S52f29e20f0d986e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S52f29e20f0d986e0.valid
theorem cents1ababbbabaaaaabbb : SqPack.T5.Cell19.CutGk.S52f29e20f0d986e0.fees.pass 85 5 (select hg1ababbbabaaaaabbb hw) (select vg1ababbbabaaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaaabbb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaaabbb hg1ababbbabaaaaabbb vg1ababbbabaaaaabbb cents1ababbbabaaaaabbb
theorem g1ababbbabaaaaabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaabb := cutX (region := r1ababbbabaaaaabb) g1ababbbabaaaaabba g1ababbbabaaaaabbb
theorem g1ababbbabaaaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaab := cutY (region := r1ababbbabaaaaab) g1ababbbabaaaaaba g1ababbbabaaaaabb
theorem g1ababbbabaaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaa := cutX (region := r1ababbbabaaaaa) g1ababbbabaaaaaa g1ababbbabaaaaab
noncomputable def r1ababbbabaaaab : Panel := {r1ababbbabaaaa with yl := r1ababbbabaaaa.yl.mid r1ababbbabaaaa.yr}
noncomputable def r1ababbbabaaaaba : Panel := {r1ababbbabaaaab with xr := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabaa : Panel := {r1ababbbabaaaaba with yr := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def hg1ababbbabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabaa : SqPack.T5.Cell19.CutGk.S3e745aaf8994ceaa.fees.valid (7/65536) (1/8192) r1ababbbabaaaabaa = true := by rw [panel_eq (a := r1ababbbabaaaabaa) (b := SqPack.T5.Cell19.CutGk.S3e745aaf8994ceaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3e745aaf8994ceaa.valid
theorem cents1ababbbabaaaabaa : SqPack.T5.Cell19.CutGk.S3e745aaf8994ceaa.fees.pass 85 5 (select hg1ababbbabaaaabaa hw) (select vg1ababbbabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabaa hg1ababbbabaaaabaa vg1ababbbabaaaabaa cents1ababbbabaaaabaa
noncomputable def r1ababbbabaaaabab : Panel := {r1ababbbabaaaaba with yl := r1ababbbabaaaaba.yl.mid r1ababbbabaaaaba.yr}
noncomputable def r1ababbbabaaaababa : Panel := {r1ababbbabaaaabab with xr := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def hg1ababbbabaaaababa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababa : SqPack.T5.Cell19.CutGk.Scaf118f78ccc8cc4.fees.valid (7/65536) (1/8192) r1ababbbabaaaababa = true := by rw [panel_eq (a := r1ababbbabaaaababa) (b := SqPack.T5.Cell19.CutGk.Scaf118f78ccc8cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Scaf118f78ccc8cc4.valid
theorem cents1ababbbabaaaababa : SqPack.T5.Cell19.CutGk.Scaf118f78ccc8cc4.fees.pass 85 5 (select hg1ababbbabaaaababa hw) (select vg1ababbbabaaaababa vw) = true := by decide +kernel
theorem g1ababbbabaaaababa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaababa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababa hg1ababbbabaaaababa vg1ababbbabaaaababa cents1ababbbabaaaababa
noncomputable def r1ababbbabaaaababb : Panel := {r1ababbbabaaaabab with xl := r1ababbbabaaaabab.xl.mid r1ababbbabaaaabab.xr}
noncomputable def r1ababbbabaaaababba : Panel := {r1ababbbabaaaababb with yr := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def hg1ababbbabaaaababba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababba : SqPack.T5.Cell19.CutGk.S36e80db307335c17.fees.valid (7/65536) (1/8192) r1ababbbabaaaababba = true := by rw [panel_eq (a := r1ababbbabaaaababba) (b := SqPack.T5.Cell19.CutGk.S36e80db307335c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S36e80db307335c17.valid
theorem cents1ababbbabaaaababba : SqPack.T5.Cell19.CutGk.S36e80db307335c17.fees.pass 85 5 (select hg1ababbbabaaaababba hw) (select vg1ababbbabaaaababba vw) = true := by decide +kernel
theorem g1ababbbabaaaababba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaababba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababba hg1ababbbabaaaababba vg1ababbbabaaaababba cents1ababbbabaaaababba
noncomputable def r1ababbbabaaaababbb : Panel := {r1ababbbabaaaababb with yl := r1ababbbabaaaababb.yl.mid r1ababbbabaaaababb.yr}
noncomputable def r1ababbbabaaaababbba : Panel := {r1ababbbabaaaababbb with xr := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbba : SqPack.T5.Cell19.CutGk.Sd8ebdf94b2a83d00.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbba = true := by rw [panel_eq (a := r1ababbbabaaaababbba) (b := SqPack.T5.Cell19.CutGk.Sd8ebdf94b2a83d00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd8ebdf94b2a83d00.valid
theorem cents1ababbbabaaaababbba : SqPack.T5.Cell19.CutGk.Sd8ebdf94b2a83d00.fees.pass 85 5 (select hg1ababbbabaaaababbba hw) (select vg1ababbbabaaaababbba vw) = true := by decide +kernel
theorem g1ababbbabaaaababbba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaababbba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbba hg1ababbbabaaaababbba vg1ababbbabaaaababbba cents1ababbbabaaaababbba
noncomputable def r1ababbbabaaaababbbb : Panel := {r1ababbbabaaaababbb with xl := r1ababbbabaaaababbb.xl.mid r1ababbbabaaaababbb.xr}
noncomputable def hg1ababbbabaaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaababbbb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaababbbb : SqPack.T5.Cell19.CutGk.Sf2a845d4c93d158f.fees.valid (7/65536) (1/8192) r1ababbbabaaaababbbb = true := by rw [panel_eq (a := r1ababbbabaaaababbbb) (b := SqPack.T5.Cell19.CutGk.Sf2a845d4c93d158f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf2a845d4c93d158f.valid
theorem cents1ababbbabaaaababbbb : SqPack.T5.Cell19.CutGk.Sf2a845d4c93d158f.fees.pass 85 5 (select hg1ababbbabaaaababbbb hw) (select vg1ababbbabaaaababbbb vw) = true := by decide +kernel
theorem g1ababbbabaaaababbbb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaababbbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaababbbb hg1ababbbabaaaababbbb vg1ababbbabaaaababbbb cents1ababbbabaaaababbbb
theorem g1ababbbabaaaababbb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaababbb := cutX (region := r1ababbbabaaaababbb) g1ababbbabaaaababbba g1ababbbabaaaababbbb
theorem g1ababbbabaaaababb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaababb := cutY (region := r1ababbbabaaaababb) g1ababbbabaaaababba g1ababbbabaaaababbb
theorem g1ababbbabaaaabab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabab := cutX (region := r1ababbbabaaaabab) g1ababbbabaaaababa g1ababbbabaaaababb
theorem g1ababbbabaaaaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaaba := cutY (region := r1ababbbabaaaaba) g1ababbbabaaaabaa g1ababbbabaaaabab
noncomputable def r1ababbbabaaaabb : Panel := {r1ababbbabaaaab with xl := r1ababbbabaaaab.xl.mid r1ababbbabaaaab.xr}
noncomputable def r1ababbbabaaaabba : Panel := {r1ababbbabaaaabb with yr := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def r1ababbbabaaaabbaa : Panel := {r1ababbbabaaaabba with xr := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def r1ababbbabaaaabbaaa : Panel := {r1ababbbabaaaabbaa with yr := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def r1ababbbabaaaabbaaaa : Panel := {r1ababbbabaaaabbaaa with xr := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def r1ababbbabaaaabbaaaaa : Panel := {r1ababbbabaaaabbaaaa with yr := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def hg1ababbbabaaaabbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGk.S26daf3037a14d4fb.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaaa = true := by rw [panel_eq (a := r1ababbbabaaaabbaaaaa) (b := SqPack.T5.Cell19.CutGk.S26daf3037a14d4fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S26daf3037a14d4fb.valid
theorem cents1ababbbabaaaabbaaaaa : SqPack.T5.Cell19.CutGk.S26daf3037a14d4fb.fees.pass 85 5 (select hg1ababbbabaaaabbaaaaa hw) (select vg1ababbbabaaaabbaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaaa hg1ababbbabaaaabbaaaaa vg1ababbbabaaaabbaaaaa cents1ababbbabaaaabbaaaaa
noncomputable def r1ababbbabaaaabbaaaab : Panel := {r1ababbbabaaaabbaaaa with yl := r1ababbbabaaaabbaaaa.yl.mid r1ababbbabaaaabbaaaa.yr}
noncomputable def hg1ababbbabaaaabbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGk.Sfa32d04a4bd5384e.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaaab = true := by rw [panel_eq (a := r1ababbbabaaaabbaaaab) (b := SqPack.T5.Cell19.CutGk.Sfa32d04a4bd5384e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa32d04a4bd5384e.valid
theorem cents1ababbbabaaaabbaaaab : SqPack.T5.Cell19.CutGk.Sfa32d04a4bd5384e.fees.pass 85 5 (select hg1ababbbabaaaabbaaaab hw) (select vg1ababbbabaaaabbaaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaaab hg1ababbbabaaaabbaaaab vg1ababbbabaaaabbaaaab cents1ababbbabaaaabbaaaab
theorem g1ababbbabaaaabbaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbaaaa := cutY (region := r1ababbbabaaaabbaaaa) g1ababbbabaaaabbaaaaa g1ababbbabaaaabbaaaab
noncomputable def r1ababbbabaaaabbaaab : Panel := {r1ababbbabaaaabbaaa with xl := r1ababbbabaaaabbaaa.xl.mid r1ababbbabaaaabbaaa.xr}
noncomputable def hg1ababbbabaaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaaab : SqPack.T5.Cell19.CutGk.S2becaeb2acb9cb9b.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaaab = true := by rw [panel_eq (a := r1ababbbabaaaabbaaab) (b := SqPack.T5.Cell19.CutGk.S2becaeb2acb9cb9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2becaeb2acb9cb9b.valid
theorem cents1ababbbabaaaabbaaab : SqPack.T5.Cell19.CutGk.S2becaeb2acb9cb9b.fees.pass 85 5 (select hg1ababbbabaaaabbaaab hw) (select vg1ababbbabaaaabbaaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaaab hg1ababbbabaaaabbaaab vg1ababbbabaaaabbaaab cents1ababbbabaaaabbaaab
theorem g1ababbbabaaaabbaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbaaa := cutX (region := r1ababbbabaaaabbaaa) g1ababbbabaaaabbaaaa g1ababbbabaaaabbaaab
noncomputable def r1ababbbabaaaabbaab : Panel := {r1ababbbabaaaabbaa with yl := r1ababbbabaaaabbaa.yl.mid r1ababbbabaaaabbaa.yr}
noncomputable def hg1ababbbabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbaab : SqPack.T5.Cell19.CutGk.S12881a1c560b8771.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbaab = true := by rw [panel_eq (a := r1ababbbabaaaabbaab) (b := SqPack.T5.Cell19.CutGk.S12881a1c560b8771.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S12881a1c560b8771.valid
theorem cents1ababbbabaaaabbaab : SqPack.T5.Cell19.CutGk.S12881a1c560b8771.fees.pass 85 5 (select hg1ababbbabaaaabbaab hw) (select vg1ababbbabaaaabbaab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbaab hg1ababbbabaaaabbaab vg1ababbbabaaaabbaab cents1ababbbabaaaabbaab
theorem g1ababbbabaaaabbaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbaa := cutY (region := r1ababbbabaaaabbaa) g1ababbbabaaaabbaaa g1ababbbabaaaabbaab
noncomputable def r1ababbbabaaaabbab : Panel := {r1ababbbabaaaabba with xl := r1ababbbabaaaabba.xl.mid r1ababbbabaaaabba.xr}
noncomputable def hg1ababbbabaaaabbab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbab : SqPack.T5.Cell19.CutGk.S10163cce052199e8.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbab = true := by rw [panel_eq (a := r1ababbbabaaaabbab) (b := SqPack.T5.Cell19.CutGk.S10163cce052199e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10163cce052199e8.valid
theorem cents1ababbbabaaaabbab : SqPack.T5.Cell19.CutGk.S10163cce052199e8.fees.pass 85 5 (select hg1ababbbabaaaabbab hw) (select vg1ababbbabaaaabbab vw) = true := by decide +kernel
theorem g1ababbbabaaaabbab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbab hg1ababbbabaaaabbab vg1ababbbabaaaabbab cents1ababbbabaaaabbab
theorem g1ababbbabaaaabba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabba := cutX (region := r1ababbbabaaaabba) g1ababbbabaaaabbaa g1ababbbabaaaabbab
noncomputable def r1ababbbabaaaabbb : Panel := {r1ababbbabaaaabb with yl := r1ababbbabaaaabb.yl.mid r1ababbbabaaaabb.yr}
noncomputable def hg1ababbbabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaaabbb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaaabbb : SqPack.T5.Cell19.CutGk.Sca1c2da46b549bb7.fees.valid (7/65536) (1/8192) r1ababbbabaaaabbb = true := by rw [panel_eq (a := r1ababbbabaaaabbb) (b := SqPack.T5.Cell19.CutGk.Sca1c2da46b549bb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sca1c2da46b549bb7.valid
theorem cents1ababbbabaaaabbb : SqPack.T5.Cell19.CutGk.Sca1c2da46b549bb7.fees.pass 85 5 (select hg1ababbbabaaaabbb hw) (select vg1ababbbabaaaabbb vw) = true := by decide +kernel
theorem g1ababbbabaaaabbb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabbb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaaabbb hg1ababbbabaaaabbb vg1ababbbabaaaabbb cents1ababbbabaaaabbb
theorem g1ababbbabaaaabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaabb := cutY (region := r1ababbbabaaaabb) g1ababbbabaaaabba g1ababbbabaaaabbb
theorem g1ababbbabaaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaab := cutX (region := r1ababbbabaaaab) g1ababbbabaaaaba g1ababbbabaaaabb
theorem g1ababbbabaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaaa := cutY (region := r1ababbbabaaaa) g1ababbbabaaaaa g1ababbbabaaaab
noncomputable def r1ababbbabaaab : Panel := {r1ababbbabaaa with xl := r1ababbbabaaa.xl.mid r1ababbbabaaa.xr}
noncomputable def hg1ababbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaaab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaaab : SqPack.T5.Cell19.CutGk.Sbab20051c25fe121.fees.valid (7/65536) (1/8192) r1ababbbabaaab = true := by rw [panel_eq (a := r1ababbbabaaab) (b := SqPack.T5.Cell19.CutGk.Sbab20051c25fe121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbab20051c25fe121.valid
theorem cents1ababbbabaaab : SqPack.T5.Cell19.CutGk.Sbab20051c25fe121.fees.pass 85 5 (select hg1ababbbabaaab hw) (select vg1ababbbabaaab vw) = true := by decide +kernel
theorem g1ababbbabaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaaab hg1ababbbabaaab vg1ababbbabaaab cents1ababbbabaaab
theorem g1ababbbabaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaaa := cutX (region := r1ababbbabaaa) g1ababbbabaaaa g1ababbbabaaab
noncomputable def r1ababbbabaab : Panel := {r1ababbbabaa with yl := r1ababbbabaa.yl.mid r1ababbbabaa.yr}
noncomputable def r1ababbbabaaba : Panel := {r1ababbbabaab with xr := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def r1ababbbabaabaa : Panel := {r1ababbbabaaba with yr := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaabaaa : Panel := {r1ababbbabaabaa with xr := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def r1ababbbabaabaaaa : Panel := {r1ababbbabaabaaa with yr := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaaa : Panel := {r1ababbbabaabaaaa with xr := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def hg1ababbbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaaa : SqPack.T5.Cell19.CutGk.Se0abebd9ecd31de4.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaaa = true := by rw [panel_eq (a := r1ababbbabaabaaaaa) (b := SqPack.T5.Cell19.CutGk.Se0abebd9ecd31de4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se0abebd9ecd31de4.valid
theorem cents1ababbbabaabaaaaa : SqPack.T5.Cell19.CutGk.Se0abebd9ecd31de4.fees.pass 85 5 (select hg1ababbbabaabaaaaa hw) (select vg1ababbbabaabaaaaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaaa hg1ababbbabaabaaaaa vg1ababbbabaabaaaaa cents1ababbbabaabaaaaa
noncomputable def r1ababbbabaabaaaab : Panel := {r1ababbbabaabaaaa with xl := r1ababbbabaabaaaa.xl.mid r1ababbbabaabaaaa.xr}
noncomputable def r1ababbbabaabaaaaba : Panel := {r1ababbbabaabaaaab with yr := r1ababbbabaabaaaab.yl.mid r1ababbbabaabaaaab.yr}
noncomputable def r1ababbbabaabaaaabaa : Panel := {r1ababbbabaabaaaaba with xr := r1ababbbabaabaaaaba.xl.mid r1ababbbabaabaaaaba.xr}
noncomputable def hg1ababbbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabaa : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabaa : SqPack.T5.Cell19.CutGk.S6b78f0e6a3e77203.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaabaa = true := by rw [panel_eq (a := r1ababbbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGk.S6b78f0e6a3e77203.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6b78f0e6a3e77203.valid
theorem cents1ababbbabaabaaaabaa : SqPack.T5.Cell19.CutGk.S6b78f0e6a3e77203.fees.pass 85 5 (select hg1ababbbabaabaaaabaa hw) (select vg1ababbbabaabaaaabaa vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabaa hg1ababbbabaabaaaabaa vg1ababbbabaabaaaabaa cents1ababbbabaabaaaabaa
noncomputable def r1ababbbabaabaaaabab : Panel := {r1ababbbabaabaaaaba with xl := r1ababbbabaabaaaaba.xl.mid r1ababbbabaabaaaaba.xr}
noncomputable def hg1ababbbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabab : SqPack.T5.Cell19.CutGk.S47c9197b1b194b97.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaabab = true := by rw [panel_eq (a := r1ababbbabaabaaaabab) (b := SqPack.T5.Cell19.CutGk.S47c9197b1b194b97.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S47c9197b1b194b97.valid
theorem cents1ababbbabaabaaaabab : SqPack.T5.Cell19.CutGk.S47c9197b1b194b97.fees.pass 85 5 (select hg1ababbbabaabaaaabab hw) (select vg1ababbbabaabaaaabab vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabab : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaabab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabab hg1ababbbabaabaaaabab vg1ababbbabaabaaaabab cents1ababbbabaabaaaabab
theorem g1ababbbabaabaaaaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaaba := cutX (region := r1ababbbabaabaaaaba) g1ababbbabaabaaaabaa g1ababbbabaabaaaabab
noncomputable def r1ababbbabaabaaaabb : Panel := {r1ababbbabaabaaaab with yl := r1ababbbabaabaaaab.yl.mid r1ababbbabaabaaaab.yr}
noncomputable def hg1ababbbabaabaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,0,0,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaabb : SqPack.T5.Cell19.CutGk.Sfcd8c501317dd542.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaabb = true := by rw [panel_eq (a := r1ababbbabaabaaaabb) (b := SqPack.T5.Cell19.CutGk.Sfcd8c501317dd542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfcd8c501317dd542.valid
theorem cents1ababbbabaabaaaabb : SqPack.T5.Cell19.CutGk.Sfcd8c501317dd542.fees.pass 85 5 (select hg1ababbbabaabaaaabb hw) (select vg1ababbbabaabaaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaaaabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaabb hg1ababbbabaabaaaabb vg1ababbbabaabaaaabb cents1ababbbabaabaaaabb
theorem g1ababbbabaabaaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaab := cutY (region := r1ababbbabaabaaaab) g1ababbbabaabaaaaba g1ababbbabaabaaaabb
theorem g1ababbbabaabaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaa := cutX (region := r1ababbbabaabaaaa) g1ababbbabaabaaaaa g1ababbbabaabaaaab
noncomputable def r1ababbbabaabaaab : Panel := {r1ababbbabaabaaa with yl := r1ababbbabaabaaa.yl.mid r1ababbbabaabaaa.yr}
noncomputable def r1ababbbabaabaaaba : Panel := {r1ababbbabaabaaab with xr := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaaba : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaaba : SqPack.T5.Cell19.CutGk.S5204269e4b14e706.fees.valid (7/65536) (1/8192) r1ababbbabaabaaaba = true := by rw [panel_eq (a := r1ababbbabaabaaaba) (b := SqPack.T5.Cell19.CutGk.S5204269e4b14e706.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5204269e4b14e706.valid
theorem cents1ababbbabaabaaaba : SqPack.T5.Cell19.CutGk.S5204269e4b14e706.fees.pass 85 5 (select hg1ababbbabaabaaaba hw) (select vg1ababbbabaabaaaba vw) = true := by decide +kernel
theorem g1ababbbabaabaaaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaaba hg1ababbbabaabaaaba vg1ababbbabaabaaaba cents1ababbbabaabaaaba
noncomputable def r1ababbbabaabaaabb : Panel := {r1ababbbabaabaaab with xl := r1ababbbabaabaaab.xl.mid r1ababbbabaabaaab.xr}
noncomputable def hg1ababbbabaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaaabb : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaaabb : SqPack.T5.Cell19.CutGk.S4f3f44e41095329d.fees.valid (7/65536) (1/8192) r1ababbbabaabaaabb = true := by rw [panel_eq (a := r1ababbbabaabaaabb) (b := SqPack.T5.Cell19.CutGk.S4f3f44e41095329d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4f3f44e41095329d.valid
theorem cents1ababbbabaabaaabb : SqPack.T5.Cell19.CutGk.S4f3f44e41095329d.fees.pass 85 5 (select hg1ababbbabaabaaabb hw) (select vg1ababbbabaabaaabb vw) = true := by decide +kernel
theorem g1ababbbabaabaaabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaaabb hg1ababbbabaabaaabb vg1ababbbabaabaaabb cents1ababbbabaabaaabb
theorem g1ababbbabaabaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaab := cutX (region := r1ababbbabaabaaab) g1ababbbabaabaaaba g1ababbbabaabaaabb
theorem g1ababbbabaabaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaaa := cutY (region := r1ababbbabaabaaa) g1ababbbabaabaaaa g1ababbbabaabaaab
noncomputable def r1ababbbabaabaab : Panel := {r1ababbbabaabaa with xl := r1ababbbabaabaa.xl.mid r1ababbbabaabaa.xr}
noncomputable def hg1ababbbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabaab : SqPack.T5.Cell19.CutGk.Sc10adb7da254d5b0.fees.valid (7/65536) (1/8192) r1ababbbabaabaab = true := by rw [panel_eq (a := r1ababbbabaabaab) (b := SqPack.T5.Cell19.CutGk.Sc10adb7da254d5b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc10adb7da254d5b0.valid
theorem cents1ababbbabaabaab : SqPack.T5.Cell19.CutGk.Sc10adb7da254d5b0.fees.pass 85 5 (select hg1ababbbabaabaab hw) (select vg1ababbbabaabaab vw) = true := by decide +kernel
theorem g1ababbbabaabaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabaab hg1ababbbabaabaab vg1ababbbabaabaab cents1ababbbabaabaab
theorem g1ababbbabaabaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaabaa := cutX (region := r1ababbbabaabaa) g1ababbbabaabaaa g1ababbbabaabaab
noncomputable def r1ababbbabaabab : Panel := {r1ababbbabaaba with yl := r1ababbbabaaba.yl.mid r1ababbbabaaba.yr}
noncomputable def r1ababbbabaababa : Panel := {r1ababbbabaabab with xr := r1ababbbabaabab.xl.mid r1ababbbabaabab.xr}
noncomputable def r1ababbbabaababaa : Panel := {r1ababbbabaababa with yr := r1ababbbabaababa.yl.mid r1ababbbabaababa.yr}
noncomputable def r1ababbbabaababaaa : Panel := {r1ababbbabaababaa with xr := r1ababbbabaababaa.xl.mid r1ababbbabaababaa.xr}
noncomputable def r1ababbbabaababaaaa : Panel := {r1ababbbabaababaaa with yr := r1ababbbabaababaaa.yl.mid r1ababbbabaababaaa.yr}
noncomputable def hg1ababbbabaababaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,0,1,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaaa : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaaa : SqPack.T5.Cell19.CutGk.Sad4ad7c67ee51aed.fees.valid (7/65536) (1/8192) r1ababbbabaababaaaa = true := by rw [panel_eq (a := r1ababbbabaababaaaa) (b := SqPack.T5.Cell19.CutGk.Sad4ad7c67ee51aed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sad4ad7c67ee51aed.valid
theorem cents1ababbbabaababaaaa : SqPack.T5.Cell19.CutGk.Sad4ad7c67ee51aed.fees.pass 85 5 (select hg1ababbbabaababaaaa hw) (select vg1ababbbabaababaaaa vw) = true := by decide +kernel
theorem g1ababbbabaababaaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaababaaaa := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaaa hg1ababbbabaababaaaa vg1ababbbabaababaaaa cents1ababbbabaababaaaa
noncomputable def r1ababbbabaababaaab : Panel := {r1ababbbabaababaaa with yl := r1ababbbabaababaaa.yl.mid r1ababbbabaababaaa.yr}
noncomputable def r1ababbbabaababaaaba : Panel := {r1ababbbabaababaaab with xr := r1ababbbabaababaaab.xl.mid r1ababbbabaababaaab.xr}
noncomputable def hg1ababbbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaaba : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaaba : SqPack.T5.Cell19.CutGk.Sc920c6c708f40952.fees.valid (7/65536) (1/8192) r1ababbbabaababaaaba = true := by rw [panel_eq (a := r1ababbbabaababaaaba) (b := SqPack.T5.Cell19.CutGk.Sc920c6c708f40952.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc920c6c708f40952.valid
theorem cents1ababbbabaababaaaba : SqPack.T5.Cell19.CutGk.Sc920c6c708f40952.fees.pass 85 5 (select hg1ababbbabaababaaaba hw) (select vg1ababbbabaababaaaba vw) = true := by decide +kernel
theorem g1ababbbabaababaaaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaababaaaba := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaaba hg1ababbbabaababaaaba vg1ababbbabaababaaaba cents1ababbbabaababaaaba
noncomputable def r1ababbbabaababaaabb : Panel := {r1ababbbabaababaaab with xl := r1ababbbabaababaaab.xl.mid r1ababbbabaababaaab.xr}
noncomputable def hg1ababbbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaaabb : SqPack.T5.Cell19.CutGk.S27a4bc8fff8df44b.fees.valid (7/65536) (1/8192) r1ababbbabaababaaabb = true := by rw [panel_eq (a := r1ababbbabaababaaabb) (b := SqPack.T5.Cell19.CutGk.S27a4bc8fff8df44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27a4bc8fff8df44b.valid
theorem cents1ababbbabaababaaabb : SqPack.T5.Cell19.CutGk.S27a4bc8fff8df44b.fees.pass 85 5 (select hg1ababbbabaababaaabb hw) (select vg1ababbbabaababaaabb vw) = true := by decide +kernel
theorem g1ababbbabaababaaabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaababaaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaaabb hg1ababbbabaababaaabb vg1ababbbabaababaaabb cents1ababbbabaababaaabb
theorem g1ababbbabaababaaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaababaaab := cutX (region := r1ababbbabaababaaab) g1ababbbabaababaaaba g1ababbbabaababaaabb
theorem g1ababbbabaababaaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaababaaa := cutY (region := r1ababbbabaababaaa) g1ababbbabaababaaaa g1ababbbabaababaaab
noncomputable def r1ababbbabaababaab : Panel := {r1ababbbabaababaa with xl := r1ababbbabaababaa.xl.mid r1ababbbabaababaa.xr}
noncomputable def hg1ababbbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababaab : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababaab : SqPack.T5.Cell19.CutGk.S7c347bfa0d7ccf84.fees.valid (7/65536) (1/8192) r1ababbbabaababaab = true := by rw [panel_eq (a := r1ababbbabaababaab) (b := SqPack.T5.Cell19.CutGk.S7c347bfa0d7ccf84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7c347bfa0d7ccf84.valid
theorem cents1ababbbabaababaab : SqPack.T5.Cell19.CutGk.S7c347bfa0d7ccf84.fees.pass 85 5 (select hg1ababbbabaababaab hw) (select vg1ababbbabaababaab vw) = true := by decide +kernel
theorem g1ababbbabaababaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaababaab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababaab hg1ababbbabaababaab vg1ababbbabaababaab cents1ababbbabaababaab
theorem g1ababbbabaababaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaababaa := cutX (region := r1ababbbabaababaa) g1ababbbabaababaaa g1ababbbabaababaab
noncomputable def r1ababbbabaababab : Panel := {r1ababbbabaababa with yl := r1ababbbabaababa.yl.mid r1ababbbabaababa.yr}
noncomputable def hg1ababbbabaababab : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababab : List (List ℕ) := [[2,1,0,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[5,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababab : SqPack.T5.Cell19.CutGk.Secf3f13f423ebe79.fees.valid (7/65536) (1/8192) r1ababbbabaababab = true := by rw [panel_eq (a := r1ababbbabaababab) (b := SqPack.T5.Cell19.CutGk.Secf3f13f423ebe79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Secf3f13f423ebe79.valid
theorem cents1ababbbabaababab : SqPack.T5.Cell19.CutGk.Secf3f13f423ebe79.fees.pass 85 5 (select hg1ababbbabaababab hw) (select vg1ababbbabaababab vw) = true := by decide +kernel
theorem g1ababbbabaababab : At table 85 5 (7/65536) (1/8192) r1ababbbabaababab := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababab hg1ababbbabaababab vg1ababbbabaababab cents1ababbbabaababab
theorem g1ababbbabaababa : At table 85 5 (7/65536) (1/8192) r1ababbbabaababa := cutY (region := r1ababbbabaababa) g1ababbbabaababaa g1ababbbabaababab
noncomputable def r1ababbbabaababb : Panel := {r1ababbbabaabab with xl := r1ababbbabaabab.xl.mid r1ababbbabaabab.xr}
noncomputable def hg1ababbbabaababb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaababb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,1,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaababb : SqPack.T5.Cell19.CutGk.S02ef906c22bbacc4.fees.valid (7/65536) (1/8192) r1ababbbabaababb = true := by rw [panel_eq (a := r1ababbbabaababb) (b := SqPack.T5.Cell19.CutGk.S02ef906c22bbacc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02ef906c22bbacc4.valid
theorem cents1ababbbabaababb : SqPack.T5.Cell19.CutGk.S02ef906c22bbacc4.fees.pass 85 5 (select hg1ababbbabaababb hw) (select vg1ababbbabaababb vw) = true := by decide +kernel
theorem g1ababbbabaababb : At table 85 5 (7/65536) (1/8192) r1ababbbabaababb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaababb hg1ababbbabaababb vg1ababbbabaababb cents1ababbbabaababb
theorem g1ababbbabaabab : At table 85 5 (7/65536) (1/8192) r1ababbbabaabab := cutX (region := r1ababbbabaabab) g1ababbbabaababa g1ababbbabaababb
theorem g1ababbbabaaba : At table 85 5 (7/65536) (1/8192) r1ababbbabaaba := cutY (region := r1ababbbabaaba) g1ababbbabaabaa g1ababbbabaabab
noncomputable def r1ababbbabaabb : Panel := {r1ababbbabaab with xl := r1ababbbabaab.xl.mid r1ababbbabaab.xr}
noncomputable def hg1ababbbabaabb : List (List ℕ) := [[],[],[],[],[],[],[],[10,0,1,0],[11,1,0,0,0,2,0],[4,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg1ababbbabaabb : List (List ℕ) := [[2,2,0,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0],[4,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0],[6,1,0,0],[5,0,0,0,0,0],[5,1,0,0,0,0,0],[5,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ababbbabaabb : SqPack.T5.Cell19.CutGk.Sdc3fc3dc8e76f0ad.fees.valid (7/65536) (1/8192) r1ababbbabaabb = true := by rw [panel_eq (a := r1ababbbabaabb) (b := SqPack.T5.Cell19.CutGk.Sdc3fc3dc8e76f0ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sdc3fc3dc8e76f0ad.valid
theorem cents1ababbbabaabb : SqPack.T5.Cell19.CutGk.Sdc3fc3dc8e76f0ad.fees.pass 85 5 (select hg1ababbbabaabb hw) (select vg1ababbbabaabb vw) = true := by decide +kernel
theorem g1ababbbabaabb : At table 85 5 (7/65536) (1/8192) r1ababbbabaabb := windowAt SqPack.T5.Layer19.same 85 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbbabaabb hg1ababbbabaabb vg1ababbbabaabb cents1ababbbabaabb
theorem g1ababbbabaab : At table 85 5 (7/65536) (1/8192) r1ababbbabaab := cutX (region := r1ababbbabaab) g1ababbbabaaba g1ababbbabaabb
theorem g1ababbbabaa : At table 85 5 (7/65536) (1/8192) r1ababbbabaa := cutY (region := r1ababbbabaa) g1ababbbabaaa g1ababbbabaab
#print axioms g1ababbbabaa
end SqPack.T5.Cell19.Cut85N5B0
