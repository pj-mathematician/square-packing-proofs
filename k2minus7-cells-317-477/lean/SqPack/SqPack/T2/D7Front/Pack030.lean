import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack030

namespace K12_12_3
noncomputable def cert : Cert := ⟨[1634, 174, 2, 0, 0, 0, 0, 712, 179], [1634, 173, 0, 2, 0, 0, 0, 713, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 12 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 12 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K12_12_3

namespace K12_16_2
noncomputable def cert : Cert := ⟨[2529, 179, 179, 186, 178, 352, 0, 2, 0, 0, 0], [1634, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 719, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 16 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 16 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_16_2

namespace K13_23_1
noncomputable def cert : Cert := ⟨[3609, 1, 0, 0, 0, 0, 0, 0, 171, 179, 179, 6, 172, 7, 171, 179, 7, 171, 6, 178], [1644, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 539, 171, 179, 187, 175, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 23 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 23 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_23_1

namespace K21_47_1
noncomputable def cert : Cert := ⟨[7756, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3106, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 21 47 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 21 47 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K21_47_1

namespace K27_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 27 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 27 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K27_5_3

namespace K28_22_1
noncomputable def cert : Cert := ⟨[3264, 0, 1, 176, 0, 1, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 1, 0, 174, 1, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 1, 173, 0, 0, 0, 1, 0, 174, 0, 174, 0, 0, 0, 0, 0, 0, 1, 177, 1, 0], [4343, 2, 171, 2, 177, 3, 0, 0, 0, 172, 2, 0, 0, 0, 0, 172, 2, 1, 0, 0, 171, 0, 0, 1, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 3, 0, 0, 173, 5, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 28 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 28 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K28_22_1

namespace K58_10_3
noncomputable def cert : Cert := ⟨[1495, 0, 2, 174, 0, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 534, 1, 179, 178], [9908, 0, 179, 3, 174, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 58 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 58 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K58_10_3

namespace K65_11_1
noncomputable def cert : Cert := ⟨[1320, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [10991, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 65 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 65 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K65_11_1

namespace K69_10_3
noncomputable def cert : Cert := ⟨[1328, 177, 0, 1, 2, 0, 171, 0, 0, 0, 0, 1, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 180], [11888, 0, 177, 0, 0, 178, 0, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 69 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 69 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K69_10_3

namespace K82_10_3
noncomputable def cert : Cert := ⟨[1341, 177, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 179, 181, 1], [14228, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 177, 0, 0, 177, 0, 0, 1, 2, 172, 0, 0, 3, 0, 0, 171, 0, 0, 178, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 82 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 82 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K82_10_3

namespace K87_9_1
noncomputable def cert : Cert := ⟨[982, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 1, 0, 0, 0], [14950, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K87_9_1

namespace K89_10_2
noncomputable def cert : Cert := ⟨[1348, 2, 173, 0, 0, 1, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 178, 0, 180, 0], [15488, 0, 3, 173, 0, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 178, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 89 10 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 89 10 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K89_10_2

def rows : List Address := [(12,12,2097152,4194304), (12,16,524288,2097152), (13,23,131072,524288), (21,47,131072,524288), (27,5,2097152,4194304), (28,22,131072,524288), (58,10,2097152,4194304), (65,11,131072,524288), (69,10,2097152,4194304), (82,10,2097152,4194304), (87,9,131072,524288), (89,10,524288,2097152)]
theorem paid : Paid rows := consPaid K12_12_3.good (consPaid K12_16_2.good (consPaid K13_23_1.good (consPaid K21_47_1.good (consPaid K27_5_3.good (consPaid K28_22_1.good (consPaid K58_10_3.good (consPaid K65_11_1.good (consPaid K69_10_3.good (consPaid K82_10_3.good (consPaid K87_9_1.good (consPaid K89_10_2.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack030
