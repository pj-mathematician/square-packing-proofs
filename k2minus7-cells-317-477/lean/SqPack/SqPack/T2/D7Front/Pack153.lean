import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack153

namespace K5_56_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 56 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 56 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_56_3

namespace K8_26_1
noncomputable def cert : Cert := ⟨[4147, 1, 179, 178, 0, 178, 0, 177, 0, 0, 179, 179, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 176], [1108, 179, 175, 0, 0, 0, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 356, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 26 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 26 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_26_1

namespace K8_72_1
noncomputable def cert : Cert := ⟨[12243, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [791, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 72 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 72 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_72_1

namespace K11_52_1
noncomputable def cert : Cert := ⟨[8648, 0, 179, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 178, 0, 178, 0, 4, 173, 0, 4, 173, 0, 3, 0], [1489, 2, 0, 1, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 178, 2, 0, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 52 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 52 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_52_1

namespace K12_14_1
noncomputable def cert : Cert := ⟨[1808, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [1453, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 14 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 14 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_14_1

namespace K12_41_2
noncomputable def cert : Cert := ⟨[6669, 179, 3, 1, 173, 3, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 178, 0, 5, 172, 0, 0, 177, 0, 4, 173, 0, 0, 3, 178, 0], [1482, 174, 0, 0, 1, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 5, 172, 2, 0, 1, 172, 4, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 41 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 41 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_41_2

namespace K12_70_2
noncomputable def cert : Cert := ⟨[11889, 0, 178, 4, 0, 0, 171, 0, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 0, 4, 172, 0, 1, 2, 0, 172, 0, 3, 0, 0, 179], [1512, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 1, 0, 178, 0, 176, 0, 2, 0, 0, 0, 172, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 70 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 70 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_70_2

namespace K13_9_1
noncomputable def cert : Cert := ⟨[1635, 0, 172, 3, 0, 0, 0, 0], [1805, 0, 0, 0, 0, 3], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_9_1

namespace K18_9_1
noncomputable def cert : Cert := ⟨[1634, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 716], [2708, 0, 179, 363, 175, 175, 0, 0, 0, 0, 1, 0, 0, 175, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 9 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 9 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K18_9_1

namespace K18_28_4
noncomputable def cert : Cert := ⟨[4157, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 167, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [2368, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 18 28 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 28 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_28_4

namespace K40_10_4
noncomputable def cert : Cert := ⟨[1479, 176, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 531, 1, 179, 181], [6668, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 10 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 10 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K40_10_4

namespace K47_11_3
noncomputable def cert : Cert := ⟨[1305, 0, 178, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 184, 176, 0, 1, 175, 1, 1, 0, 173, 2, 0, 178, 0], [7929, 4, 172, 0, 0, 0, 3, 172, 0, 0, 3, 0, 172, 0, 0, 3, 1, 171, 0, 0, 0, 2, 1, 171, 0, 0, 2, 1, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 179, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 47 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 47 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K47_11_3

def rows : List Address := [(5,56,2097152,4194304), (8,26,131072,524288), (8,72,131072,524288), (11,52,131072,524288), (12,14,131072,524288), (12,41,524288,2097152), (12,70,524288,2097152), (13,9,131072,524288), (18,9,131072,524288), (18,28,4194304,7340032), (40,10,4194304,7340032), (47,11,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_56_3.good (consPaid K8_26_1.good (consPaid K8_72_1.good (consPaid K11_52_1.good (consPaid K12_14_1.good (consPaid K12_41_2.good (consPaid K12_70_2.good (consPaid K13_9_1.good (consPaid K18_9_1.good (consPaid K18_28_4.good (consPaid K40_10_4.good (consPaid K47_11_3.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack153
