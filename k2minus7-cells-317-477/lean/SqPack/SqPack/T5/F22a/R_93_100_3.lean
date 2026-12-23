import SqPack.T5.F22a.S_93_100_3_0
import SqPack.T5.F22a.S_93_100_3_1
import SqPack.T5.F22a.S_93_100_3_2
import SqPack.T5.F22a.S_93_100_3_3
import SqPack.T5.F22a.S_93_100_3_4
import SqPack.T5.F22a.S_93_100_3_5
import SqPack.T5.F22a.S_93_100_3_6
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_93_100_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49020928,52428800,52953088,2097152,2621440⟩ : Box) := S_93_100_3_0.good
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,52428800,52690944,2097152,2359296⟩ : Box) := S_93_100_3_1.good
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,52428800,52690944,2359296,2621440⟩ : Box) := S_93_100_3_2.good
theorem cut3 : split 'T' (⟨49020928,49283072,52428800,52690944,2097152,2621440⟩ : Box) = some ((⟨49020928,49283072,52428800,52690944,2097152,2359296⟩ : Box), (⟨49020928,49283072,52428800,52690944,2359296,2621440⟩ : Box)) := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,52428800,52690944,2097152,2621440⟩ : Box) := RootGood.of_split cut3 good1 good2
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,52690944,52953088,2097152,2621440⟩ : Box) := S_93_100_3_3.good
theorem cut5 : split 'Y' (⟨49020928,49283072,52428800,52953088,2097152,2621440⟩ : Box) = some ((⟨49020928,49283072,52428800,52690944,2097152,2621440⟩ : Box), (⟨49020928,49283072,52690944,52953088,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨49020928,49283072,52428800,52953088,2097152,2621440⟩ : Box) := RootGood.of_split cut5 good3 good4
theorem cut6 : split 'X' (⟨48758784,49283072,52428800,52953088,2097152,2621440⟩ : Box) = some ((⟨48758784,49020928,52428800,52953088,2097152,2621440⟩ : Box), (⟨49020928,49283072,52428800,52953088,2097152,2621440⟩ : Box)) := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,52428800,52953088,2097152,2621440⟩ : Box) := RootGood.of_split cut6 good0 good5
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,52428800,52953088,2621440,3145728⟩ : Box) := S_93_100_3_4.good
theorem cut8 : split 'T' (⟨48758784,49283072,52428800,52953088,2097152,3145728⟩ : Box) = some ((⟨48758784,49283072,52428800,52953088,2097152,2621440⟩ : Box), (⟨48758784,49283072,52428800,52953088,2621440,3145728⟩ : Box)) := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,52428800,52953088,2097152,3145728⟩ : Box) := RootGood.of_split cut8 good6 good7
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,52428800,52953088,3145728,3670016⟩ : Box) := S_93_100_3_5.good
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,52428800,52953088,3670016,4194304⟩ : Box) := S_93_100_3_6.good
theorem cut11 : split 'T' (⟨48758784,49283072,52428800,52953088,3145728,4194304⟩ : Box) = some ((⟨48758784,49283072,52428800,52953088,3145728,3670016⟩ : Box), (⟨48758784,49283072,52428800,52953088,3670016,4194304⟩ : Box)) := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,52428800,52953088,3145728,4194304⟩ : Box) := RootGood.of_split cut11 good9 good10
theorem cut12 : split 'T' (⟨48758784,49283072,52428800,52953088,2097152,4194304⟩ : Box) = some ((⟨48758784,49283072,52428800,52953088,2097152,3145728⟩ : Box), (⟨48758784,49283072,52428800,52953088,3145728,4194304⟩ : Box)) := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 (⟨48758784,49283072,52428800,52953088,2097152,4194304⟩ : Box) := RootGood.of_split cut12 good8 good11

theorem top : (⟨48758784,49283072,52428800,52953088,2097152,4194304⟩ : Box) = rootBox 93 100 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 93 100 2097152 4194304) := top ▸ good12

#print axioms good

end SqPack.T5.F22a.R_93_100_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_93_100_3
def rows : List Address := [(93,100,2097152,4194304)]
theorem paid : Paid rows := consPaid R_93_100_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_93_100_3
