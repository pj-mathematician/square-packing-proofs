import SqPack.T5.Cell19.Cut35N5B0Frame2
import SqPack.T5.Cell19.Cut35N5B0Window
import SqPack.T5.Cell19.CutGe1027
import SqPack.T5.Cell19.CutGe1028
import SqPack.T5.Cell19.CutGe1029
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N5B0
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
noncomputable def r1bababbaa : Panel := {r1bababba with xr := r1bababba.xl.mid r1bababba.xr}
noncomputable def r1bababbaaa : Panel := {r1bababbaa with yr := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaaa : Panel := {r1bababbaaa with xr := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def r1bababbaaaaa : Panel := {r1bababbaaaa with yr := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaaa : Panel := {r1bababbaaaaa with xr := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def hg1bababbaaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaaa : SqPack.T5.Cell19.CutGe.Sdd6d5ad97b8b36c7.fees.valid (5/8192) (3/4096) r1bababbaaaaaa = true := by rw [panel_eq (a := r1bababbaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sdd6d5ad97b8b36c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd6d5ad97b8b36c7.valid
theorem cents1bababbaaaaaa : SqPack.T5.Cell19.CutGe.Sdd6d5ad97b8b36c7.fees.pass 35 5 (select hg1bababbaaaaaa hw) (select vg1bababbaaaaaa vw) = true := by decide +kernel
theorem g1bababbaaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaaa hg1bababbaaaaaa vg1bababbaaaaaa cents1bababbaaaaaa
noncomputable def r1bababbaaaaab : Panel := {r1bababbaaaaa with xl := r1bababbaaaaa.xl.mid r1bababbaaaaa.xr}
noncomputable def r1bababbaaaaaba : Panel := {r1bababbaaaaab with yr := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def r1bababbaaaaabaa : Panel := {r1bababbaaaaaba with xr := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa0f82c676b2ce8e2.fees.valid (5/8192) (3/4096) r1bababbaaaaabaa = true := by rw [panel_eq (a := r1bababbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa0f82c676b2ce8e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa0f82c676b2ce8e2.valid
theorem cents1bababbaaaaabaa : SqPack.T5.Cell19.CutGe.Sa0f82c676b2ce8e2.fees.pass 35 5 (select hg1bababbaaaaabaa hw) (select vg1bababbaaaaabaa vw) = true := by decide +kernel
theorem g1bababbaaaaabaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabaa hg1bababbaaaaabaa vg1bababbaaaaabaa cents1bababbaaaaabaa
noncomputable def r1bababbaaaaabab : Panel := {r1bababbaaaaaba with xl := r1bababbaaaaaba.xl.mid r1bababbaaaaaba.xr}
noncomputable def hg1bababbaaaaabab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabab : SqPack.T5.Cell19.CutGe.Sdb59faef4dbd7d8d.fees.valid (5/8192) (3/4096) r1bababbaaaaabab = true := by rw [panel_eq (a := r1bababbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sdb59faef4dbd7d8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb59faef4dbd7d8d.valid
theorem cents1bababbaaaaabab : SqPack.T5.Cell19.CutGe.Sdb59faef4dbd7d8d.fees.pass 35 5 (select hg1bababbaaaaabab hw) (select vg1bababbaaaaabab vw) = true := by decide +kernel
theorem g1bababbaaaaabab : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabab hg1bababbaaaaabab vg1bababbaaaaabab cents1bababbaaaaabab
theorem g1bababbaaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaaaaba := cutX (region := r1bababbaaaaaba) g1bababbaaaaabaa g1bababbaaaaabab
noncomputable def r1bababbaaaaabb : Panel := {r1bababbaaaaab with yl := r1bababbaaaaab.yl.mid r1bababbaaaaab.yr}
noncomputable def r1bababbaaaaabba : Panel := {r1bababbaaaaabb with xr := r1bababbaaaaabb.xl.mid r1bababbaaaaabb.xr}
noncomputable def r1bababbaaaaabbaa : Panel := {r1bababbaaaaabba with yr := r1bababbaaaaabba.yl.mid r1bababbaaaaabba.yr}
noncomputable def hg1bababbaaaaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabbaa : SqPack.T5.Cell19.CutGe.S8fdcf4249954b6aa.fees.valid (5/8192) (3/4096) r1bababbaaaaabbaa = true := by rw [panel_eq (a := r1bababbaaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S8fdcf4249954b6aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fdcf4249954b6aa.valid
theorem cents1bababbaaaaabbaa : SqPack.T5.Cell19.CutGe.S8fdcf4249954b6aa.fees.pass 35 5 (select hg1bababbaaaaabbaa hw) (select vg1bababbaaaaabbaa vw) = true := by decide +kernel
theorem g1bababbaaaaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabbaa hg1bababbaaaaabbaa vg1bababbaaaaabbaa cents1bababbaaaaabbaa
noncomputable def r1bababbaaaaabbab : Panel := {r1bababbaaaaabba with yl := r1bababbaaaaabba.yl.mid r1bababbaaaaabba.yr}
noncomputable def r1bababbaaaaabbaba : Panel := {r1bababbaaaaabbab with xr := r1bababbaaaaabbab.xl.mid r1bababbaaaaabbab.xr}
noncomputable def hg1bababbaaaaabbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabbaba : SqPack.T5.Cell19.CutGe.S29c40de7aa1744be.fees.valid (5/8192) (3/4096) r1bababbaaaaabbaba = true := by rw [panel_eq (a := r1bababbaaaaabbaba) (b := SqPack.T5.Cell19.CutGe.S29c40de7aa1744be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29c40de7aa1744be.valid
theorem cents1bababbaaaaabbaba : SqPack.T5.Cell19.CutGe.S29c40de7aa1744be.fees.pass 35 5 (select hg1bababbaaaaabbaba hw) (select vg1bababbaaaaabbaba vw) = true := by decide +kernel
theorem g1bababbaaaaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabbaba hg1bababbaaaaabbaba vg1bababbaaaaabbaba cents1bababbaaaaabbaba
noncomputable def r1bababbaaaaabbabb : Panel := {r1bababbaaaaabbab with xl := r1bababbaaaaabbab.xl.mid r1bababbaaaaabbab.xr}
noncomputable def hg1bababbaaaaabbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabbabb : SqPack.T5.Cell19.CutGe.S40a7de35fce4db8e.fees.valid (5/8192) (3/4096) r1bababbaaaaabbabb = true := by rw [panel_eq (a := r1bababbaaaaabbabb) (b := SqPack.T5.Cell19.CutGe.S40a7de35fce4db8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S40a7de35fce4db8e.valid
theorem cents1bababbaaaaabbabb : SqPack.T5.Cell19.CutGe.S40a7de35fce4db8e.fees.pass 35 5 (select hg1bababbaaaaabbabb hw) (select vg1bababbaaaaabbabb vw) = true := by decide +kernel
theorem g1bababbaaaaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabbabb hg1bababbaaaaabbabb vg1bababbaaaaabbabb cents1bababbaaaaabbabb
theorem g1bababbaaaaabbab : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabbab := cutX (region := r1bababbaaaaabbab) g1bababbaaaaabbaba g1bababbaaaaabbabb
theorem g1bababbaaaaabba : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabba := cutY (region := r1bababbaaaaabba) g1bababbaaaaabbaa g1bababbaaaaabbab
noncomputable def r1bababbaaaaabbb : Panel := {r1bababbaaaaabb with xl := r1bababbaaaaabb.xl.mid r1bababbaaaaabb.xr}
noncomputable def hg1bababbaaaaabbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sa6aad126e8c8f8d9.fees.valid (5/8192) (3/4096) r1bababbaaaaabbb = true := by rw [panel_eq (a := r1bababbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sa6aad126e8c8f8d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6aad126e8c8f8d9.valid
theorem cents1bababbaaaaabbb : SqPack.T5.Cell19.CutGe.Sa6aad126e8c8f8d9.fees.pass 35 5 (select hg1bababbaaaaabbb hw) (select vg1bababbaaaaabbb vw) = true := by decide +kernel
theorem g1bababbaaaaabbb : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaabbb hg1bababbaaaaabbb vg1bababbaaaaabbb cents1bababbaaaaabbb
theorem g1bababbaaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbaaaaabb := cutX (region := r1bababbaaaaabb) g1bababbaaaaabba g1bababbaaaaabbb
theorem g1bababbaaaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaaaab := cutY (region := r1bababbaaaaab) g1bababbaaaaaba g1bababbaaaaabb
theorem g1bababbaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaaa := cutX (region := r1bababbaaaaa) g1bababbaaaaaa g1bababbaaaaab
noncomputable def r1bababbaaaab : Panel := {r1bababbaaaa with yl := r1bababbaaaa.yl.mid r1bababbaaaa.yr}
noncomputable def r1bababbaaaaba : Panel := {r1bababbaaaab with xr := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaaaaba : SqPack.T5.Cell19.CutGe.S25dda4bbd1a1c52d.fees.valid (5/8192) (3/4096) r1bababbaaaaba = true := by rw [panel_eq (a := r1bababbaaaaba) (b := SqPack.T5.Cell19.CutGe.S25dda4bbd1a1c52d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25dda4bbd1a1c52d.valid
theorem cents1bababbaaaaba : SqPack.T5.Cell19.CutGe.S25dda4bbd1a1c52d.fees.pass 35 5 (select hg1bababbaaaaba hw) (select vg1bababbaaaaba vw) = true := by decide +kernel
theorem g1bababbaaaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaaba hg1bababbaaaaba vg1bababbaaaaba cents1bababbaaaaba
noncomputable def r1bababbaaaabb : Panel := {r1bababbaaaab with xl := r1bababbaaaab.xl.mid r1bababbaaaab.xr}
noncomputable def hg1bababbaaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaaabb : SqPack.T5.Cell19.CutGe.Sdb41a90cd421743c.fees.valid (5/8192) (3/4096) r1bababbaaaabb = true := by rw [panel_eq (a := r1bababbaaaabb) (b := SqPack.T5.Cell19.CutGe.Sdb41a90cd421743c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdb41a90cd421743c.valid
theorem cents1bababbaaaabb : SqPack.T5.Cell19.CutGe.Sdb41a90cd421743c.fees.pass 35 5 (select hg1bababbaaaabb hw) (select vg1bababbaaaabb vw) = true := by decide +kernel
theorem g1bababbaaaabb : At table 35 5 (5/8192) (3/4096) r1bababbaaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaaabb hg1bababbaaaabb vg1bababbaaaabb cents1bababbaaaabb
theorem g1bababbaaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaaab := cutX (region := r1bababbaaaab) g1bababbaaaaba g1bababbaaaabb
theorem g1bababbaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaaa := cutY (region := r1bababbaaaa) g1bababbaaaaa g1bababbaaaab
noncomputable def r1bababbaaab : Panel := {r1bababbaaa with xl := r1bababbaaa.xl.mid r1bababbaaa.xr}
noncomputable def hg1bababbaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaaab : SqPack.T5.Cell19.CutGe.Sa772a32ab7e1577a.fees.valid (5/8192) (3/4096) r1bababbaaab = true := by rw [panel_eq (a := r1bababbaaab) (b := SqPack.T5.Cell19.CutGe.Sa772a32ab7e1577a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa772a32ab7e1577a.valid
theorem cents1bababbaaab : SqPack.T5.Cell19.CutGe.Sa772a32ab7e1577a.fees.pass 35 5 (select hg1bababbaaab hw) (select vg1bababbaaab vw) = true := by decide +kernel
theorem g1bababbaaab : At table 35 5 (5/8192) (3/4096) r1bababbaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaaab hg1bababbaaab vg1bababbaaab cents1bababbaaab
theorem g1bababbaaa : At table 35 5 (5/8192) (3/4096) r1bababbaaa := cutX (region := r1bababbaaa) g1bababbaaaa g1bababbaaab
noncomputable def r1bababbaab : Panel := {r1bababbaa with yl := r1bababbaa.yl.mid r1bababbaa.yr}
noncomputable def r1bababbaaba : Panel := {r1bababbaab with xr := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabaa : Panel := {r1bababbaaba with yr := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def r1bababbaabaaa : Panel := {r1bababbaabaa with xr := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def r1bababbaabaaaa : Panel := {r1bababbaabaaa with yr := r1bababbaabaaa.yl.mid r1bababbaabaaa.yr}
noncomputable def r1bababbaabaaaaa : Panel := {r1bababbaabaaaa with xr := r1bababbaabaaaa.xl.mid r1bababbaabaaaa.xr}
noncomputable def hg1bababbaabaaaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0],[]]
theorem geom1bababbaabaaaaa : SqPack.T5.Cell19.CutGe.S7f6be515d950e32c.fees.valid (5/8192) (3/4096) r1bababbaabaaaaa = true := by rw [panel_eq (a := r1bababbaabaaaaa) (b := SqPack.T5.Cell19.CutGe.S7f6be515d950e32c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7f6be515d950e32c.valid
theorem cents1bababbaabaaaaa : SqPack.T5.Cell19.CutGe.S7f6be515d950e32c.fees.pass 35 5 (select hg1bababbaabaaaaa hw) (select vg1bababbaabaaaaa vw) = true := by decide +kernel
theorem g1bababbaabaaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaaaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaaaa hg1bababbaabaaaaa vg1bababbaabaaaaa cents1bababbaabaaaaa
noncomputable def r1bababbaabaaaab : Panel := {r1bababbaabaaaa with xl := r1bababbaabaaaa.xl.mid r1bababbaabaaaa.xr}
noncomputable def hg1bababbaabaaaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaaab : SqPack.T5.Cell19.CutGe.S9d9ffb792fa8c261.fees.valid (5/8192) (3/4096) r1bababbaabaaaab = true := by rw [panel_eq (a := r1bababbaabaaaab) (b := SqPack.T5.Cell19.CutGe.S9d9ffb792fa8c261.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9d9ffb792fa8c261.valid
theorem cents1bababbaabaaaab : SqPack.T5.Cell19.CutGe.S9d9ffb792fa8c261.fees.pass 35 5 (select hg1bababbaabaaaab hw) (select vg1bababbaabaaaab vw) = true := by decide +kernel
theorem g1bababbaabaaaab : At table 35 5 (5/8192) (3/4096) r1bababbaabaaaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaaab hg1bababbaabaaaab vg1bababbaabaaaab cents1bababbaabaaaab
theorem g1bababbaabaaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaaaa := cutX (region := r1bababbaabaaaa) g1bababbaabaaaaa g1bababbaabaaaab
noncomputable def r1bababbaabaaab : Panel := {r1bababbaabaaa with yl := r1bababbaabaaa.yl.mid r1bababbaabaaa.yr}
noncomputable def r1bababbaabaaaba : Panel := {r1bababbaabaaab with xr := r1bababbaabaaab.xl.mid r1bababbaabaaab.xr}
noncomputable def hg1bababbaabaaaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaaba : SqPack.T5.Cell19.CutGe.S74e6fc94f29c0cd5.fees.valid (5/8192) (3/4096) r1bababbaabaaaba = true := by rw [panel_eq (a := r1bababbaabaaaba) (b := SqPack.T5.Cell19.CutGe.S74e6fc94f29c0cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74e6fc94f29c0cd5.valid
theorem cents1bababbaabaaaba : SqPack.T5.Cell19.CutGe.S74e6fc94f29c0cd5.fees.pass 35 5 (select hg1bababbaabaaaba hw) (select vg1bababbaabaaaba vw) = true := by decide +kernel
theorem g1bababbaabaaaba : At table 35 5 (5/8192) (3/4096) r1bababbaabaaaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaaba hg1bababbaabaaaba vg1bababbaabaaaba cents1bababbaabaaaba
noncomputable def r1bababbaabaaabb : Panel := {r1bababbaabaaab with xl := r1bababbaabaaab.xl.mid r1bababbaabaaab.xr}
noncomputable def hg1bababbaabaaabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabaaabb : SqPack.T5.Cell19.CutGe.S385fb63fd046e9ed.fees.valid (5/8192) (3/4096) r1bababbaabaaabb = true := by rw [panel_eq (a := r1bababbaabaaabb) (b := SqPack.T5.Cell19.CutGe.S385fb63fd046e9ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S385fb63fd046e9ed.valid
theorem cents1bababbaabaaabb : SqPack.T5.Cell19.CutGe.S385fb63fd046e9ed.fees.pass 35 5 (select hg1bababbaabaaabb hw) (select vg1bababbaabaaabb vw) = true := by decide +kernel
theorem g1bababbaabaaabb : At table 35 5 (5/8192) (3/4096) r1bababbaabaaabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaaabb hg1bababbaabaaabb vg1bababbaabaaabb cents1bababbaabaaabb
theorem g1bababbaabaaab : At table 35 5 (5/8192) (3/4096) r1bababbaabaaab := cutX (region := r1bababbaabaaab) g1bababbaabaaaba g1bababbaabaaabb
theorem g1bababbaabaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaaa := cutY (region := r1bababbaabaaa) g1bababbaabaaaa g1bababbaabaaab
noncomputable def r1bababbaabaab : Panel := {r1bababbaabaa with xl := r1bababbaabaa.xl.mid r1bababbaabaa.xr}
noncomputable def hg1bababbaabaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaabaab : SqPack.T5.Cell19.CutGe.S7337ccd9c86ce574.fees.valid (5/8192) (3/4096) r1bababbaabaab = true := by rw [panel_eq (a := r1bababbaabaab) (b := SqPack.T5.Cell19.CutGe.S7337ccd9c86ce574.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7337ccd9c86ce574.valid
theorem cents1bababbaabaab : SqPack.T5.Cell19.CutGe.S7337ccd9c86ce574.fees.pass 35 5 (select hg1bababbaabaab hw) (select vg1bababbaabaab vw) = true := by decide +kernel
theorem g1bababbaabaab : At table 35 5 (5/8192) (3/4096) r1bababbaabaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabaab hg1bababbaabaab vg1bababbaabaab cents1bababbaabaab
theorem g1bababbaabaa : At table 35 5 (5/8192) (3/4096) r1bababbaabaa := cutX (region := r1bababbaabaa) g1bababbaabaaa g1bababbaabaab
noncomputable def r1bababbaabab : Panel := {r1bababbaaba with yl := r1bababbaaba.yl.mid r1bababbaaba.yr}
noncomputable def r1bababbaababa : Panel := {r1bababbaabab with xr := r1bababbaabab.xl.mid r1bababbaabab.xr}
noncomputable def r1bababbaababaa : Panel := {r1bababbaababa with yr := r1bababbaababa.yl.mid r1bababbaababa.yr}
noncomputable def r1bababbaababaaa : Panel := {r1bababbaababaa with xr := r1bababbaababaa.xl.mid r1bababbaababaa.xr}
noncomputable def hg1bababbaababaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0],[]]
theorem geom1bababbaababaaa : SqPack.T5.Cell19.CutGe.S265e5b230d5ba38c.fees.valid (5/8192) (3/4096) r1bababbaababaaa = true := by rw [panel_eq (a := r1bababbaababaaa) (b := SqPack.T5.Cell19.CutGe.S265e5b230d5ba38c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S265e5b230d5ba38c.valid
theorem cents1bababbaababaaa : SqPack.T5.Cell19.CutGe.S265e5b230d5ba38c.fees.pass 35 5 (select hg1bababbaababaaa hw) (select vg1bababbaababaaa vw) = true := by decide +kernel
theorem g1bababbaababaaa : At table 35 5 (5/8192) (3/4096) r1bababbaababaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababaaa hg1bababbaababaaa vg1bababbaababaaa cents1bababbaababaaa
noncomputable def r1bababbaababaab : Panel := {r1bababbaababaa with xl := r1bababbaababaa.xl.mid r1bababbaababaa.xr}
noncomputable def hg1bababbaababaab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaababaab : SqPack.T5.Cell19.CutGe.S6ab6d2ccbefc3b27.fees.valid (5/8192) (3/4096) r1bababbaababaab = true := by rw [panel_eq (a := r1bababbaababaab) (b := SqPack.T5.Cell19.CutGe.S6ab6d2ccbefc3b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6ab6d2ccbefc3b27.valid
theorem cents1bababbaababaab : SqPack.T5.Cell19.CutGe.S6ab6d2ccbefc3b27.fees.pass 35 5 (select hg1bababbaababaab hw) (select vg1bababbaababaab vw) = true := by decide +kernel
theorem g1bababbaababaab : At table 35 5 (5/8192) (3/4096) r1bababbaababaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababaab hg1bababbaababaab vg1bababbaababaab cents1bababbaababaab
theorem g1bababbaababaa : At table 35 5 (5/8192) (3/4096) r1bababbaababaa := cutX (region := r1bababbaababaa) g1bababbaababaaa g1bababbaababaab
noncomputable def r1bababbaababab : Panel := {r1bababbaababa with yl := r1bababbaababa.yl.mid r1bababbaababa.yr}
noncomputable def hg1bababbaababab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaababab : SqPack.T5.Cell19.CutGe.S72a99dda6af98889.fees.valid (5/8192) (3/4096) r1bababbaababab = true := by rw [panel_eq (a := r1bababbaababab) (b := SqPack.T5.Cell19.CutGe.S72a99dda6af98889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S72a99dda6af98889.valid
theorem cents1bababbaababab : SqPack.T5.Cell19.CutGe.S72a99dda6af98889.fees.pass 35 5 (select hg1bababbaababab hw) (select vg1bababbaababab vw) = true := by decide +kernel
theorem g1bababbaababab : At table 35 5 (5/8192) (3/4096) r1bababbaababab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababab hg1bababbaababab vg1bababbaababab cents1bababbaababab
theorem g1bababbaababa : At table 35 5 (5/8192) (3/4096) r1bababbaababa := cutY (region := r1bababbaababa) g1bababbaababaa g1bababbaababab
noncomputable def r1bababbaababb : Panel := {r1bababbaabab with xl := r1bababbaabab.xl.mid r1bababbaabab.xr}
noncomputable def hg1bababbaababb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0],[]]
theorem geom1bababbaababb : SqPack.T5.Cell19.CutGe.S07bbadeebe7b4205.fees.valid (5/8192) (3/4096) r1bababbaababb = true := by rw [panel_eq (a := r1bababbaababb) (b := SqPack.T5.Cell19.CutGe.S07bbadeebe7b4205.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S07bbadeebe7b4205.valid
theorem cents1bababbaababb : SqPack.T5.Cell19.CutGe.S07bbadeebe7b4205.fees.pass 35 5 (select hg1bababbaababb hw) (select vg1bababbaababb vw) = true := by decide +kernel
theorem g1bababbaababb : At table 35 5 (5/8192) (3/4096) r1bababbaababb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaababb hg1bababbaababb vg1bababbaababb cents1bababbaababb
theorem g1bababbaabab : At table 35 5 (5/8192) (3/4096) r1bababbaabab := cutX (region := r1bababbaabab) g1bababbaababa g1bababbaababb
theorem g1bababbaaba : At table 35 5 (5/8192) (3/4096) r1bababbaaba := cutY (region := r1bababbaaba) g1bababbaabaa g1bababbaabab
noncomputable def r1bababbaabb : Panel := {r1bababbaab with xl := r1bababbaab.xl.mid r1bababbaab.xr}
noncomputable def r1bababbaabba : Panel := {r1bababbaabb with yr := r1bababbaabb.yl.mid r1bababbaabb.yr}
noncomputable def r1bababbaabbaa : Panel := {r1bababbaabba with xr := r1bababbaabba.xl.mid r1bababbaabba.xr}
noncomputable def hg1bababbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbaa : SqPack.T5.Cell19.CutGe.Sca14a9e55e3b67ad.fees.valid (5/8192) (3/4096) r1bababbaabbaa = true := by rw [panel_eq (a := r1bababbaabbaa) (b := SqPack.T5.Cell19.CutGe.Sca14a9e55e3b67ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sca14a9e55e3b67ad.valid
theorem cents1bababbaabbaa : SqPack.T5.Cell19.CutGe.Sca14a9e55e3b67ad.fees.pass 35 5 (select hg1bababbaabbaa hw) (select vg1bababbaabbaa vw) = true := by decide +kernel
theorem g1bababbaabbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbaa hg1bababbaabbaa vg1bababbaabbaa cents1bababbaabbaa
noncomputable def r1bababbaabbab : Panel := {r1bababbaabba with xl := r1bababbaabba.xl.mid r1bababbaabba.xr}
noncomputable def r1bababbaabbaba : Panel := {r1bababbaabbab with yr := r1bababbaabbab.yl.mid r1bababbaabbab.yr}
noncomputable def r1bababbaabbabaa : Panel := {r1bababbaabbaba with xr := r1bababbaabbaba.xl.mid r1bababbaabbaba.xr}
noncomputable def hg1bababbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabaa : SqPack.T5.Cell19.CutGe.Sb043aefd83781d7f.fees.valid (5/8192) (3/4096) r1bababbaabbabaa = true := by rw [panel_eq (a := r1bababbaabbabaa) (b := SqPack.T5.Cell19.CutGe.Sb043aefd83781d7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb043aefd83781d7f.valid
theorem cents1bababbaabbabaa : SqPack.T5.Cell19.CutGe.Sb043aefd83781d7f.fees.pass 35 5 (select hg1bababbaabbabaa hw) (select vg1bababbaabbabaa vw) = true := by decide +kernel
theorem g1bababbaabbabaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbabaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabaa hg1bababbaabbabaa vg1bababbaabbabaa cents1bababbaabbabaa
noncomputable def r1bababbaabbabab : Panel := {r1bababbaabbaba with xl := r1bababbaabbaba.xl.mid r1bababbaabbaba.xr}
noncomputable def r1bababbaabbababa : Panel := {r1bababbaabbabab with yr := r1bababbaabbabab.yl.mid r1bababbaabbabab.yr}
noncomputable def hg1bababbaabbababa : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababa : SqPack.T5.Cell19.CutGe.S094497a70c06271b.fees.valid (5/8192) (3/4096) r1bababbaabbababa = true := by rw [panel_eq (a := r1bababbaabbababa) (b := SqPack.T5.Cell19.CutGe.S094497a70c06271b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S094497a70c06271b.valid
theorem cents1bababbaabbababa : SqPack.T5.Cell19.CutGe.S094497a70c06271b.fees.pass 35 5 (select hg1bababbaabbababa hw) (select vg1bababbaabbababa vw) = true := by decide +kernel
theorem g1bababbaabbababa : At table 35 5 (5/8192) (3/4096) r1bababbaabbababa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababa hg1bababbaabbababa vg1bababbaabbababa cents1bababbaabbababa
noncomputable def r1bababbaabbababb : Panel := {r1bababbaabbabab with yl := r1bababbaabbabab.yl.mid r1bababbaabbabab.yr}
noncomputable def r1bababbaabbababba : Panel := {r1bababbaabbababb with xr := r1bababbaabbababb.xl.mid r1bababbaabbababb.xr}
noncomputable def hg1bababbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababba : SqPack.T5.Cell19.CutGe.S458f5611e2eca724.fees.valid (5/8192) (3/4096) r1bababbaabbababba = true := by rw [panel_eq (a := r1bababbaabbababba) (b := SqPack.T5.Cell19.CutGe.S458f5611e2eca724.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S458f5611e2eca724.valid
theorem cents1bababbaabbababba : SqPack.T5.Cell19.CutGe.S458f5611e2eca724.fees.pass 35 5 (select hg1bababbaabbababba hw) (select vg1bababbaabbababba vw) = true := by decide +kernel
theorem g1bababbaabbababba : At table 35 5 (5/8192) (3/4096) r1bababbaabbababba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababba hg1bababbaabbababba vg1bababbaabbababba cents1bababbaabbababba
noncomputable def r1bababbaabbababbb : Panel := {r1bababbaabbababb with xl := r1bababbaabbababb.xl.mid r1bababbaabbababb.xr}
noncomputable def r1bababbaabbababbba : Panel := {r1bababbaabbababbb with yr := r1bababbaabbababbb.yl.mid r1bababbaabbababbb.yr}
noncomputable def r1bababbaabbababbbaa : Panel := {r1bababbaabbababbba with xr := r1bababbaabbababbba.xl.mid r1bababbaabbababbba.xr}
noncomputable def hg1bababbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababbbaa : SqPack.T5.Cell19.CutGe.S5c62ceba53b69b41.fees.valid (5/8192) (3/4096) r1bababbaabbababbbaa = true := by rw [panel_eq (a := r1bababbaabbababbbaa) (b := SqPack.T5.Cell19.CutGe.S5c62ceba53b69b41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c62ceba53b69b41.valid
theorem cents1bababbaabbababbbaa : SqPack.T5.Cell19.CutGe.S5c62ceba53b69b41.fees.pass 35 5 (select hg1bababbaabbababbbaa hw) (select vg1bababbaabbababbbaa vw) = true := by decide +kernel
theorem g1bababbaabbababbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbababbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababbbaa hg1bababbaabbababbbaa vg1bababbaabbababbbaa cents1bababbaabbababbbaa
noncomputable def r1bababbaabbababbbab : Panel := {r1bababbaabbababbba with xl := r1bababbaabbababbba.xl.mid r1bababbaabbababbba.xr}
noncomputable def hg1bababbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababbbab : SqPack.T5.Cell19.CutGe.Se559bd05a13268a6.fees.valid (5/8192) (3/4096) r1bababbaabbababbbab = true := by rw [panel_eq (a := r1bababbaabbababbbab) (b := SqPack.T5.Cell19.CutGe.Se559bd05a13268a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se559bd05a13268a6.valid
theorem cents1bababbaabbababbbab : SqPack.T5.Cell19.CutGe.Se559bd05a13268a6.fees.pass 35 5 (select hg1bababbaabbababbbab hw) (select vg1bababbaabbababbbab vw) = true := by decide +kernel
theorem g1bababbaabbababbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbababbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababbbab hg1bababbaabbababbbab vg1bababbaabbababbbab cents1bababbaabbababbbab
theorem g1bababbaabbababbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbababbba := cutX (region := r1bababbaabbababbba) g1bababbaabbababbbaa g1bababbaabbababbbab
noncomputable def r1bababbaabbababbbb : Panel := {r1bababbaabbababbb with yl := r1bababbaabbababbb.yl.mid r1bababbaabbababbb.yr}
noncomputable def hg1bababbaabbababbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbababbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbababbbb : SqPack.T5.Cell19.CutGe.S0959e36bee169a10.fees.valid (5/8192) (3/4096) r1bababbaabbababbbb = true := by rw [panel_eq (a := r1bababbaabbababbbb) (b := SqPack.T5.Cell19.CutGe.S0959e36bee169a10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0959e36bee169a10.valid
theorem cents1bababbaabbababbbb : SqPack.T5.Cell19.CutGe.S0959e36bee169a10.fees.pass 35 5 (select hg1bababbaabbababbbb hw) (select vg1bababbaabbababbbb vw) = true := by decide +kernel
theorem g1bababbaabbababbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbababbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbababbbb hg1bababbaabbababbbb vg1bababbaabbababbbb cents1bababbaabbababbbb
theorem g1bababbaabbababbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbababbb := cutY (region := r1bababbaabbababbb) g1bababbaabbababbba g1bababbaabbababbbb
theorem g1bababbaabbababb : At table 35 5 (5/8192) (3/4096) r1bababbaabbababb := cutX (region := r1bababbaabbababb) g1bababbaabbababba g1bababbaabbababbb
theorem g1bababbaabbabab : At table 35 5 (5/8192) (3/4096) r1bababbaabbabab := cutY (region := r1bababbaabbabab) g1bababbaabbababa g1bababbaabbababb
theorem g1bababbaabbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbaba := cutX (region := r1bababbaabbaba) g1bababbaabbabaa g1bababbaabbabab
noncomputable def r1bababbaabbabb : Panel := {r1bababbaabbab with yl := r1bababbaabbab.yl.mid r1bababbaabbab.yr}
noncomputable def r1bababbaabbabba : Panel := {r1bababbaabbabb with xr := r1bababbaabbabb.xl.mid r1bababbaabbabb.xr}
noncomputable def hg1bababbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabba : SqPack.T5.Cell19.CutGe.S38c07e78acb382c6.fees.valid (5/8192) (3/4096) r1bababbaabbabba = true := by rw [panel_eq (a := r1bababbaabbabba) (b := SqPack.T5.Cell19.CutGe.S38c07e78acb382c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38c07e78acb382c6.valid
theorem cents1bababbaabbabba : SqPack.T5.Cell19.CutGe.S38c07e78acb382c6.fees.pass 35 5 (select hg1bababbaabbabba hw) (select vg1bababbaabbabba vw) = true := by decide +kernel
theorem g1bababbaabbabba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabba hg1bababbaabbabba vg1bababbaabbabba cents1bababbaabbabba
noncomputable def r1bababbaabbabbb : Panel := {r1bababbaabbabb with xl := r1bababbaabbabb.xl.mid r1bababbaabbabb.xr}
noncomputable def r1bababbaabbabbba : Panel := {r1bababbaabbabbb with yr := r1bababbaabbabbb.yl.mid r1bababbaabbabbb.yr}
noncomputable def r1bababbaabbabbbaa : Panel := {r1bababbaabbabbba with xr := r1bababbaabbabbba.xl.mid r1bababbaabbabbba.xr}
noncomputable def hg1bababbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbaa : SqPack.T5.Cell19.CutGe.S8d2611ed3434fad7.fees.valid (5/8192) (3/4096) r1bababbaabbabbbaa = true := by rw [panel_eq (a := r1bababbaabbabbbaa) (b := SqPack.T5.Cell19.CutGe.S8d2611ed3434fad7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8d2611ed3434fad7.valid
theorem cents1bababbaabbabbbaa : SqPack.T5.Cell19.CutGe.S8d2611ed3434fad7.fees.pass 35 5 (select hg1bababbaabbabbbaa hw) (select vg1bababbaabbabbbaa vw) = true := by decide +kernel
theorem g1bababbaabbabbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbaa hg1bababbaabbabbbaa vg1bababbaabbabbbaa cents1bababbaabbabbbaa
noncomputable def r1bababbaabbabbbab : Panel := {r1bababbaabbabbba with xl := r1bababbaabbabbba.xl.mid r1bababbaabbabbba.xr}
noncomputable def hg1bababbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbab : SqPack.T5.Cell19.CutGe.S4887282072e63bb4.fees.valid (5/8192) (3/4096) r1bababbaabbabbbab = true := by rw [panel_eq (a := r1bababbaabbabbbab) (b := SqPack.T5.Cell19.CutGe.S4887282072e63bb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4887282072e63bb4.valid
theorem cents1bababbaabbabbbab : SqPack.T5.Cell19.CutGe.S4887282072e63bb4.fees.pass 35 5 (select hg1bababbaabbabbbab hw) (select vg1bababbaabbabbbab vw) = true := by decide +kernel
theorem g1bababbaabbabbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbab hg1bababbaabbabbbab vg1bababbaabbabbbab cents1bababbaabbabbbab
theorem g1bababbaabbabbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbba := cutX (region := r1bababbaabbabbba) g1bababbaabbabbbaa g1bababbaabbabbbab
noncomputable def r1bababbaabbabbbb : Panel := {r1bababbaabbabbb with yl := r1bababbaabbabbb.yl.mid r1bababbaabbabbb.yr}
noncomputable def r1bababbaabbabbbba : Panel := {r1bababbaabbabbbb with xr := r1bababbaabbabbbb.xl.mid r1bababbaabbabbbb.xr}
noncomputable def hg1bababbaabbabbbba : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,0,0],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbba : SqPack.T5.Cell19.CutGe.Sf9c6cfe35580f2a1.fees.valid (5/8192) (3/4096) r1bababbaabbabbbba = true := by rw [panel_eq (a := r1bababbaabbabbbba) (b := SqPack.T5.Cell19.CutGe.Sf9c6cfe35580f2a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf9c6cfe35580f2a1.valid
theorem cents1bababbaabbabbbba : SqPack.T5.Cell19.CutGe.Sf9c6cfe35580f2a1.fees.pass 35 5 (select hg1bababbaabbabbbba hw) (select vg1bababbaabbabbbba vw) = true := by decide +kernel
theorem g1bababbaabbabbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbba hg1bababbaabbabbbba vg1bababbaabbabbbba cents1bababbaabbabbbba
noncomputable def r1bababbaabbabbbbb : Panel := {r1bababbaabbabbbb with xl := r1bababbaabbabbbb.xl.mid r1bababbaabbabbbb.xr}
noncomputable def hg1bababbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbabbbbb : SqPack.T5.Cell19.CutGe.S0af5fc6d11d830de.fees.valid (5/8192) (3/4096) r1bababbaabbabbbbb = true := by rw [panel_eq (a := r1bababbaabbabbbbb) (b := SqPack.T5.Cell19.CutGe.S0af5fc6d11d830de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0af5fc6d11d830de.valid
theorem cents1bababbaabbabbbbb : SqPack.T5.Cell19.CutGe.S0af5fc6d11d830de.fees.pass 35 5 (select hg1bababbaabbabbbbb hw) (select vg1bababbaabbabbbbb vw) = true := by decide +kernel
theorem g1bababbaabbabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbabbbbb hg1bababbaabbabbbbb vg1bababbaabbabbbbb cents1bababbaabbabbbbb
theorem g1bababbaabbabbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbbb := cutX (region := r1bababbaabbabbbb) g1bababbaabbabbbba g1bababbaabbabbbbb
theorem g1bababbaabbabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabbb := cutY (region := r1bababbaabbabbb) g1bababbaabbabbba g1bababbaabbabbbb
theorem g1bababbaabbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbabb := cutX (region := r1bababbaabbabb) g1bababbaabbabba g1bababbaabbabbb
theorem g1bababbaabbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbab := cutY (region := r1bababbaabbab) g1bababbaabbaba g1bababbaabbabb
theorem g1bababbaabba : At table 35 5 (5/8192) (3/4096) r1bababbaabba := cutX (region := r1bababbaabba) g1bababbaabbaa g1bababbaabbab
noncomputable def r1bababbaabbb : Panel := {r1bababbaabb with yl := r1bababbaabb.yl.mid r1bababbaabb.yr}
noncomputable def r1bababbaabbba : Panel := {r1bababbaabbb with xr := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def hg1bababbaabbba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbba : SqPack.T5.Cell19.CutGe.Scca9fcecc0cef882.fees.valid (5/8192) (3/4096) r1bababbaabbba = true := by rw [panel_eq (a := r1bababbaabbba) (b := SqPack.T5.Cell19.CutGe.Scca9fcecc0cef882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scca9fcecc0cef882.valid
theorem cents1bababbaabbba : SqPack.T5.Cell19.CutGe.Scca9fcecc0cef882.fees.pass 35 5 (select hg1bababbaabbba hw) (select vg1bababbaabbba vw) = true := by decide +kernel
theorem g1bababbaabbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbba hg1bababbaabbba vg1bababbaabbba cents1bababbaabbba
noncomputable def r1bababbaabbbb : Panel := {r1bababbaabbb with xl := r1bababbaabbb.xl.mid r1bababbaabbb.xr}
noncomputable def r1bababbaabbbba : Panel := {r1bababbaabbbb with yr := r1bababbaabbbb.yl.mid r1bababbaabbbb.yr}
noncomputable def r1bababbaabbbbaa : Panel := {r1bababbaabbbba with xr := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def hg1bababbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbaa : SqPack.T5.Cell19.CutGe.S9fd2e829b6cac85c.fees.valid (5/8192) (3/4096) r1bababbaabbbbaa = true := by rw [panel_eq (a := r1bababbaabbbbaa) (b := SqPack.T5.Cell19.CutGe.S9fd2e829b6cac85c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9fd2e829b6cac85c.valid
theorem cents1bababbaabbbbaa : SqPack.T5.Cell19.CutGe.S9fd2e829b6cac85c.fees.pass 35 5 (select hg1bababbaabbbbaa hw) (select vg1bababbaabbbbaa vw) = true := by decide +kernel
theorem g1bababbaabbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbaa hg1bababbaabbbbaa vg1bababbaabbbbaa cents1bababbaabbbbaa
noncomputable def r1bababbaabbbbab : Panel := {r1bababbaabbbba with xl := r1bababbaabbbba.xl.mid r1bababbaabbbba.xr}
noncomputable def hg1bababbaabbbbab : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbab : SqPack.T5.Cell19.CutGe.Sbd77394297fb2923.fees.valid (5/8192) (3/4096) r1bababbaabbbbab = true := by rw [panel_eq (a := r1bababbaabbbbab) (b := SqPack.T5.Cell19.CutGe.Sbd77394297fb2923.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbd77394297fb2923.valid
theorem cents1bababbaabbbbab : SqPack.T5.Cell19.CutGe.Sbd77394297fb2923.fees.pass 35 5 (select hg1bababbaabbbbab hw) (select vg1bababbaabbbbab vw) = true := by decide +kernel
theorem g1bababbaabbbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbab hg1bababbaabbbbab vg1bababbaabbbbab cents1bababbaabbbbab
theorem g1bababbaabbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbba := cutX (region := r1bababbaabbbba) g1bababbaabbbbaa g1bababbaabbbbab
noncomputable def r1bababbaabbbbb : Panel := {r1bababbaabbbb with yl := r1bababbaabbbb.yl.mid r1bababbaabbbb.yr}
noncomputable def r1bababbaabbbbba : Panel := {r1bababbaabbbbb with xr := r1bababbaabbbbb.xl.mid r1bababbaabbbbb.xr}
noncomputable def r1bababbaabbbbbaa : Panel := {r1bababbaabbbbba with yr := r1bababbaabbbbba.yl.mid r1bababbaabbbbba.yr}
noncomputable def r1bababbaabbbbbaaa : Panel := {r1bababbaabbbbbaa with xr := r1bababbaabbbbbaa.xl.mid r1bababbaabbbbbaa.xr}
noncomputable def hg1bababbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sa5190644de4191ce.fees.valid (5/8192) (3/4096) r1bababbaabbbbbaaa = true := by rw [panel_eq (a := r1bababbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sa5190644de4191ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5190644de4191ce.valid
theorem cents1bababbaabbbbbaaa : SqPack.T5.Cell19.CutGe.Sa5190644de4191ce.fees.pass 35 5 (select hg1bababbaabbbbbaaa hw) (select vg1bababbaabbbbbaaa vw) = true := by decide +kernel
theorem g1bababbaabbbbbaaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbaaa hg1bababbaabbbbbaaa vg1bababbaabbbbbaaa cents1bababbaabbbbbaaa
noncomputable def r1bababbaabbbbbaab : Panel := {r1bababbaabbbbbaa with xl := r1bababbaabbbbbaa.xl.mid r1bababbaabbbbbaa.xr}
noncomputable def hg1bababbaabbbbbaab : List (List ℕ) := [[],[],[],[],[],[],[13],[15],[9,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[6,0],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[4,0,0,0],[5,0,0,0,0],[5,0,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbaab : SqPack.T5.Cell19.CutGe.S48f5fe602b8be63b.fees.valid (5/8192) (3/4096) r1bababbaabbbbbaab = true := by rw [panel_eq (a := r1bababbaabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S48f5fe602b8be63b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S48f5fe602b8be63b.valid
theorem cents1bababbaabbbbbaab : SqPack.T5.Cell19.CutGe.S48f5fe602b8be63b.fees.pass 35 5 (select hg1bababbaabbbbbaab hw) (select vg1bababbaabbbbbaab vw) = true := by decide +kernel
theorem g1bababbaabbbbbaab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaab := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbaab hg1bababbaabbbbbaab vg1bababbaabbbbbaab cents1bababbaabbbbbaab
theorem g1bababbaabbbbbaa : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaa := cutX (region := r1bababbaabbbbbaa) g1bababbaabbbbbaaa g1bababbaabbbbbaab
noncomputable def r1bababbaabbbbbab : Panel := {r1bababbaabbbbba with yl := r1bababbaabbbbba.yl.mid r1bababbaabbbbba.yr}
noncomputable def r1bababbaabbbbbaba : Panel := {r1bababbaabbbbbab with xr := r1bababbaabbbbbab.xl.mid r1bababbaabbbbbab.xr}
noncomputable def hg1bababbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbaba : SqPack.T5.Cell19.CutGe.S6b8f517d13fedb5e.fees.valid (5/8192) (3/4096) r1bababbaabbbbbaba = true := by rw [panel_eq (a := r1bababbaabbbbbaba) (b := SqPack.T5.Cell19.CutGe.S6b8f517d13fedb5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6b8f517d13fedb5e.valid
theorem cents1bababbaabbbbbaba : SqPack.T5.Cell19.CutGe.S6b8f517d13fedb5e.fees.pass 35 5 (select hg1bababbaabbbbbaba hw) (select vg1bababbaabbbbbaba vw) = true := by decide +kernel
theorem g1bababbaabbbbbaba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbaba := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbaba hg1bababbaabbbbbaba vg1bababbaabbbbbaba cents1bababbaabbbbbaba
noncomputable def r1bababbaabbbbbabb : Panel := {r1bababbaabbbbbab with xl := r1bababbaabbbbbab.xl.mid r1bababbaabbbbbab.xr}
noncomputable def hg1bababbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4c85f69ca6fb9e86.fees.valid (5/8192) (3/4096) r1bababbaabbbbbabb = true := by rw [panel_eq (a := r1bababbaabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S4c85f69ca6fb9e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c85f69ca6fb9e86.valid
theorem cents1bababbaabbbbbabb : SqPack.T5.Cell19.CutGe.S4c85f69ca6fb9e86.fees.pass 35 5 (select hg1bababbaabbbbbabb hw) (select vg1bababbaabbbbbabb vw) = true := by decide +kernel
theorem g1bababbaabbbbbabb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbabb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbabb hg1bababbaabbbbbabb vg1bababbaabbbbbabb cents1bababbaabbbbbabb
theorem g1bababbaabbbbbab : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbab := cutX (region := r1bababbaabbbbbab) g1bababbaabbbbbaba g1bababbaabbbbbabb
theorem g1bababbaabbbbba : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbba := cutY (region := r1bababbaabbbbba) g1bababbaabbbbbaa g1bababbaabbbbbab
noncomputable def r1bababbaabbbbbb : Panel := {r1bababbaabbbbb with xl := r1bababbaabbbbb.xl.mid r1bababbaabbbbb.xr}
noncomputable def hg1bababbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[13],[],[9,0,0,0,0,0],[5,1,0,0,1,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bababbaabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[5,0],[7],[4,0,0,0,0],[4,0,0,0],[5,0,0],[5,1],[5,0,0],[5,0,0,0,0],[5,1,0,0],[2,0,0,0,0,0,0,0],[]]
theorem geom1bababbaabbbbbb : SqPack.T5.Cell19.CutGe.Sf29a0371f58f593d.fees.valid (5/8192) (3/4096) r1bababbaabbbbbb = true := by rw [panel_eq (a := r1bababbaabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf29a0371f58f593d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf29a0371f58f593d.valid
theorem cents1bababbaabbbbbb : SqPack.T5.Cell19.CutGe.Sf29a0371f58f593d.fees.pass 35 5 (select hg1bababbaabbbbbb hw) (select vg1bababbaabbbbbb vw) = true := by decide +kernel
theorem g1bababbaabbbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbbb := windowAt SqPack.T5.Layer19.same 35 5 hx vy (by decide +kernel) (by decide +kernel) geom1bababbaabbbbbb hg1bababbaabbbbbb vg1bababbaabbbbbb cents1bababbaabbbbbb
theorem g1bababbaabbbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbbb := cutX (region := r1bababbaabbbbb) g1bababbaabbbbba g1bababbaabbbbbb
theorem g1bababbaabbbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbbb := cutY (region := r1bababbaabbbb) g1bababbaabbbba g1bababbaabbbbb
theorem g1bababbaabbb : At table 35 5 (5/8192) (3/4096) r1bababbaabbb := cutX (region := r1bababbaabbb) g1bababbaabbba g1bababbaabbbb
theorem g1bababbaabb : At table 35 5 (5/8192) (3/4096) r1bababbaabb := cutY (region := r1bababbaabb) g1bababbaabba g1bababbaabbb
theorem g1bababbaab : At table 35 5 (5/8192) (3/4096) r1bababbaab := cutX (region := r1bababbaab) g1bababbaaba g1bababbaabb
theorem g1bababbaa : At table 35 5 (5/8192) (3/4096) r1bababbaa := cutY (region := r1bababbaa) g1bababbaaa g1bababbaab
#print axioms g1bababbaa
end SqPack.T5.Cell19.Cut35N5B0
