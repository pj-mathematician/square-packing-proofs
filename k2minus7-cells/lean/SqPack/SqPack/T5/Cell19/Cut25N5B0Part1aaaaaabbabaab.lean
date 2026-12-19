import SqPack.T5.Cell19.Cut25N5B0Frame0
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo39
import SqPack.T5.Cell19.CutGo40
import SqPack.T5.Cell19.CutGo41
import SqPack.T5.Cell19.CutGo44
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
noncomputable def r1aaaaaabbabaab : Panel := {r1aaaaaabbabaa with yl := r1aaaaaabbabaa.yl.mid r1aaaaaabbabaa.yr}
noncomputable def r1aaaaaabbabaaba : Panel := {r1aaaaaabbabaab with xr := r1aaaaaabbabaab.xl.mid r1aaaaaabbabaab.xr}
noncomputable def r1aaaaaabbabaabaa : Panel := {r1aaaaaabbabaaba with yr := r1aaaaaabbabaaba.yl.mid r1aaaaaabbabaaba.yr}
noncomputable def r1aaaaaabbabaabaaa : Panel := {r1aaaaaabbabaabaa with xr := r1aaaaaabbabaabaa.xl.mid r1aaaaaabbabaabaa.xr}
noncomputable def r1aaaaaabbabaabaaaa : Panel := {r1aaaaaabbabaabaaa with yr := r1aaaaaabbabaabaaa.yl.mid r1aaaaaabbabaabaaa.yr}
noncomputable def r1aaaaaabbabaabaaaaa : Panel := {r1aaaaaabbabaabaaaa with xr := r1aaaaaabbabaabaaaa.xl.mid r1aaaaaabbabaabaaaa.xr}
noncomputable def hg1aaaaaabbabaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd53761179e9e9c24.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaaa) (b := SqPack.T5.Cell19.CutGo.Sd53761179e9e9c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd53761179e9e9c24.valid
theorem cents1aaaaaabbabaabaaaaa : SqPack.T5.Cell19.CutGo.Sd53761179e9e9c24.fees.pass 25 5 (select hg1aaaaaabbabaabaaaaa hw) (select vg1aaaaaabbabaabaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaaa hg1aaaaaabbabaabaaaaa vg1aaaaaabbabaabaaaaa cents1aaaaaabbabaabaaaaa
noncomputable def r1aaaaaabbabaabaaaab : Panel := {r1aaaaaabbabaabaaaa with xl := r1aaaaaabbabaabaaaa.xl.mid r1aaaaaabbabaabaaaa.xr}
noncomputable def r1aaaaaabbabaabaaaaba : Panel := {r1aaaaaabbabaabaaaab with yr := r1aaaaaabbabaabaaaab.yl.mid r1aaaaaabbabaabaaaab.yr}
noncomputable def r1aaaaaabbabaabaaaabaa : Panel := {r1aaaaaabbabaabaaaaba with xr := r1aaaaaabbabaabaaaaba.xl.mid r1aaaaaabbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbabaabaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa3daf99a7879c5db.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sa3daf99a7879c5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3daf99a7879c5db.valid
theorem cents1aaaaaabbabaabaaaabaa : SqPack.T5.Cell19.CutGo.Sa3daf99a7879c5db.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabaa hw) (select vg1aaaaaabbabaabaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabaa hg1aaaaaabbabaabaaaabaa vg1aaaaaabbabaabaaaabaa cents1aaaaaabbabaabaaaabaa
noncomputable def r1aaaaaabbabaabaaaabab : Panel := {r1aaaaaabbabaabaaaaba with xl := r1aaaaaabbabaabaaaaba.xl.mid r1aaaaaabbabaabaaaaba.xr}
noncomputable def hg1aaaaaabbabaabaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3e42eb1fb1643700.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaabab) (b := SqPack.T5.Cell19.CutGo.S3e42eb1fb1643700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S3e42eb1fb1643700.valid
theorem cents1aaaaaabbabaabaaaabab : SqPack.T5.Cell19.CutGo.S3e42eb1fb1643700.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabab hw) (select vg1aaaaaabbabaabaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabab hg1aaaaaabbabaabaaaabab vg1aaaaaabbabaabaaaabab cents1aaaaaabbabaabaaaabab
theorem g1aaaaaabbabaabaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaaba := cutX (region := r1aaaaaabbabaabaaaaba) g1aaaaaabbabaabaaaabaa g1aaaaaabbabaabaaaabab
noncomputable def r1aaaaaabbabaabaaaabb : Panel := {r1aaaaaabbabaabaaaab with yl := r1aaaaaabbabaabaaaab.yl.mid r1aaaaaabbabaabaaaab.yr}
noncomputable def r1aaaaaabbabaabaaaabba : Panel := {r1aaaaaabbabaabaaaabb with xr := r1aaaaaabbabaabaaaabb.xl.mid r1aaaaaabbabaabaaaabb.xr}
noncomputable def r1aaaaaabbabaabaaaabbaa : Panel := {r1aaaaaabbabaabaaaabba with yr := r1aaaaaabbabaabaaaabba.yl.mid r1aaaaaabbabaabaaaabba.yr}
noncomputable def r1aaaaaabbabaabaaaabbaaa : Panel := {r1aaaaaabbabaabaaaabbaa with xr := r1aaaaaabbabaabaaaabbaa.xl.mid r1aaaaaabbabaabaaaabbaa.xr}
noncomputable def hg1aaaaaabbabaabaaaabbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se65ee9eba9adf70e.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbaaa = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaabbaaa) (b := SqPack.T5.Cell19.CutGo.Se65ee9eba9adf70e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se65ee9eba9adf70e.valid
theorem cents1aaaaaabbabaabaaaabbaaa : SqPack.T5.Cell19.CutGo.Se65ee9eba9adf70e.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbaaa hw) (select vg1aaaaaabbabaabaaaabbaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbaaa hg1aaaaaabbabaabaaaabbaaa vg1aaaaaabbabaabaaaabbaaa cents1aaaaaabbabaabaaaabbaaa
noncomputable def r1aaaaaabbabaabaaaabbaab : Panel := {r1aaaaaabbabaabaaaabbaa with xl := r1aaaaaabbabaabaaaabbaa.xl.mid r1aaaaaabbabaabaaaabbaa.xr}
noncomputable def hg1aaaaaabbabaabaaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S6b7252e24455381f.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbaab = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaabbaab) (b := SqPack.T5.Cell19.CutGo.S6b7252e24455381f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S6b7252e24455381f.valid
theorem cents1aaaaaabbabaabaaaabbaab : SqPack.T5.Cell19.CutGo.S6b7252e24455381f.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbaab hw) (select vg1aaaaaabbabaabaaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbaab hg1aaaaaabbabaabaaaabbaab vg1aaaaaabbabaabaaaabbaab cents1aaaaaabbabaabaaaabbaab
theorem g1aaaaaabbabaabaaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbaa := cutX (region := r1aaaaaabbabaabaaaabbaa) g1aaaaaabbabaabaaaabbaaa g1aaaaaabbabaabaaaabbaab
noncomputable def r1aaaaaabbabaabaaaabbab : Panel := {r1aaaaaabbabaabaaaabba with yl := r1aaaaaabbabaabaaaabba.yl.mid r1aaaaaabbabaabaaaabba.yr}
noncomputable def r1aaaaaabbabaabaaaabbaba : Panel := {r1aaaaaabbabaabaaaabbab with xr := r1aaaaaabbabaabaaaabbab.xl.mid r1aaaaaabbabaabaaaabbab.xr}
noncomputable def hg1aaaaaabbabaabaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf54ce8f20765b88c.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbaba = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaabbaba) (b := SqPack.T5.Cell19.CutGo.Sf54ce8f20765b88c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf54ce8f20765b88c.valid
theorem cents1aaaaaabbabaabaaaabbaba : SqPack.T5.Cell19.CutGo.Sf54ce8f20765b88c.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbaba hw) (select vg1aaaaaabbabaabaaaabbaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbaba hg1aaaaaabbabaabaaaabbaba vg1aaaaaabbabaabaaaabbaba cents1aaaaaabbabaabaaaabbaba
noncomputable def r1aaaaaabbabaabaaaabbabb : Panel := {r1aaaaaabbabaabaaaabbab with xl := r1aaaaaabbabaabaaaabbab.xl.mid r1aaaaaabbabaabaaaabbab.xr}
noncomputable def hg1aaaaaabbabaabaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc9db5a1c11dee4b5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbabb = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaabbabb) (b := SqPack.T5.Cell19.CutGo.Sc9db5a1c11dee4b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc9db5a1c11dee4b5.valid
theorem cents1aaaaaabbabaabaaaabbabb : SqPack.T5.Cell19.CutGo.Sc9db5a1c11dee4b5.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbabb hw) (select vg1aaaaaabbabaabaaaabbabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbabb hg1aaaaaabbabaabaaaabbabb vg1aaaaaabbabaabaaaabbabb cents1aaaaaabbabaabaaaabbabb
theorem g1aaaaaabbabaabaaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbab := cutX (region := r1aaaaaabbabaabaaaabbab) g1aaaaaabbabaabaaaabbaba g1aaaaaabbabaabaaaabbabb
theorem g1aaaaaabbabaabaaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabba := cutY (region := r1aaaaaabbabaabaaaabba) g1aaaaaabbabaabaaaabbaa g1aaaaaabbabaabaaaabbab
noncomputable def r1aaaaaabbabaabaaaabbb : Panel := {r1aaaaaabbabaabaaaabb with xl := r1aaaaaabbabaabaaaabb.xl.mid r1aaaaaabbabaabaaaabb.xr}
noncomputable def hg1aaaaaabbabaabaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S743d32fcd2222abc.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabaabaaaabbb) (b := SqPack.T5.Cell19.CutGo.S743d32fcd2222abc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S743d32fcd2222abc.valid
theorem cents1aaaaaabbabaabaaaabbb : SqPack.T5.Cell19.CutGo.S743d32fcd2222abc.fees.pass 25 5 (select hg1aaaaaabbabaabaaaabbb hw) (select vg1aaaaaabbabaabaaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaaabbb hg1aaaaaabbabaabaaaabbb vg1aaaaaabbabaabaaaabbb cents1aaaaaabbabaabaaaabbb
theorem g1aaaaaabbabaabaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaabb := cutX (region := r1aaaaaabbabaabaaaabb) g1aaaaaabbabaabaaaabba g1aaaaaabbabaabaaaabbb
theorem g1aaaaaabbabaabaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaab := cutY (region := r1aaaaaabbabaabaaaab) g1aaaaaabbabaabaaaaba g1aaaaaabbabaabaaaabb
theorem g1aaaaaabbabaabaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaa := cutX (region := r1aaaaaabbabaabaaaa) g1aaaaaabbabaabaaaaa g1aaaaaabbabaabaaaab
noncomputable def r1aaaaaabbabaabaaab : Panel := {r1aaaaaabbabaabaaa with yl := r1aaaaaabbabaabaaa.yl.mid r1aaaaaabbabaabaaa.yr}
noncomputable def r1aaaaaabbabaabaaaba : Panel := {r1aaaaaabbabaabaaab with xr := r1aaaaaabbabaabaaab.xl.mid r1aaaaaabbabaabaaab.xr}
noncomputable def r1aaaaaabbabaabaaabaa : Panel := {r1aaaaaabbabaabaaaba with yr := r1aaaaaabbabaabaaaba.yl.mid r1aaaaaabbabaabaaaba.yr}
noncomputable def hg1aaaaaabbabaabaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabaa : SqPack.T5.Cell19.CutGo.S8285c478f28bc01d.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabaabaaabaa) (b := SqPack.T5.Cell19.CutGo.S8285c478f28bc01d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8285c478f28bc01d.valid
theorem cents1aaaaaabbabaabaaabaa : SqPack.T5.Cell19.CutGo.S8285c478f28bc01d.fees.pass 25 5 (select hg1aaaaaabbabaabaaabaa hw) (select vg1aaaaaabbabaabaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabaa hg1aaaaaabbabaabaaabaa vg1aaaaaabbabaabaaabaa cents1aaaaaabbabaabaaabaa
noncomputable def r1aaaaaabbabaabaaabab : Panel := {r1aaaaaabbabaabaaaba with yl := r1aaaaaabbabaabaaaba.yl.mid r1aaaaaabbabaabaaaba.yr}
noncomputable def r1aaaaaabbabaabaaababa : Panel := {r1aaaaaabbabaabaaabab with xr := r1aaaaaabbabaabaaabab.xl.mid r1aaaaaabbabaabaaabab.xr}
noncomputable def hg1aaaaaabbabaabaaababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababa : SqPack.T5.Cell19.CutGo.Sc6f906c1dc50668b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababa = true := by rw [panel_eq (a := r1aaaaaabbabaabaaababa) (b := SqPack.T5.Cell19.CutGo.Sc6f906c1dc50668b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc6f906c1dc50668b.valid
theorem cents1aaaaaabbabaabaaababa : SqPack.T5.Cell19.CutGo.Sc6f906c1dc50668b.fees.pass 25 5 (select hg1aaaaaabbabaabaaababa hw) (select vg1aaaaaabbabaabaaababa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababa hg1aaaaaabbabaabaaababa vg1aaaaaabbabaabaaababa cents1aaaaaabbabaabaaababa
noncomputable def r1aaaaaabbabaabaaababb : Panel := {r1aaaaaabbabaabaaabab with xl := r1aaaaaabbabaabaaabab.xl.mid r1aaaaaabbabaabaaabab.xr}
noncomputable def r1aaaaaabbabaabaaababba : Panel := {r1aaaaaabbabaabaaababb with yr := r1aaaaaabbabaabaaababb.yl.mid r1aaaaaabbabaabaaababb.yr}
noncomputable def hg1aaaaaabbabaabaaababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababba : SqPack.T5.Cell19.CutGo.S2114d37b5ca10711.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababba = true := by rw [panel_eq (a := r1aaaaaabbabaabaaababba) (b := SqPack.T5.Cell19.CutGo.S2114d37b5ca10711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2114d37b5ca10711.valid
theorem cents1aaaaaabbabaabaaababba : SqPack.T5.Cell19.CutGo.S2114d37b5ca10711.fees.pass 25 5 (select hg1aaaaaabbabaabaaababba hw) (select vg1aaaaaabbabaabaaababba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababba hg1aaaaaabbabaabaaababba vg1aaaaaabbabaabaaababba cents1aaaaaabbabaabaaababba
noncomputable def r1aaaaaabbabaabaaababbb : Panel := {r1aaaaaabbabaabaaababb with yl := r1aaaaaabbabaabaaababb.yl.mid r1aaaaaabbabaabaaababb.yr}
noncomputable def r1aaaaaabbabaabaaababbba : Panel := {r1aaaaaabbabaabaaababbb with xr := r1aaaaaabbabaabaaababbb.xl.mid r1aaaaaabbabaabaaababbb.xr}
noncomputable def hg1aaaaaabbabaabaaababbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababbba : SqPack.T5.Cell19.CutGo.Sb5044d049c7e2d1a.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababbba = true := by rw [panel_eq (a := r1aaaaaabbabaabaaababbba) (b := SqPack.T5.Cell19.CutGo.Sb5044d049c7e2d1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb5044d049c7e2d1a.valid
theorem cents1aaaaaabbabaabaaababbba : SqPack.T5.Cell19.CutGo.Sb5044d049c7e2d1a.fees.pass 25 5 (select hg1aaaaaabbabaabaaababbba hw) (select vg1aaaaaabbabaabaaababbba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababbba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababbba hg1aaaaaabbabaabaaababbba vg1aaaaaabbabaabaaababbba cents1aaaaaabbabaabaaababbba
noncomputable def r1aaaaaabbabaabaaababbbb : Panel := {r1aaaaaabbabaabaaababbb with xl := r1aaaaaabbabaabaaababbb.xl.mid r1aaaaaabbabaabaaababbb.xr}
noncomputable def hg1aaaaaabbabaabaaababbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S2390ffd2b9f675b7.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaababbbb = true := by rw [panel_eq (a := r1aaaaaabbabaabaaababbbb) (b := SqPack.T5.Cell19.CutGo.S2390ffd2b9f675b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2390ffd2b9f675b7.valid
theorem cents1aaaaaabbabaabaaababbbb : SqPack.T5.Cell19.CutGo.S2390ffd2b9f675b7.fees.pass 25 5 (select hg1aaaaaabbabaabaaababbbb hw) (select vg1aaaaaabbabaabaaababbbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaababbbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaababbbb hg1aaaaaabbabaabaaababbbb vg1aaaaaabbabaabaaababbbb cents1aaaaaabbabaabaaababbbb
theorem g1aaaaaabbabaabaaababbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababbb := cutX (region := r1aaaaaabbabaabaaababbb) g1aaaaaabbabaabaaababbba g1aaaaaabbabaabaaababbbb
theorem g1aaaaaabbabaabaaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaababb := cutY (region := r1aaaaaabbabaabaaababb) g1aaaaaabbabaabaaababba g1aaaaaabbabaabaaababbb
theorem g1aaaaaabbabaabaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabab := cutX (region := r1aaaaaabbabaabaaabab) g1aaaaaabbabaabaaababa g1aaaaaabbabaabaaababb
theorem g1aaaaaabbabaabaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaaba := cutY (region := r1aaaaaabbabaabaaaba) g1aaaaaabbabaabaaabaa g1aaaaaabbabaabaaabab
noncomputable def r1aaaaaabbabaabaaabb : Panel := {r1aaaaaabbabaabaaab with xl := r1aaaaaabbabaabaaab.xl.mid r1aaaaaabbabaabaaab.xr}
noncomputable def r1aaaaaabbabaabaaabba : Panel := {r1aaaaaabbabaabaaabb with yr := r1aaaaaabbabaabaaabb.yl.mid r1aaaaaabbabaabaaabb.yr}
noncomputable def r1aaaaaabbabaabaaabbaa : Panel := {r1aaaaaabbabaabaaabba with xr := r1aaaaaabbabaabaaabba.xl.mid r1aaaaaabbabaabaaabba.xr}
noncomputable def r1aaaaaabbabaabaaabbaaa : Panel := {r1aaaaaabbabaabaaabbaa with yr := r1aaaaaabbabaabaaabbaa.yl.mid r1aaaaaabbabaabaaabbaa.yr}
noncomputable def r1aaaaaabbabaabaaabbaaaa : Panel := {r1aaaaaabbabaabaaabbaaa with xr := r1aaaaaabbabaabaaabbaaa.xl.mid r1aaaaaabbabaabaaabbaaa.xr}
noncomputable def hg1aaaaaabbabaabaaabbaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S722a9f81fd5f550b.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabbaaaa = true := by rw [panel_eq (a := r1aaaaaabbabaabaaabbaaaa) (b := SqPack.T5.Cell19.CutGo.S722a9f81fd5f550b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S722a9f81fd5f550b.valid
theorem cents1aaaaaabbabaabaaabbaaaa : SqPack.T5.Cell19.CutGo.S722a9f81fd5f550b.fees.pass 25 5 (select hg1aaaaaabbabaabaaabbaaaa hw) (select vg1aaaaaabbabaabaaabbaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabbaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabbaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabbaaaa hg1aaaaaabbabaabaaabbaaaa vg1aaaaaabbabaabaaabbaaaa cents1aaaaaabbabaabaaabbaaaa
noncomputable def r1aaaaaabbabaabaaabbaaab : Panel := {r1aaaaaabbabaabaaabbaaa with xl := r1aaaaaabbabaabaaabbaaa.xl.mid r1aaaaaabbabaabaaabbaaa.xr}
noncomputable def hg1aaaaaabbabaabaaabbaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sadd9bb7060b9a47d.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabbaaab = true := by rw [panel_eq (a := r1aaaaaabbabaabaaabbaaab) (b := SqPack.T5.Cell19.CutGo.Sadd9bb7060b9a47d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sadd9bb7060b9a47d.valid
theorem cents1aaaaaabbabaabaaabbaaab : SqPack.T5.Cell19.CutGo.Sadd9bb7060b9a47d.fees.pass 25 5 (select hg1aaaaaabbabaabaaabbaaab hw) (select vg1aaaaaabbabaabaaabbaaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabbaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabbaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabbaaab hg1aaaaaabbabaabaaabbaaab vg1aaaaaabbabaabaaabbaaab cents1aaaaaabbabaabaaabbaaab
theorem g1aaaaaabbabaabaaabbaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabbaaa := cutX (region := r1aaaaaabbabaabaaabbaaa) g1aaaaaabbabaabaaabbaaaa g1aaaaaabbabaabaaabbaaab
noncomputable def r1aaaaaabbabaabaaabbaab : Panel := {r1aaaaaabbabaabaaabbaa with yl := r1aaaaaabbabaabaaabbaa.yl.mid r1aaaaaabbabaabaaabbaa.yr}
noncomputable def hg1aaaaaabbabaabaaabbaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S81c340a94c964274.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabbaab = true := by rw [panel_eq (a := r1aaaaaabbabaabaaabbaab) (b := SqPack.T5.Cell19.CutGo.S81c340a94c964274.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S81c340a94c964274.valid
theorem cents1aaaaaabbabaabaaabbaab : SqPack.T5.Cell19.CutGo.S81c340a94c964274.fees.pass 25 5 (select hg1aaaaaabbabaabaaabbaab hw) (select vg1aaaaaabbabaabaaabbaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabbaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabbaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabbaab hg1aaaaaabbabaabaaabbaab vg1aaaaaabbabaabaaabbaab cents1aaaaaabbabaabaaabbaab
theorem g1aaaaaabbabaabaaabbaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabbaa := cutY (region := r1aaaaaabbabaabaaabbaa) g1aaaaaabbabaabaaabbaaa g1aaaaaabbabaabaaabbaab
noncomputable def r1aaaaaabbabaabaaabbab : Panel := {r1aaaaaabbabaabaaabba with xl := r1aaaaaabbabaabaaabba.xl.mid r1aaaaaabbabaabaaabba.xr}
noncomputable def hg1aaaaaabbabaabaaabbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabbab : SqPack.T5.Cell19.CutGo.S733ed2ce233bbcb5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabbab = true := by rw [panel_eq (a := r1aaaaaabbabaabaaabbab) (b := SqPack.T5.Cell19.CutGo.S733ed2ce233bbcb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S733ed2ce233bbcb5.valid
theorem cents1aaaaaabbabaabaaabbab : SqPack.T5.Cell19.CutGo.S733ed2ce233bbcb5.fees.pass 25 5 (select hg1aaaaaabbabaabaaabbab hw) (select vg1aaaaaabbabaabaaabbab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabbab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabbab hg1aaaaaabbabaabaaabbab vg1aaaaaabbabaabaaabbab cents1aaaaaabbabaabaaabbab
theorem g1aaaaaabbabaabaaabba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabba := cutX (region := r1aaaaaabbabaabaaabba) g1aaaaaabbabaabaaabbaa g1aaaaaabbabaabaaabbab
noncomputable def r1aaaaaabbabaabaaabbb : Panel := {r1aaaaaabbabaabaaabb with yl := r1aaaaaabbabaabaaabb.yl.mid r1aaaaaabbabaabaaabb.yr}
noncomputable def hg1aaaaaabbabaabaaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaaabbb : SqPack.T5.Cell19.CutGo.S11ea1793f0f438a4.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaaabbb = true := by rw [panel_eq (a := r1aaaaaabbabaabaaabbb) (b := SqPack.T5.Cell19.CutGo.S11ea1793f0f438a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S11ea1793f0f438a4.valid
theorem cents1aaaaaabbabaabaaabbb : SqPack.T5.Cell19.CutGo.S11ea1793f0f438a4.fees.pass 25 5 (select hg1aaaaaabbabaabaaabbb hw) (select vg1aaaaaabbabaabaaabbb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaaabbb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaaabbb hg1aaaaaabbabaabaaabbb vg1aaaaaabbabaabaaabbb cents1aaaaaabbabaabaaabbb
theorem g1aaaaaabbabaabaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaabb := cutY (region := r1aaaaaabbabaabaaabb) g1aaaaaabbabaabaaabba g1aaaaaabbabaabaaabbb
theorem g1aaaaaabbabaabaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaab := cutX (region := r1aaaaaabbabaabaaab) g1aaaaaabbabaabaaaba g1aaaaaabbabaabaaabb
theorem g1aaaaaabbabaabaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaaa := cutY (region := r1aaaaaabbabaabaaa) g1aaaaaabbabaabaaaa g1aaaaaabbabaabaaab
noncomputable def r1aaaaaabbabaabaab : Panel := {r1aaaaaabbabaabaa with xl := r1aaaaaabbabaabaa.xl.mid r1aaaaaabbabaabaa.xr}
noncomputable def hg1aaaaaabbabaabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabaab : SqPack.T5.Cell19.CutGo.S1e3be820e66fb232.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabaab = true := by rw [panel_eq (a := r1aaaaaabbabaabaab) (b := SqPack.T5.Cell19.CutGo.S1e3be820e66fb232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e3be820e66fb232.valid
theorem cents1aaaaaabbabaabaab : SqPack.T5.Cell19.CutGo.S1e3be820e66fb232.fees.pass 25 5 (select hg1aaaaaabbabaabaab hw) (select vg1aaaaaabbabaabaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabaab hg1aaaaaabbabaabaab vg1aaaaaabbabaabaab cents1aaaaaabbabaabaab
theorem g1aaaaaabbabaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabaa := cutX (region := r1aaaaaabbabaabaa) g1aaaaaabbabaabaaa g1aaaaaabbabaabaab
noncomputable def r1aaaaaabbabaabab : Panel := {r1aaaaaabbabaaba with yl := r1aaaaaabbabaaba.yl.mid r1aaaaaabbabaaba.yr}
noncomputable def r1aaaaaabbabaababa : Panel := {r1aaaaaabbabaabab with xr := r1aaaaaabbabaabab.xl.mid r1aaaaaabbabaabab.xr}
noncomputable def r1aaaaaabbabaababaa : Panel := {r1aaaaaabbabaababa with yr := r1aaaaaabbabaababa.yl.mid r1aaaaaabbabaababa.yr}
noncomputable def r1aaaaaabbabaababaaa : Panel := {r1aaaaaabbabaababaa with xr := r1aaaaaabbabaababaa.xl.mid r1aaaaaabbabaababaa.xr}
noncomputable def r1aaaaaabbabaababaaaa : Panel := {r1aaaaaabbabaababaaa with yr := r1aaaaaabbabaababaaa.yl.mid r1aaaaaabbabaababaaa.yr}
noncomputable def r1aaaaaabbabaababaaaaa : Panel := {r1aaaaaabbabaababaaaa with xr := r1aaaaaabbabaababaaaa.xl.mid r1aaaaaabbabaababaaaa.xr}
noncomputable def hg1aaaaaabbabaababaaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S9a697852c1a8bfd5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaaaa = true := by rw [panel_eq (a := r1aaaaaabbabaababaaaaa) (b := SqPack.T5.Cell19.CutGo.S9a697852c1a8bfd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S9a697852c1a8bfd5.valid
theorem cents1aaaaaabbabaababaaaaa : SqPack.T5.Cell19.CutGo.S9a697852c1a8bfd5.fees.pass 25 5 (select hg1aaaaaabbabaababaaaaa hw) (select vg1aaaaaabbabaababaaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaaaa hg1aaaaaabbabaababaaaaa vg1aaaaaabbabaababaaaaa cents1aaaaaabbabaababaaaaa
noncomputable def r1aaaaaabbabaababaaaab : Panel := {r1aaaaaabbabaababaaaa with xl := r1aaaaaabbabaababaaaa.xl.mid r1aaaaaabbabaababaaaa.xr}
noncomputable def r1aaaaaabbabaababaaaaba : Panel := {r1aaaaaabbabaababaaaab with yr := r1aaaaaabbabaababaaaab.yl.mid r1aaaaaabbabaababaaaab.yr}
noncomputable def r1aaaaaabbabaababaaaabaa : Panel := {r1aaaaaabbabaababaaaaba with xr := r1aaaaaabbabaababaaaaba.xl.mid r1aaaaaabbabaababaaaaba.xr}
noncomputable def hg1aaaaaabbabaababaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf498314bac5308d5.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaaabaa = true := by rw [panel_eq (a := r1aaaaaabbabaababaaaabaa) (b := SqPack.T5.Cell19.CutGo.Sf498314bac5308d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf498314bac5308d5.valid
theorem cents1aaaaaabbabaababaaaabaa : SqPack.T5.Cell19.CutGo.Sf498314bac5308d5.fees.pass 25 5 (select hg1aaaaaabbabaababaaaabaa hw) (select vg1aaaaaabbabaababaaaabaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaaabaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaaabaa hg1aaaaaabbabaababaaaabaa vg1aaaaaabbabaababaaaabaa cents1aaaaaabbabaababaaaabaa
noncomputable def r1aaaaaabbabaababaaaabab : Panel := {r1aaaaaabbabaababaaaaba with xl := r1aaaaaabbabaababaaaaba.xl.mid r1aaaaaabbabaababaaaaba.xr}
noncomputable def hg1aaaaaabbabaababaaaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S715255fbe9d18f5a.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaaabab = true := by rw [panel_eq (a := r1aaaaaabbabaababaaaabab) (b := SqPack.T5.Cell19.CutGo.S715255fbe9d18f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S715255fbe9d18f5a.valid
theorem cents1aaaaaabbabaababaaaabab : SqPack.T5.Cell19.CutGo.S715255fbe9d18f5a.fees.pass 25 5 (select hg1aaaaaabbabaababaaaabab hw) (select vg1aaaaaabbabaababaaaabab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaaabab hg1aaaaaabbabaababaaaabab vg1aaaaaabbabaababaaaabab cents1aaaaaabbabaababaaaabab
theorem g1aaaaaabbabaababaaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaaba := cutX (region := r1aaaaaabbabaababaaaaba) g1aaaaaabbabaababaaaabaa g1aaaaaabbabaababaaaabab
noncomputable def r1aaaaaabbabaababaaaabb : Panel := {r1aaaaaabbabaababaaaab with yl := r1aaaaaabbabaababaaaab.yl.mid r1aaaaaabbabaababaaaab.yr}
noncomputable def hg1aaaaaabbabaababaaaabb : List (List ℕ) := [[],[],[],[],[],[],[9,0],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[4,0,0],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Se572b0fef4b36125.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaaabb = true := by rw [panel_eq (a := r1aaaaaabbabaababaaaabb) (b := SqPack.T5.Cell19.CutGo.Se572b0fef4b36125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se572b0fef4b36125.valid
theorem cents1aaaaaabbabaababaaaabb : SqPack.T5.Cell19.CutGo.Se572b0fef4b36125.fees.pass 25 5 (select hg1aaaaaabbabaababaaaabb hw) (select vg1aaaaaabbabaababaaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaaabb hg1aaaaaabbabaababaaaabb vg1aaaaaabbabaababaaaabb cents1aaaaaabbabaababaaaabb
theorem g1aaaaaabbabaababaaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaab := cutY (region := r1aaaaaabbabaababaaaab) g1aaaaaabbabaababaaaaba g1aaaaaabbabaababaaaabb
theorem g1aaaaaabbabaababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaa := cutX (region := r1aaaaaabbabaababaaaa) g1aaaaaabbabaababaaaaa g1aaaaaabbabaababaaaab
noncomputable def r1aaaaaabbabaababaaab : Panel := {r1aaaaaabbabaababaaa with yl := r1aaaaaabbabaababaaa.yl.mid r1aaaaaabbabaababaaa.yr}
noncomputable def r1aaaaaabbabaababaaaba : Panel := {r1aaaaaabbabaababaaab with xr := r1aaaaaabbabaababaaab.xl.mid r1aaaaaabbabaababaaab.xr}
noncomputable def hg1aaaaaabbabaababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sde5d7c1341df44c0.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaaba = true := by rw [panel_eq (a := r1aaaaaabbabaababaaaba) (b := SqPack.T5.Cell19.CutGo.Sde5d7c1341df44c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sde5d7c1341df44c0.valid
theorem cents1aaaaaabbabaababaaaba : SqPack.T5.Cell19.CutGo.Sde5d7c1341df44c0.fees.pass 25 5 (select hg1aaaaaabbabaababaaaba hw) (select vg1aaaaaabbabaababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaaba hg1aaaaaabbabaababaaaba vg1aaaaaabbabaababaaaba cents1aaaaaabbabaababaaaba
noncomputable def r1aaaaaabbabaababaaabb : Panel := {r1aaaaaabbabaababaaab with xl := r1aaaaaabbabaababaaab.xl.mid r1aaaaaabbabaababaaab.xr}
noncomputable def hg1aaaaaabbabaababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,1],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S4e3a8e6308502e90.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaaabb = true := by rw [panel_eq (a := r1aaaaaabbabaababaaabb) (b := SqPack.T5.Cell19.CutGo.S4e3a8e6308502e90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4e3a8e6308502e90.valid
theorem cents1aaaaaabbabaababaaabb : SqPack.T5.Cell19.CutGo.S4e3a8e6308502e90.fees.pass 25 5 (select hg1aaaaaabbabaababaaabb hw) (select vg1aaaaaabbabaababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaaabb hg1aaaaaabbabaababaaabb vg1aaaaaabbabaababaaabb cents1aaaaaabbabaababaaabb
theorem g1aaaaaabbabaababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaab := cutX (region := r1aaaaaabbabaababaaab) g1aaaaaabbabaababaaaba g1aaaaaabbabaababaaabb
theorem g1aaaaaabbabaababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaaa := cutY (region := r1aaaaaabbabaababaaa) g1aaaaaabbabaababaaaa g1aaaaaabbabaababaaab
noncomputable def r1aaaaaabbabaababaab : Panel := {r1aaaaaabbabaababaa with xl := r1aaaaaabbabaababaa.xl.mid r1aaaaaabbabaababaa.xr}
noncomputable def hg1aaaaaabbabaababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababaab : SqPack.T5.Cell19.CutGo.S5f3594238b46d795.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababaab = true := by rw [panel_eq (a := r1aaaaaabbabaababaab) (b := SqPack.T5.Cell19.CutGo.S5f3594238b46d795.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5f3594238b46d795.valid
theorem cents1aaaaaabbabaababaab : SqPack.T5.Cell19.CutGo.S5f3594238b46d795.fees.pass 25 5 (select hg1aaaaaabbabaababaab hw) (select vg1aaaaaabbabaababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababaab hg1aaaaaabbabaababaab vg1aaaaaabbabaababaab cents1aaaaaabbabaababaab
theorem g1aaaaaabbabaababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababaa := cutX (region := r1aaaaaabbabaababaa) g1aaaaaabbabaababaaa g1aaaaaabbabaababaab
noncomputable def r1aaaaaabbabaababab : Panel := {r1aaaaaabbabaababa with yl := r1aaaaaabbabaababa.yl.mid r1aaaaaabbabaababa.yr}
noncomputable def r1aaaaaabbabaabababa : Panel := {r1aaaaaabbabaababab with xr := r1aaaaaabbabaababab.xl.mid r1aaaaaabbabaababab.xr}
noncomputable def r1aaaaaabbabaabababaa : Panel := {r1aaaaaabbabaabababa with yr := r1aaaaaabbabaabababa.yl.mid r1aaaaaabbabaabababa.yr}
noncomputable def r1aaaaaabbabaabababaaa : Panel := {r1aaaaaabbabaabababaa with xr := r1aaaaaabbabaabababaa.xl.mid r1aaaaaabbabaabababaa.xr}
noncomputable def r1aaaaaabbabaabababaaaa : Panel := {r1aaaaaabbabaabababaaa with yr := r1aaaaaabbabaabababaaa.yl.mid r1aaaaaabbabaabababaaa.yr}
noncomputable def hg1aaaaaabbabaabababaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[5,0],[6,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S8fa9cdc27b08e703.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabababaaaa = true := by rw [panel_eq (a := r1aaaaaabbabaabababaaaa) (b := SqPack.T5.Cell19.CutGo.S8fa9cdc27b08e703.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8fa9cdc27b08e703.valid
theorem cents1aaaaaabbabaabababaaaa : SqPack.T5.Cell19.CutGo.S8fa9cdc27b08e703.fees.pass 25 5 (select hg1aaaaaabbabaabababaaaa hw) (select vg1aaaaaabbabaabababaaaa vw) = true := by decide +kernel
theorem g1aaaaaabbabaabababaaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabababaaaa hg1aaaaaabbabaabababaaaa vg1aaaaaabbabaabababaaaa cents1aaaaaabbabaabababaaaa
noncomputable def r1aaaaaabbabaabababaaab : Panel := {r1aaaaaabbabaabababaaa with yl := r1aaaaaabbabaabababaaa.yl.mid r1aaaaaabbabaabababaaa.yr}
noncomputable def r1aaaaaabbabaabababaaaba : Panel := {r1aaaaaabbabaabababaaab with xr := r1aaaaaabbabaabababaaab.xl.mid r1aaaaaabbabaabababaaab.xr}
noncomputable def hg1aaaaaabbabaabababaaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabababaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S1e90ab3acfa979fd.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabababaaaba = true := by rw [panel_eq (a := r1aaaaaabbabaabababaaaba) (b := SqPack.T5.Cell19.CutGo.S1e90ab3acfa979fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1e90ab3acfa979fd.valid
theorem cents1aaaaaabbabaabababaaaba : SqPack.T5.Cell19.CutGo.S1e90ab3acfa979fd.fees.pass 25 5 (select hg1aaaaaabbabaabababaaaba hw) (select vg1aaaaaabbabaabababaaaba vw) = true := by decide +kernel
theorem g1aaaaaabbabaabababaaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababaaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabababaaaba hg1aaaaaabbabaabababaaaba vg1aaaaaabbabaabababaaaba cents1aaaaaabbabaabababaaaba
noncomputable def r1aaaaaabbabaabababaaabb : Panel := {r1aaaaaabbabaabababaaab with xl := r1aaaaaabbabaabababaaab.xl.mid r1aaaaaabbabaabababaaab.xr}
noncomputable def hg1aaaaaabbabaabababaaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabababaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S1f690b4a8ee64539.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabababaaabb = true := by rw [panel_eq (a := r1aaaaaabbabaabababaaabb) (b := SqPack.T5.Cell19.CutGo.S1f690b4a8ee64539.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S1f690b4a8ee64539.valid
theorem cents1aaaaaabbabaabababaaabb : SqPack.T5.Cell19.CutGo.S1f690b4a8ee64539.fees.pass 25 5 (select hg1aaaaaabbabaabababaaabb hw) (select vg1aaaaaabbabaabababaaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabababaaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababaaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabababaaabb hg1aaaaaabbabaabababaaabb vg1aaaaaabbabaabababaaabb cents1aaaaaabbabaabababaaabb
theorem g1aaaaaabbabaabababaaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababaaab := cutX (region := r1aaaaaabbabaabababaaab) g1aaaaaabbabaabababaaaba g1aaaaaabbabaabababaaabb
theorem g1aaaaaabbabaabababaaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababaaa := cutY (region := r1aaaaaabbabaabababaaa) g1aaaaaabbabaabababaaaa g1aaaaaabbabaabababaaab
noncomputable def r1aaaaaabbabaabababaab : Panel := {r1aaaaaabbabaabababaa with xl := r1aaaaaabbabaabababaa.xl.mid r1aaaaaabbabaabababaa.xr}
noncomputable def hg1aaaaaabbabaabababaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S75f2dffd2b89fb16.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabababaab = true := by rw [panel_eq (a := r1aaaaaabbabaabababaab) (b := SqPack.T5.Cell19.CutGo.S75f2dffd2b89fb16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S75f2dffd2b89fb16.valid
theorem cents1aaaaaabbabaabababaab : SqPack.T5.Cell19.CutGo.S75f2dffd2b89fb16.fees.pass 25 5 (select hg1aaaaaabbabaabababaab hw) (select vg1aaaaaabbabaabababaab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabababaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabababaab hg1aaaaaabbabaabababaab vg1aaaaaabbabaabababaab cents1aaaaaabbabaabababaab
theorem g1aaaaaabbabaabababaa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababaa := cutX (region := r1aaaaaabbabaabababaa) g1aaaaaabbabaabababaaa g1aaaaaabbabaabababaab
noncomputable def r1aaaaaabbabaabababab : Panel := {r1aaaaaabbabaabababa with yl := r1aaaaaabbabaabababa.yl.mid r1aaaaaabbabaabababa.yr}
noncomputable def hg1aaaaaabbabaabababab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabababab : SqPack.T5.Cell19.CutGo.S24a05c179a40c1b9.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabababab = true := by rw [panel_eq (a := r1aaaaaabbabaabababab) (b := SqPack.T5.Cell19.CutGo.S24a05c179a40c1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S24a05c179a40c1b9.valid
theorem cents1aaaaaabbabaabababab : SqPack.T5.Cell19.CutGo.S24a05c179a40c1b9.fees.pass 25 5 (select hg1aaaaaabbabaabababab hw) (select vg1aaaaaabbabaabababab vw) = true := by decide +kernel
theorem g1aaaaaabbabaabababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabababab hg1aaaaaabbabaabababab vg1aaaaaabbabaabababab cents1aaaaaabbabaabababab
theorem g1aaaaaabbabaabababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababa := cutY (region := r1aaaaaabbabaabababa) g1aaaaaabbabaabababaa g1aaaaaabbabaabababab
noncomputable def r1aaaaaabbabaabababb : Panel := {r1aaaaaabbabaababab with xl := r1aaaaaabbabaababab.xl.mid r1aaaaaabbabaababab.xr}
noncomputable def hg1aaaaaabbabaabababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabababb : SqPack.T5.Cell19.CutGo.Sdd4d1ba30f4fb959.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabababb = true := by rw [panel_eq (a := r1aaaaaabbabaabababb) (b := SqPack.T5.Cell19.CutGo.Sdd4d1ba30f4fb959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sdd4d1ba30f4fb959.valid
theorem cents1aaaaaabbabaabababb : SqPack.T5.Cell19.CutGo.Sdd4d1ba30f4fb959.fees.pass 25 5 (select hg1aaaaaabbabaabababb hw) (select vg1aaaaaabbabaabababb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabababb hg1aaaaaabbabaabababb vg1aaaaaabbabaabababb cents1aaaaaabbabaabababb
theorem g1aaaaaabbabaababab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababab := cutX (region := r1aaaaaabbabaababab) g1aaaaaabbabaabababa g1aaaaaabbabaabababb
theorem g1aaaaaabbabaababa : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababa := cutY (region := r1aaaaaabbabaababa) g1aaaaaabbabaababaa g1aaaaaabbabaababab
noncomputable def r1aaaaaabbabaababb : Panel := {r1aaaaaabbabaabab with xl := r1aaaaaabbabaabab.xl.mid r1aaaaaabbabaabab.xr}
noncomputable def hg1aaaaaabbabaababb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaababb : SqPack.T5.Cell19.CutGo.S40bf83a5615e5f00.fees.valid (1/524288) (1/262144) r1aaaaaabbabaababb = true := by rw [panel_eq (a := r1aaaaaabbabaababb) (b := SqPack.T5.Cell19.CutGo.S40bf83a5615e5f00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S40bf83a5615e5f00.valid
theorem cents1aaaaaabbabaababb : SqPack.T5.Cell19.CutGo.S40bf83a5615e5f00.fees.pass 25 5 (select hg1aaaaaabbabaababb hw) (select vg1aaaaaabbabaababb vw) = true := by decide +kernel
theorem g1aaaaaabbabaababb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaababb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaababb hg1aaaaaabbabaababb vg1aaaaaabbabaababb cents1aaaaaabbabaababb
theorem g1aaaaaabbabaabab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabab := cutX (region := r1aaaaaabbabaabab) g1aaaaaabbabaababa g1aaaaaabbabaababb
theorem g1aaaaaabbabaaba : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaaba := cutY (region := r1aaaaaabbabaaba) g1aaaaaabbabaabaa g1aaaaaabbabaabab
noncomputable def r1aaaaaabbabaabb : Panel := {r1aaaaaabbabaab with xl := r1aaaaaabbabaab.xl.mid r1aaaaaabbabaab.xr}
noncomputable def hg1aaaaaabbabaabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aaaaaabbabaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,2],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaaabbabaabb : SqPack.T5.Cell19.CutGo.S46a5b847268f0fbc.fees.valid (1/524288) (1/262144) r1aaaaaabbabaabb = true := by rw [panel_eq (a := r1aaaaaabbabaabb) (b := SqPack.T5.Cell19.CutGo.S46a5b847268f0fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S46a5b847268f0fbc.valid
theorem cents1aaaaaabbabaabb : SqPack.T5.Cell19.CutGo.S46a5b847268f0fbc.fees.pass 25 5 (select hg1aaaaaabbabaabb hw) (select vg1aaaaaabbabaabb vw) = true := by decide +kernel
theorem g1aaaaaabbabaabb : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaaabbabaabb hg1aaaaaabbabaabb vg1aaaaaabbabaabb cents1aaaaaabbabaabb
theorem g1aaaaaabbabaab : At table 25 5 (1/524288) (1/262144) r1aaaaaabbabaab := cutX (region := r1aaaaaabbabaab) g1aaaaaabbabaaba g1aaaaaabbabaabb
#print axioms g1aaaaaabbabaab
end SqPack.T5.Cell19.Cut25N5B0
