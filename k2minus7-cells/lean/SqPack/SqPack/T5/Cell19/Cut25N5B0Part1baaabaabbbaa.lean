import SqPack.T5.Cell19.Cut25N5B0Frame19
import SqPack.T5.Cell19.Cut25N5B0Window
import SqPack.T5.Cell19.CutGo1929
import SqPack.T5.Cell19.CutGo1932
import SqPack.T5.Cell19.CutGo1933
import SqPack.T5.Cell19.CutGo1934
import SqPack.T5.Cell19.CutGo1935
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
noncomputable def r1baaabaabbbaa : Panel := {r1baaabaabbba with xr := r1baaabaabbba.xl.mid r1baaabaabbba.xr}
noncomputable def r1baaabaabbbaaa : Panel := {r1baaabaabbbaa with yr := r1baaabaabbbaa.yl.mid r1baaabaabbbaa.yr}
noncomputable def hg1baaabaabbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaaa : SqPack.T5.Cell19.CutGo.S8403b102e6fd5251.fees.valid (5/16384) (21/65536) r1baaabaabbbaaa = true := by rw [panel_eq (a := r1baaabaabbbaaa) (b := SqPack.T5.Cell19.CutGo.S8403b102e6fd5251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S8403b102e6fd5251.valid
theorem cents1baaabaabbbaaa : SqPack.T5.Cell19.CutGo.S8403b102e6fd5251.fees.pass 25 5 (select hg1baaabaabbbaaa hw) (select vg1baaabaabbbaaa vw) = true := by decide +kernel
theorem g1baaabaabbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaaa hg1baaabaabbbaaa vg1baaabaabbbaaa cents1baaabaabbbaaa
noncomputable def r1baaabaabbbaab : Panel := {r1baaabaabbbaa with yl := r1baaabaabbbaa.yl.mid r1baaabaabbbaa.yr}
noncomputable def r1baaabaabbbaaba : Panel := {r1baaabaabbbaab with xr := r1baaabaabbbaab.xl.mid r1baaabaabbbaab.xr}
noncomputable def hg1baaabaabbbaaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaaba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaaba : SqPack.T5.Cell19.CutGo.Sed9af1eb1cd05535.fees.valid (5/16384) (21/65536) r1baaabaabbbaaba = true := by rw [panel_eq (a := r1baaabaabbbaaba) (b := SqPack.T5.Cell19.CutGo.Sed9af1eb1cd05535.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sed9af1eb1cd05535.valid
theorem cents1baaabaabbbaaba : SqPack.T5.Cell19.CutGo.Sed9af1eb1cd05535.fees.pass 25 5 (select hg1baaabaabbbaaba hw) (select vg1baaabaabbbaaba vw) = true := by decide +kernel
theorem g1baaabaabbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaaba hg1baaabaabbbaaba vg1baaabaabbbaaba cents1baaabaabbbaaba
noncomputable def r1baaabaabbbaabb : Panel := {r1baaabaabbbaab with xl := r1baaabaabbbaab.xl.mid r1baaabaabbbaab.xr}
noncomputable def r1baaabaabbbaabba : Panel := {r1baaabaabbbaabb with yr := r1baaabaabbbaabb.yl.mid r1baaabaabbbaabb.yr}
noncomputable def r1baaabaabbbaabbaa : Panel := {r1baaabaabbbaabba with xr := r1baaabaabbbaabba.xl.mid r1baaabaabbbaabba.xr}
noncomputable def hg1baaabaabbbaabbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbaa : SqPack.T5.Cell19.CutGo.S463bcdd5e9441d77.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbaa = true := by rw [panel_eq (a := r1baaabaabbbaabbaa) (b := SqPack.T5.Cell19.CutGo.S463bcdd5e9441d77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S463bcdd5e9441d77.valid
theorem cents1baaabaabbbaabbaa : SqPack.T5.Cell19.CutGo.S463bcdd5e9441d77.fees.pass 25 5 (select hg1baaabaabbbaabbaa hw) (select vg1baaabaabbbaabbaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbaa hg1baaabaabbbaabbaa vg1baaabaabbbaabbaa cents1baaabaabbbaabbaa
noncomputable def r1baaabaabbbaabbab : Panel := {r1baaabaabbbaabba with xl := r1baaabaabbbaabba.xl.mid r1baaabaabbbaabba.xr}
noncomputable def r1baaabaabbbaabbaba : Panel := {r1baaabaabbbaabbab with yr := r1baaabaabbbaabbab.yl.mid r1baaabaabbbaabbab.yr}
noncomputable def r1baaabaabbbaabbabaa : Panel := {r1baaabaabbbaabbaba with xr := r1baaabaabbbaabbaba.xl.mid r1baaabaabbbaabbaba.xr}
noncomputable def hg1baaabaabbbaabbabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabaa : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd893b89d573fbe70.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabaa = true := by rw [panel_eq (a := r1baaabaabbbaabbabaa) (b := SqPack.T5.Cell19.CutGo.Sd893b89d573fbe70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sd893b89d573fbe70.valid
theorem cents1baaabaabbbaabbabaa : SqPack.T5.Cell19.CutGo.Sd893b89d573fbe70.fees.pass 25 5 (select hg1baaabaabbbaabbabaa hw) (select vg1baaabaabbbaabbabaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabaa hg1baaabaabbbaabbabaa vg1baaabaabbbaabbabaa cents1baaabaabbbaabbabaa
noncomputable def r1baaabaabbbaabbabab : Panel := {r1baaabaabbbaabbaba with xl := r1baaabaabbbaabbaba.xl.mid r1baaabaabbbaabbaba.xr}
noncomputable def r1baaabaabbbaabbababa : Panel := {r1baaabaabbbaabbabab with yr := r1baaabaabbbaabbabab.yl.mid r1baaabaabbbaabbabab.yr}
noncomputable def r1baaabaabbbaabbababaa : Panel := {r1baaabaabbbaabbababa with xr := r1baaabaabbbaabbababa.xl.mid r1baaabaabbbaabbababa.xr}
noncomputable def hg1baaabaabbbaabbababaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbababaa : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S2c056cde2d0dd0f3.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbababaa = true := by rw [panel_eq (a := r1baaabaabbbaabbababaa) (b := SqPack.T5.Cell19.CutGo.S2c056cde2d0dd0f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2c056cde2d0dd0f3.valid
theorem cents1baaabaabbbaabbababaa : SqPack.T5.Cell19.CutGo.S2c056cde2d0dd0f3.fees.pass 25 5 (select hg1baaabaabbbaabbababaa hw) (select vg1baaabaabbbaabbababaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbababaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbababaa hg1baaabaabbbaabbababaa vg1baaabaabbbaabbababaa cents1baaabaabbbaabbababaa
noncomputable def r1baaabaabbbaabbababab : Panel := {r1baaabaabbbaabbababa with xl := r1baaabaabbbaabbababa.xl.mid r1baaabaabbbaabbababa.xr}
noncomputable def r1baaabaabbbaabbabababa : Panel := {r1baaabaabbbaabbababab with yr := r1baaabaabbbaabbababab.yl.mid r1baaabaabbbaabbababab.yr}
noncomputable def hg1baaabaabbbaabbabababa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabababa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S5aad2cc8a4f757bd.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabababa = true := by rw [panel_eq (a := r1baaabaabbbaabbabababa) (b := SqPack.T5.Cell19.CutGo.S5aad2cc8a4f757bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5aad2cc8a4f757bd.valid
theorem cents1baaabaabbbaabbabababa : SqPack.T5.Cell19.CutGo.S5aad2cc8a4f757bd.fees.pass 25 5 (select hg1baaabaabbbaabbabababa hw) (select vg1baaabaabbbaabbabababa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabababa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabababa hg1baaabaabbbaabbabababa vg1baaabaabbbaabbabababa cents1baaabaabbbaabbabababa
noncomputable def r1baaabaabbbaabbabababb : Panel := {r1baaabaabbbaabbababab with yl := r1baaabaabbbaabbababab.yl.mid r1baaabaabbbaabbababab.yr}
noncomputable def r1baaabaabbbaabbabababba : Panel := {r1baaabaabbbaabbabababb with xr := r1baaabaabbbaabbabababb.xl.mid r1baaabaabbbaabbabababb.xr}
noncomputable def hg1baaabaabbbaabbabababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabababba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sea8d672bfced0966.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabababba = true := by rw [panel_eq (a := r1baaabaabbbaabbabababba) (b := SqPack.T5.Cell19.CutGo.Sea8d672bfced0966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sea8d672bfced0966.valid
theorem cents1baaabaabbbaabbabababba : SqPack.T5.Cell19.CutGo.Sea8d672bfced0966.fees.pass 25 5 (select hg1baaabaabbbaabbabababba hw) (select vg1baaabaabbbaabbabababba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabababba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabababba hg1baaabaabbbaabbabababba vg1baaabaabbbaabbabababba cents1baaabaabbbaabbabababba
noncomputable def r1baaabaabbbaabbabababbb : Panel := {r1baaabaabbbaabbabababb with xl := r1baaabaabbbaabbabababb.xl.mid r1baaabaabbbaabbabababb.xr}
noncomputable def hg1baaabaabbbaabbabababbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabababbb : List (List ℕ) := [[2,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S4a03cf7fe2db4130.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabababbb = true := by rw [panel_eq (a := r1baaabaabbbaabbabababbb) (b := SqPack.T5.Cell19.CutGo.S4a03cf7fe2db4130.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4a03cf7fe2db4130.valid
theorem cents1baaabaabbbaabbabababbb : SqPack.T5.Cell19.CutGo.S4a03cf7fe2db4130.fees.pass 25 5 (select hg1baaabaabbbaabbabababbb hw) (select vg1baaabaabbbaabbabababbb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabababbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabababbb hg1baaabaabbbaabbabababbb vg1baaabaabbbaabbabababbb cents1baaabaabbbaabbabababbb
theorem g1baaabaabbbaabbabababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabababb := cutX (region := r1baaabaabbbaabbabababb) g1baaabaabbbaabbabababba g1baaabaabbbaabbabababbb
theorem g1baaabaabbbaabbababab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababab := cutY (region := r1baaabaabbbaabbababab) g1baaabaabbbaabbabababa g1baaabaabbbaabbabababb
theorem g1baaabaabbbaabbababa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababa := cutX (region := r1baaabaabbbaabbababa) g1baaabaabbbaabbababaa g1baaabaabbbaabbababab
noncomputable def r1baaabaabbbaabbababb : Panel := {r1baaabaabbbaabbabab with yl := r1baaabaabbbaabbabab.yl.mid r1baaabaabbbaabbabab.yr}
noncomputable def r1baaabaabbbaabbababba : Panel := {r1baaabaabbbaabbababb with xr := r1baaabaabbbaabbababb.xl.mid r1baaabaabbbaabbababb.xr}
noncomputable def hg1baaabaabbbaabbababba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbababba : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc1c2bb22c3407d03.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbababba = true := by rw [panel_eq (a := r1baaabaabbbaabbababba) (b := SqPack.T5.Cell19.CutGo.Sc1c2bb22c3407d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc1c2bb22c3407d03.valid
theorem cents1baaabaabbbaabbababba : SqPack.T5.Cell19.CutGo.Sc1c2bb22c3407d03.fees.pass 25 5 (select hg1baaabaabbbaabbababba hw) (select vg1baaabaabbbaabbababba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbababba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbababba hg1baaabaabbbaabbababba vg1baaabaabbbaabbababba cents1baaabaabbbaabbababba
noncomputable def r1baaabaabbbaabbababbb : Panel := {r1baaabaabbbaabbababb with xl := r1baaabaabbbaabbababb.xl.mid r1baaabaabbbaabbababb.xr}
noncomputable def r1baaabaabbbaabbababbba : Panel := {r1baaabaabbbaabbababbb with yr := r1baaabaabbbaabbababbb.yl.mid r1baaabaabbbaabbababbb.yr}
noncomputable def r1baaabaabbbaabbababbbaa : Panel := {r1baaabaabbbaabbababbba with xr := r1baaabaabbbaabbababbba.xl.mid r1baaabaabbbaabbababbba.xr}
noncomputable def hg1baaabaabbbaabbababbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbababbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se4408967be433373.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbababbbaa = true := by rw [panel_eq (a := r1baaabaabbbaabbababbbaa) (b := SqPack.T5.Cell19.CutGo.Se4408967be433373.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se4408967be433373.valid
theorem cents1baaabaabbbaabbababbbaa : SqPack.T5.Cell19.CutGo.Se4408967be433373.fees.pass 25 5 (select hg1baaabaabbbaabbababbbaa hw) (select vg1baaabaabbbaabbababbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbababbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbababbbaa hg1baaabaabbbaabbababbbaa vg1baaabaabbbaabbababbbaa cents1baaabaabbbaabbababbbaa
noncomputable def r1baaabaabbbaabbababbbab : Panel := {r1baaabaabbbaabbababbba with xl := r1baaabaabbbaabbababbba.xl.mid r1baaabaabbbaabbababbba.xr}
noncomputable def hg1baaabaabbbaabbababbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbababbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S53a748a712ed9f26.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbababbbab = true := by rw [panel_eq (a := r1baaabaabbbaabbababbbab) (b := SqPack.T5.Cell19.CutGo.S53a748a712ed9f26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S53a748a712ed9f26.valid
theorem cents1baaabaabbbaabbababbbab : SqPack.T5.Cell19.CutGo.S53a748a712ed9f26.fees.pass 25 5 (select hg1baaabaabbbaabbababbbab hw) (select vg1baaabaabbbaabbababbbab vw) = true := by decide +kernel
theorem g1baaabaabbbaabbababbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbababbbab hg1baaabaabbbaabbababbbab vg1baaabaabbbaabbababbbab cents1baaabaabbbaabbababbbab
theorem g1baaabaabbbaabbababbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababbba := cutX (region := r1baaabaabbbaabbababbba) g1baaabaabbbaabbababbbaa g1baaabaabbbaabbababbbab
noncomputable def r1baaabaabbbaabbababbbb : Panel := {r1baaabaabbbaabbababbb with yl := r1baaabaabbbaabbababbb.yl.mid r1baaabaabbbaabbababbb.yr}
noncomputable def r1baaabaabbbaabbababbbba : Panel := {r1baaabaabbbaabbababbbb with xr := r1baaabaabbbaabbababbbb.xl.mid r1baaabaabbbaabbababbbb.xr}
noncomputable def hg1baaabaabbbaabbababbbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbababbbba : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S7b56bf2e61270db2.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbababbbba = true := by rw [panel_eq (a := r1baaabaabbbaabbababbbba) (b := SqPack.T5.Cell19.CutGo.S7b56bf2e61270db2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S7b56bf2e61270db2.valid
theorem cents1baaabaabbbaabbababbbba : SqPack.T5.Cell19.CutGo.S7b56bf2e61270db2.fees.pass 25 5 (select hg1baaabaabbbaabbababbbba hw) (select vg1baaabaabbbaabbababbbba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbababbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababbbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbababbbba hg1baaabaabbbaabbababbbba vg1baaabaabbbaabbababbbba cents1baaabaabbbaabbababbbba
noncomputable def r1baaabaabbbaabbababbbbb : Panel := {r1baaabaabbbaabbababbbb with xl := r1baaabaabbbaabbababbbb.xl.mid r1baaabaabbbaabbababbbb.xr}
noncomputable def hg1baaabaabbbaabbababbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbababbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf75083b55ab0c02a.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbababbbbb = true := by rw [panel_eq (a := r1baaabaabbbaabbababbbbb) (b := SqPack.T5.Cell19.CutGo.Sf75083b55ab0c02a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf75083b55ab0c02a.valid
theorem cents1baaabaabbbaabbababbbbb : SqPack.T5.Cell19.CutGo.Sf75083b55ab0c02a.fees.pass 25 5 (select hg1baaabaabbbaabbababbbbb hw) (select vg1baaabaabbbaabbababbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbababbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbababbbbb hg1baaabaabbbaabbababbbbb vg1baaabaabbbaabbababbbbb cents1baaabaabbbaabbababbbbb
theorem g1baaabaabbbaabbababbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababbbb := cutX (region := r1baaabaabbbaabbababbbb) g1baaabaabbbaabbababbbba g1baaabaabbbaabbababbbbb
theorem g1baaabaabbbaabbababbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababbb := cutY (region := r1baaabaabbbaabbababbb) g1baaabaabbbaabbababbba g1baaabaabbbaabbababbbb
theorem g1baaabaabbbaabbababb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbababb := cutX (region := r1baaabaabbbaabbababb) g1baaabaabbbaabbababba g1baaabaabbbaabbababbb
theorem g1baaabaabbbaabbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabab := cutY (region := r1baaabaabbbaabbabab) g1baaabaabbbaabbababa g1baaabaabbbaabbababb
theorem g1baaabaabbbaabbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbaba := cutX (region := r1baaabaabbbaabbaba) g1baaabaabbbaabbabaa g1baaabaabbbaabbabab
noncomputable def r1baaabaabbbaabbabb : Panel := {r1baaabaabbbaabbab with yl := r1baaabaabbbaabbab.yl.mid r1baaabaabbbaabbab.yr}
noncomputable def r1baaabaabbbaabbabba : Panel := {r1baaabaabbbaabbabb with xr := r1baaabaabbbaabbabb.xl.mid r1baaabaabbbaabbabb.xr}
noncomputable def hg1baaabaabbbaabbabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabba : List (List ℕ) := [[3,0,0,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabba : SqPack.T5.Cell19.CutGo.Sa3b8a4122871bf73.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabba = true := by rw [panel_eq (a := r1baaabaabbbaabbabba) (b := SqPack.T5.Cell19.CutGo.Sa3b8a4122871bf73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa3b8a4122871bf73.valid
theorem cents1baaabaabbbaabbabba : SqPack.T5.Cell19.CutGo.Sa3b8a4122871bf73.fees.pass 25 5 (select hg1baaabaabbbaabbabba hw) (select vg1baaabaabbbaabbabba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabba hg1baaabaabbbaabbabba vg1baaabaabbbaabbabba cents1baaabaabbbaabbabba
noncomputable def r1baaabaabbbaabbabbb : Panel := {r1baaabaabbbaabbabb with xl := r1baaabaabbbaabbabb.xl.mid r1baaabaabbbaabbabb.xr}
noncomputable def r1baaabaabbbaabbabbba : Panel := {r1baaabaabbbaabbabbb with yr := r1baaabaabbbaabbabbb.yl.mid r1baaabaabbbaabbabbb.yr}
noncomputable def r1baaabaabbbaabbabbbaa : Panel := {r1baaabaabbbaabbabbba with xr := r1baaabaabbbaabbabbba.xl.mid r1baaabaabbbaabbabbba.xr}
noncomputable def hg1baaabaabbbaabbabbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabbbaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S396db8aae7343705.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabbbaa = true := by rw [panel_eq (a := r1baaabaabbbaabbabbbaa) (b := SqPack.T5.Cell19.CutGo.S396db8aae7343705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S396db8aae7343705.valid
theorem cents1baaabaabbbaabbabbbaa : SqPack.T5.Cell19.CutGo.S396db8aae7343705.fees.pass 25 5 (select hg1baaabaabbbaabbabbbaa hw) (select vg1baaabaabbbaabbabbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabbbaa hg1baaabaabbbaabbabbbaa vg1baaabaabbbaabbabbbaa cents1baaabaabbbaabbabbbaa
noncomputable def r1baaabaabbbaabbabbbab : Panel := {r1baaabaabbbaabbabbba with xl := r1baaabaabbbaabbabbba.xl.mid r1baaabaabbbaabbabbba.xr}
noncomputable def hg1baaabaabbbaabbabbbab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabbbab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5a531de11dc06e56.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabbbab = true := by rw [panel_eq (a := r1baaabaabbbaabbabbbab) (b := SqPack.T5.Cell19.CutGo.S5a531de11dc06e56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S5a531de11dc06e56.valid
theorem cents1baaabaabbbaabbabbbab : SqPack.T5.Cell19.CutGo.S5a531de11dc06e56.fees.pass 25 5 (select hg1baaabaabbbaabbabbbab hw) (select vg1baaabaabbbaabbabbbab vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabbbab hg1baaabaabbbaabbabbbab vg1baaabaabbbaabbabbbab cents1baaabaabbbaabbabbbab
theorem g1baaabaabbbaabbabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbba := cutX (region := r1baaabaabbbaabbabbba) g1baaabaabbbaabbabbbaa g1baaabaabbbaabbabbbab
noncomputable def r1baaabaabbbaabbabbbb : Panel := {r1baaabaabbbaabbabbb with yl := r1baaabaabbbaabbabbb.yl.mid r1baaabaabbbaabbabbb.yr}
noncomputable def r1baaabaabbbaabbabbbba : Panel := {r1baaabaabbbaabbabbbb with xr := r1baaabaabbbaabbabbbb.xl.mid r1baaabaabbbaabbabbbb.xr}
noncomputable def r1baaabaabbbaabbabbbbaa : Panel := {r1baaabaabbbaabbabbbba with yr := r1baaabaabbbaabbabbbba.yl.mid r1baaabaabbbaabbabbbba.yr}
noncomputable def hg1baaabaabbbaabbabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabbbbaa : List (List ℕ) := [[2,0,5,0],[3,0],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4819aa35dbf15d06.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabbbbaa = true := by rw [panel_eq (a := r1baaabaabbbaabbabbbbaa) (b := SqPack.T5.Cell19.CutGo.S4819aa35dbf15d06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S4819aa35dbf15d06.valid
theorem cents1baaabaabbbaabbabbbbaa : SqPack.T5.Cell19.CutGo.S4819aa35dbf15d06.fees.pass 25 5 (select hg1baaabaabbbaabbabbbbaa hw) (select vg1baaabaabbbaabbabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabbbbaa hg1baaabaabbbaabbabbbbaa vg1baaabaabbbaabbabbbbaa cents1baaabaabbbaabbabbbbaa
noncomputable def r1baaabaabbbaabbabbbbab : Panel := {r1baaabaabbbaabbabbbba with yl := r1baaabaabbbaabbabbbba.yl.mid r1baaabaabbbaabbabbbba.yr}
noncomputable def r1baaabaabbbaabbabbbbaba : Panel := {r1baaabaabbbaabbabbbbab with xr := r1baaabaabbbaabbabbbbab.xl.mid r1baaabaabbbaabbabbbbab.xr}
noncomputable def hg1baaabaabbbaabbabbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S54446ddad6e91d68.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabbbbaba = true := by rw [panel_eq (a := r1baaabaabbbaabbabbbbaba) (b := SqPack.T5.Cell19.CutGo.S54446ddad6e91d68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S54446ddad6e91d68.valid
theorem cents1baaabaabbbaabbabbbbaba : SqPack.T5.Cell19.CutGo.S54446ddad6e91d68.fees.pass 25 5 (select hg1baaabaabbbaabbabbbbaba hw) (select vg1baaabaabbbaabbabbbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabbbbaba hg1baaabaabbbaabbabbbbaba vg1baaabaabbbaabbabbbbaba cents1baaabaabbbaabbabbbbaba
noncomputable def r1baaabaabbbaabbabbbbabb : Panel := {r1baaabaabbbaabbabbbbab with xl := r1baaabaabbbaabbabbbbab.xl.mid r1baaabaabbbaabbabbbbab.xr}
noncomputable def hg1baaabaabbbaabbabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sabe5834de0195bed.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabbbbabb = true := by rw [panel_eq (a := r1baaabaabbbaabbabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sabe5834de0195bed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sabe5834de0195bed.valid
theorem cents1baaabaabbbaabbabbbbabb : SqPack.T5.Cell19.CutGo.Sabe5834de0195bed.fees.pass 25 5 (select hg1baaabaabbbaabbabbbbabb hw) (select vg1baaabaabbbaabbabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabbbbabb hg1baaabaabbbaabbabbbbabb vg1baaabaabbbaabbabbbbabb cents1baaabaabbbaabbabbbbabb
theorem g1baaabaabbbaabbabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbbab := cutX (region := r1baaabaabbbaabbabbbbab) g1baaabaabbbaabbabbbbaba g1baaabaabbbaabbabbbbabb
theorem g1baaabaabbbaabbabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbba := cutY (region := r1baaabaabbbaabbabbbba) g1baaabaabbbaabbabbbbaa g1baaabaabbbaabbabbbbab
noncomputable def r1baaabaabbbaabbabbbbb : Panel := {r1baaabaabbbaabbabbbb with xl := r1baaabaabbbaabbabbbb.xl.mid r1baaabaabbbaabbabbbb.xr}
noncomputable def hg1baaabaabbbaabbabbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbabbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seb1c77cf986202b9.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbabbbbb = true := by rw [panel_eq (a := r1baaabaabbbaabbabbbbb) (b := SqPack.T5.Cell19.CutGo.Seb1c77cf986202b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seb1c77cf986202b9.valid
theorem cents1baaabaabbbaabbabbbbb : SqPack.T5.Cell19.CutGo.Seb1c77cf986202b9.fees.pass 25 5 (select hg1baaabaabbbaabbabbbbb hw) (select vg1baaabaabbbaabbabbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbabbbbb hg1baaabaabbbaabbabbbbb vg1baaabaabbbaabbabbbbb cents1baaabaabbbaabbabbbbb
theorem g1baaabaabbbaabbabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbbb := cutX (region := r1baaabaabbbaabbabbbb) g1baaabaabbbaabbabbbba g1baaabaabbbaabbabbbbb
theorem g1baaabaabbbaabbabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabbb := cutY (region := r1baaabaabbbaabbabbb) g1baaabaabbbaabbabbba g1baaabaabbbaabbabbbb
theorem g1baaabaabbbaabbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbabb := cutX (region := r1baaabaabbbaabbabb) g1baaabaabbbaabbabba g1baaabaabbbaabbabbb
theorem g1baaabaabbbaabbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbab := cutY (region := r1baaabaabbbaabbab) g1baaabaabbbaabbaba g1baaabaabbbaabbabb
theorem g1baaabaabbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabba := cutX (region := r1baaabaabbbaabba) g1baaabaabbbaabbaa g1baaabaabbbaabbab
noncomputable def r1baaabaabbbaabbb : Panel := {r1baaabaabbbaabb with yl := r1baaabaabbbaabb.yl.mid r1baaabaabbbaabb.yr}
noncomputable def r1baaabaabbbaabbba : Panel := {r1baaabaabbbaabbb with xr := r1baaabaabbbaabbb.xl.mid r1baaabaabbbaabbb.xr}
noncomputable def hg1baaabaabbbaabbba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbba : SqPack.T5.Cell19.CutGo.S94f1ebf948c03432.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbba = true := by rw [panel_eq (a := r1baaabaabbbaabbba) (b := SqPack.T5.Cell19.CutGo.S94f1ebf948c03432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S94f1ebf948c03432.valid
theorem cents1baaabaabbbaabbba : SqPack.T5.Cell19.CutGo.S94f1ebf948c03432.fees.pass 25 5 (select hg1baaabaabbbaabbba hw) (select vg1baaabaabbbaabbba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbba hg1baaabaabbbaabbba vg1baaabaabbbaabbba cents1baaabaabbbaabbba
noncomputable def r1baaabaabbbaabbbb : Panel := {r1baaabaabbbaabbb with xl := r1baaabaabbbaabbb.xl.mid r1baaabaabbbaabbb.xr}
noncomputable def r1baaabaabbbaabbbba : Panel := {r1baaabaabbbaabbbb with yr := r1baaabaabbbaabbbb.yl.mid r1baaabaabbbaabbbb.yr}
noncomputable def r1baaabaabbbaabbbbaa : Panel := {r1baaabaabbbaabbbba with xr := r1baaabaabbbaabbbba.xl.mid r1baaabaabbbaabbbba.xr}
noncomputable def hg1baaabaabbbaabbbbaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbaa : List (List ℕ) := [[2,0,2,0,1,0],[4],[5],[6,0],[4,0,0],[4,0],[4,0],[4,0,0],[6],[6,0,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S412addee228f1582.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbaa = true := by rw [panel_eq (a := r1baaabaabbbaabbbbaa) (b := SqPack.T5.Cell19.CutGo.S412addee228f1582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S412addee228f1582.valid
theorem cents1baaabaabbbaabbbbaa : SqPack.T5.Cell19.CutGo.S412addee228f1582.fees.pass 25 5 (select hg1baaabaabbbaabbbbaa hw) (select vg1baaabaabbbaabbbbaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbaa hg1baaabaabbbaabbbbaa vg1baaabaabbbaabbbbaa cents1baaabaabbbaabbbbaa
noncomputable def r1baaabaabbbaabbbbab : Panel := {r1baaabaabbbaabbbba with xl := r1baaabaabbbaabbbba.xl.mid r1baaabaabbbaabbbba.xr}
noncomputable def r1baaabaabbbaabbbbaba : Panel := {r1baaabaabbbaabbbbab with yr := r1baaabaabbbaabbbbab.yl.mid r1baaabaabbbaabbbbab.yr}
noncomputable def r1baaabaabbbaabbbbabaa : Panel := {r1baaabaabbbaabbbbaba with xr := r1baaabaabbbaabbbbaba.xl.mid r1baaabaabbbaabbbbaba.xr}
noncomputable def r1baaabaabbbaabbbbabaaa : Panel := {r1baaabaabbbaabbbbabaa with yr := r1baaabaabbbaabbbbabaa.yl.mid r1baaabaabbbaabbbbabaa.yr}
noncomputable def r1baaabaabbbaabbbbabaaaa : Panel := {r1baaabaabbbaabbbbabaaa with xr := r1baaabaabbbaabbbbabaaa.xl.mid r1baaabaabbbaabbbbabaaa.xr}
noncomputable def hg1baaabaabbbaabbbbabaaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbabaaaa : List (List ℕ) := [[3,6],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S461e9196a1b1fb1c.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbabaaaa = true := by rw [panel_eq (a := r1baaabaabbbaabbbbabaaaa) (b := SqPack.T5.Cell19.CutGo.S461e9196a1b1fb1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S461e9196a1b1fb1c.valid
theorem cents1baaabaabbbaabbbbabaaaa : SqPack.T5.Cell19.CutGo.S461e9196a1b1fb1c.fees.pass 25 5 (select hg1baaabaabbbaabbbbabaaaa hw) (select vg1baaabaabbbaabbbbabaaaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbabaaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbabaaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbabaaaa hg1baaabaabbbaabbbbabaaaa vg1baaabaabbbaabbbbabaaaa cents1baaabaabbbaabbbbabaaaa
noncomputable def r1baaabaabbbaabbbbabaaab : Panel := {r1baaabaabbbaabbbbabaaa with xl := r1baaabaabbbaabbbbabaaa.xl.mid r1baaabaabbbaabbbbabaaa.xr}
noncomputable def hg1baaabaabbbaabbbbabaaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbabaaab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S2587a4226324f219.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbabaaab = true := by rw [panel_eq (a := r1baaabaabbbaabbbbabaaab) (b := SqPack.T5.Cell19.CutGo.S2587a4226324f219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S2587a4226324f219.valid
theorem cents1baaabaabbbaabbbbabaaab : SqPack.T5.Cell19.CutGo.S2587a4226324f219.fees.pass 25 5 (select hg1baaabaabbbaabbbbabaaab hw) (select vg1baaabaabbbaabbbbabaaab vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbabaaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbabaaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbabaaab hg1baaabaabbbaabbbbabaaab vg1baaabaabbbaabbbbabaaab cents1baaabaabbbaabbbbabaaab
theorem g1baaabaabbbaabbbbabaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbabaaa := cutX (region := r1baaabaabbbaabbbbabaaa) g1baaabaabbbaabbbbabaaaa g1baaabaabbbaabbbbabaaab
noncomputable def r1baaabaabbbaabbbbabaab : Panel := {r1baaabaabbbaabbbbabaa with yl := r1baaabaabbbaabbbbabaa.yl.mid r1baaabaabbbaabbbbabaa.yr}
noncomputable def hg1baaabaabbbaabbbbabaab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbabaab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sbca72ea3c6b8a163.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbabaab = true := by rw [panel_eq (a := r1baaabaabbbaabbbbabaab) (b := SqPack.T5.Cell19.CutGo.Sbca72ea3c6b8a163.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sbca72ea3c6b8a163.valid
theorem cents1baaabaabbbaabbbbabaab : SqPack.T5.Cell19.CutGo.Sbca72ea3c6b8a163.fees.pass 25 5 (select hg1baaabaabbbaabbbbabaab hw) (select vg1baaabaabbbaabbbbabaab vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbabaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbabaab hg1baaabaabbbaabbbbabaab vg1baaabaabbbaabbbbabaab cents1baaabaabbbaabbbbabaab
theorem g1baaabaabbbaabbbbabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbabaa := cutY (region := r1baaabaabbbaabbbbabaa) g1baaabaabbbaabbbbabaaa g1baaabaabbbaabbbbabaab
noncomputable def r1baaabaabbbaabbbbabab : Panel := {r1baaabaabbbaabbbbaba with xl := r1baaabaabbbaabbbbaba.xl.mid r1baaabaabbbaabbbbaba.xr}
noncomputable def hg1baaabaabbbaabbbbabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbabab : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S0c3aa8c7e73aba05.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbabab = true := by rw [panel_eq (a := r1baaabaabbbaabbbbabab) (b := SqPack.T5.Cell19.CutGo.S0c3aa8c7e73aba05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S0c3aa8c7e73aba05.valid
theorem cents1baaabaabbbaabbbbabab : SqPack.T5.Cell19.CutGo.S0c3aa8c7e73aba05.fees.pass 25 5 (select hg1baaabaabbbaabbbbabab hw) (select vg1baaabaabbbaabbbbabab vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbabab hg1baaabaabbbaabbbbabab vg1baaabaabbbaabbbbabab cents1baaabaabbbaabbbbabab
theorem g1baaabaabbbaabbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbaba := cutX (region := r1baaabaabbbaabbbbaba) g1baaabaabbbaabbbbabaa g1baaabaabbbaabbbbabab
noncomputable def r1baaabaabbbaabbbbabb : Panel := {r1baaabaabbbaabbbbab with yl := r1baaabaabbbaabbbbab.yl.mid r1baaabaabbbaabbbbab.yr}
noncomputable def hg1baaabaabbbaabbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sa0a63ee615c1de5c.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbabb = true := by rw [panel_eq (a := r1baaabaabbbaabbbbabb) (b := SqPack.T5.Cell19.CutGo.Sa0a63ee615c1de5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sa0a63ee615c1de5c.valid
theorem cents1baaabaabbbaabbbbabb : SqPack.T5.Cell19.CutGo.Sa0a63ee615c1de5c.fees.pass 25 5 (select hg1baaabaabbbaabbbbabb hw) (select vg1baaabaabbbaabbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbabb hg1baaabaabbbaabbbbabb vg1baaabaabbbaabbbbabb cents1baaabaabbbaabbbbabb
theorem g1baaabaabbbaabbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbab := cutY (region := r1baaabaabbbaabbbbab) g1baaabaabbbaabbbbaba g1baaabaabbbaabbbbabb
theorem g1baaabaabbbaabbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbba := cutX (region := r1baaabaabbbaabbbba) g1baaabaabbbaabbbbaa g1baaabaabbbaabbbbab
noncomputable def r1baaabaabbbaabbbbb : Panel := {r1baaabaabbbaabbbb with yl := r1baaabaabbbaabbbb.yl.mid r1baaabaabbbaabbbb.yr}
noncomputable def r1baaabaabbbaabbbbba : Panel := {r1baaabaabbbaabbbbb with xr := r1baaabaabbbaabbbbb.xl.mid r1baaabaabbbaabbbbb.xr}
noncomputable def r1baaabaabbbaabbbbbaa : Panel := {r1baaabaabbbaabbbbba with yr := r1baaabaabbbaabbbbba.yl.mid r1baaabaabbbaabbbbba.yr}
noncomputable def r1baaabaabbbaabbbbbaaa : Panel := {r1baaabaabbbaabbbbbaa with xr := r1baaabaabbbaabbbbbaa.xl.mid r1baaabaabbbaabbbbbaa.xr}
noncomputable def hg1baaabaabbbaabbbbbaaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbaaa : List (List ℕ) := [[3,1,0,0,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S44076cb2b7be3fcb.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbaaa = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbaaa) (b := SqPack.T5.Cell19.CutGo.S44076cb2b7be3fcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S44076cb2b7be3fcb.valid
theorem cents1baaabaabbbaabbbbbaaa : SqPack.T5.Cell19.CutGo.S44076cb2b7be3fcb.fees.pass 25 5 (select hg1baaabaabbbaabbbbbaaa hw) (select vg1baaabaabbbaabbbbbaaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbaaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbaaa hg1baaabaabbbaabbbbbaaa vg1baaabaabbbaabbbbbaaa cents1baaabaabbbaabbbbbaaa
noncomputable def r1baaabaabbbaabbbbbaab : Panel := {r1baaabaabbbaabbbbbaa with xl := r1baaabaabbbaabbbbbaa.xl.mid r1baaabaabbbaabbbbbaa.xr}
noncomputable def r1baaabaabbbaabbbbbaaba : Panel := {r1baaabaabbbaabbbbbaab with yr := r1baaabaabbbaabbbbbaab.yl.mid r1baaabaabbbaabbbbbaab.yr}
noncomputable def r1baaabaabbbaabbbbbaabaa : Panel := {r1baaabaabbbaabbbbbaaba with xr := r1baaabaabbbaabbbbbaaba.xl.mid r1baaabaabbbaabbbbbaaba.xr}
noncomputable def hg1baaabaabbbaabbbbbaabaa : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbaabaa : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb7bfc50691bb8d9b.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbaabaa = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbaabaa) (b := SqPack.T5.Cell19.CutGo.Sb7bfc50691bb8d9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb7bfc50691bb8d9b.valid
theorem cents1baaabaabbbaabbbbbaabaa : SqPack.T5.Cell19.CutGo.Sb7bfc50691bb8d9b.fees.pass 25 5 (select hg1baaabaabbbaabbbbbaabaa hw) (select vg1baaabaabbbaabbbbbaabaa vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbaabaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaabaa := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbaabaa hg1baaabaabbbaabbbbbaabaa vg1baaabaabbbaabbbbbaabaa cents1baaabaabbbaabbbbbaabaa
noncomputable def r1baaabaabbbaabbbbbaabab : Panel := {r1baaabaabbbaabbbbbaaba with xl := r1baaabaabbbaabbbbbaaba.xl.mid r1baaabaabbbaabbbbbaaba.xr}
noncomputable def hg1baaabaabbbaabbbbbaabab : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbaabab : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb3bcaaf8979ac6e1.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbaabab = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbaabab) (b := SqPack.T5.Cell19.CutGo.Sb3bcaaf8979ac6e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sb3bcaaf8979ac6e1.valid
theorem cents1baaabaabbbaabbbbbaabab : SqPack.T5.Cell19.CutGo.Sb3bcaaf8979ac6e1.fees.pass 25 5 (select hg1baaabaabbbaabbbbbaabab hw) (select vg1baaabaabbbaabbbbbaabab vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbaabab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaabab := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbaabab hg1baaabaabbbaabbbbbaabab vg1baaabaabbbaabbbbbaabab cents1baaabaabbbaabbbbbaabab
theorem g1baaabaabbbaabbbbbaaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaaba := cutX (region := r1baaabaabbbaabbbbbaaba) g1baaabaabbbaabbbbbaabaa g1baaabaabbbaabbbbbaabab
noncomputable def r1baaabaabbbaabbbbbaabb : Panel := {r1baaabaabbbaabbbbbaab with yl := r1baaabaabbbaabbbbbaab.yl.mid r1baaabaabbbaabbbbbaab.yr}
noncomputable def r1baaabaabbbaabbbbbaabba : Panel := {r1baaabaabbbaabbbbbaabb with xr := r1baaabaabbbaabbbbbaabb.xl.mid r1baaabaabbbaabbbbbaabb.xr}
noncomputable def hg1baaabaabbbaabbbbbaabba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbaabba : List (List ℕ) := [[3,5,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[8,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf7c828ec5d4a2466.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbaabba = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbaabba) (b := SqPack.T5.Cell19.CutGo.Sf7c828ec5d4a2466.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sf7c828ec5d4a2466.valid
theorem cents1baaabaabbbaabbbbbaabba : SqPack.T5.Cell19.CutGo.Sf7c828ec5d4a2466.fees.pass 25 5 (select hg1baaabaabbbaabbbbbaabba hw) (select vg1baaabaabbbaabbbbbaabba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbaabba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaabba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbaabba hg1baaabaabbbaabbbbbaabba vg1baaabaabbbaabbbbbaabba cents1baaabaabbbaabbbbbaabba
noncomputable def r1baaabaabbbaabbbbbaabbb : Panel := {r1baaabaabbbaabbbbbaabb with xl := r1baaabaabbbaabbbbbaabb.xl.mid r1baaabaabbbaabbbbbaabb.xr}
noncomputable def hg1baaabaabbbaabbbbbaabbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbaabbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Seae52da13254c834.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbaabbb = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbaabbb) (b := SqPack.T5.Cell19.CutGo.Seae52da13254c834.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Seae52da13254c834.valid
theorem cents1baaabaabbbaabbbbbaabbb : SqPack.T5.Cell19.CutGo.Seae52da13254c834.fees.pass 25 5 (select hg1baaabaabbbaabbbbbaabbb hw) (select vg1baaabaabbbaabbbbbaabbb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbaabbb hg1baaabaabbbaabbbbbaabbb vg1baaabaabbbaabbbbbaabbb cents1baaabaabbbaabbbbbaabbb
theorem g1baaabaabbbaabbbbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaabb := cutX (region := r1baaabaabbbaabbbbbaabb) g1baaabaabbbaabbbbbaabba g1baaabaabbbaabbbbbaabbb
theorem g1baaabaabbbaabbbbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaab := cutY (region := r1baaabaabbbaabbbbbaab) g1baaabaabbbaabbbbbaaba g1baaabaabbbaabbbbbaabb
theorem g1baaabaabbbaabbbbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaa := cutX (region := r1baaabaabbbaabbbbbaa) g1baaabaabbbaabbbbbaaa g1baaabaabbbaabbbbbaab
noncomputable def r1baaabaabbbaabbbbbab : Panel := {r1baaabaabbbaabbbbba with yl := r1baaabaabbbaabbbbba.yl.mid r1baaabaabbbaabbbbba.yr}
noncomputable def r1baaabaabbbaabbbbbaba : Panel := {r1baaabaabbbaabbbbbab with xr := r1baaabaabbbaabbbbbab.xl.mid r1baaabaabbbaabbbbbab.xr}
noncomputable def hg1baaabaabbbaabbbbbaba : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbaba : List (List ℕ) := [[3,3,1,0],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S04bd9f28c51aafc3.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbaba = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbaba) (b := SqPack.T5.Cell19.CutGo.S04bd9f28c51aafc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.S04bd9f28c51aafc3.valid
theorem cents1baaabaabbbaabbbbbaba : SqPack.T5.Cell19.CutGo.S04bd9f28c51aafc3.fees.pass 25 5 (select hg1baaabaabbbaabbbbbaba hw) (select vg1baaabaabbbaabbbbbaba vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbaba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbaba := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbaba hg1baaabaabbbaabbbbbaba vg1baaabaabbbaabbbbbaba cents1baaabaabbbaabbbbbaba
noncomputable def r1baaabaabbbaabbbbbabb : Panel := {r1baaabaabbbaabbbbbab with xl := r1baaabaabbbaabbbbbab.xl.mid r1baaabaabbbaabbbbbab.xr}
noncomputable def hg1baaabaabbbaabbbbbabb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbabb : List (List ℕ) := [[3],[4],[5],[6,0],[4,1],[4,0],[4,0],[4,0,0],[6],[7,0,0],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc628b177964f2a31.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbabb = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbabb) (b := SqPack.T5.Cell19.CutGo.Sc628b177964f2a31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Sc628b177964f2a31.valid
theorem cents1baaabaabbbaabbbbbabb : SqPack.T5.Cell19.CutGo.Sc628b177964f2a31.fees.pass 25 5 (select hg1baaabaabbbaabbbbbabb hw) (select vg1baaabaabbbaabbbbbabb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbabb hg1baaabaabbbaabbbbbabb vg1baaabaabbbaabbbbbabb cents1baaabaabbbaabbbbbabb
theorem g1baaabaabbbaabbbbbab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbab := cutX (region := r1baaabaabbbaabbbbbab) g1baaabaabbbaabbbbbaba g1baaabaabbbaabbbbbabb
theorem g1baaabaabbbaabbbbba : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbba := cutY (region := r1baaabaabbbaabbbbba) g1baaabaabbbaabbbbbaa g1baaabaabbbaabbbbbab
noncomputable def r1baaabaabbbaabbbbbb : Panel := {r1baaabaabbbaabbbbb with xl := r1baaabaabbbaabbbbb.xl.mid r1baaabaabbbaabbbbb.xr}
noncomputable def hg1baaabaabbbaabbbbbb : List (List ℕ) := [[],[],[],[],[],[],[10],[10,0],[7,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[1,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1baaabaabbbaabbbbbb : List (List ℕ) := [[3],[4],[5],[6,0],[6],[4,0],[4,0],[4,0,0],[6],[9],[1,0,0,0,0,0,0,0,0],[]]
theorem geom1baaabaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se0259c0d904d4c9b.fees.valid (5/16384) (21/65536) r1baaabaabbbaabbbbbb = true := by rw [panel_eq (a := r1baaabaabbbaabbbbbb) (b := SqPack.T5.Cell19.CutGo.Se0259c0d904d4c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGo.Se0259c0d904d4c9b.valid
theorem cents1baaabaabbbaabbbbbb : SqPack.T5.Cell19.CutGo.Se0259c0d904d4c9b.fees.pass 25 5 (select hg1baaabaabbbaabbbbbb hw) (select vg1baaabaabbbaabbbbbb vw) = true := by decide +kernel
theorem g1baaabaabbbaabbbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbbb := windowAt SqPack.T5.Layer19.same 25 5 hx vy (by decide +kernel) (by decide +kernel) geom1baaabaabbbaabbbbbb hg1baaabaabbbaabbbbbb vg1baaabaabbbaabbbbbb cents1baaabaabbbaabbbbbb
theorem g1baaabaabbbaabbbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbbb := cutX (region := r1baaabaabbbaabbbbb) g1baaabaabbbaabbbbba g1baaabaabbbaabbbbbb
theorem g1baaabaabbbaabbbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbbb := cutY (region := r1baaabaabbbaabbbb) g1baaabaabbbaabbbba g1baaabaabbbaabbbbb
theorem g1baaabaabbbaabbb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabbb := cutX (region := r1baaabaabbbaabbb) g1baaabaabbbaabbba g1baaabaabbbaabbbb
theorem g1baaabaabbbaabb : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaabb := cutY (region := r1baaabaabbbaabb) g1baaabaabbbaabba g1baaabaabbbaabbb
theorem g1baaabaabbbaab : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaab := cutX (region := r1baaabaabbbaab) g1baaabaabbbaaba g1baaabaabbbaabb
theorem g1baaabaabbbaa : At table 25 5 (5/16384) (21/65536) r1baaabaabbbaa := cutY (region := r1baaabaabbbaa) g1baaabaabbbaaa g1baaabaabbbaab
#print axioms g1baaabaabbbaa
end SqPack.T5.Cell19.Cut25N5B0
