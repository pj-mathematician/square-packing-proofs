import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack196

namespace K5_74_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 74 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 74 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_74_3

namespace K8_19_1
noncomputable def cert : Cert := ⟨[2703, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [738, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_19_1

namespace K9_52_3
noncomputable def cert : Cert := ⟨[8647, 0, 0, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 2, 0, 170, 1, 0, 0, 0, 3, 172, 0, 0, 0, 0, 175, 0, 0, 0, 175, 0, 0, 0, 0, 176, 0, 0, 0, 178, 0, 0], [1308, 0, 1, 2, 172, 1, 2, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 0, 1, 171, 179, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 52 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 52 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K9_52_3

namespace K10_11_4
noncomputable def cert : Cert := ⟨[1807, 0, 0, 3, 0], [1806, 0, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_11_4

namespace K10_61_2
noncomputable def cert : Cert := ⟨[10267, 0, 0, 178, 0, 179, 4, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 178, 0, 3, 173, 0, 0, 183], [1318, 178, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 179, 0, 177], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 61 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 61 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_61_2

namespace K11_29_1
noncomputable def cert : Cert := ⟨[4509, 179, 178, 0, 185, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], [1645, 0, 0, 0, 3, 172, 0, 0, 0, 0, 1, 0, 0, 715, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 29 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 29 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_29_1

namespace K19_27_1
noncomputable def cert : Cert := ⟨[4154, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2726, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_27_1

namespace K23_12_2
noncomputable def cert : Cert := ⟨[1642, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 0, 537, 0, 171, 178, 0, 187, 178], [3434, 173, 0, 1, 0, 0, 0, 0, 0, 172, 179, 179, 6, 172, 178, 0, 179, 179, 6], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K23_12_2

namespace K37_10_3
noncomputable def cert : Cert := ⟨[1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178], [6128, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 177, 1, 3, 0, 172, 0, 0, 1, 0, 0, 0, 174, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K37_10_3

namespace K41_13_1
noncomputable def cert : Cert := ⟨[1657, 0, 0, 177, 0, 0, 0, 0, 0, 0, 0, 0, 353, 177, 1, 179, 5, 172, 2, 0, 1, 172, 4, 0, 0, 171, 6, 1, 176, 0, 0, 0], [6676, 0, 171, 2, 0, 1, 1, 171, 2, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 179, 5, 173, 0, 6, 171, 4, 1, 0, 171, 0, 3, 1, 0, 171], "L"⟩
theorem checked : cert.passed table 18 (rootBox 41 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 41 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K41_13_1

namespace K51_8_4
noncomputable def cert : Cert := ⟨[590, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 177, 0], [8288, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176], "L"⟩
theorem checked : cert.passed table 18 (rootBox 51 8 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 51 8 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K51_8_4

namespace K73_10_1
noncomputable def cert : Cert := ⟨[1512, 0, 0, 0, 0, 0, 171, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 183, 2], [12606, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 179, 4, 173, 0, 179, 3, 0, 173, 0, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 73 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 73 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K73_10_1

def rows : List Address := [(5,74,2097152,4194304), (8,19,131072,524288), (9,52,2097152,4194304), (10,11,4194304,7340032), (10,61,524288,2097152), (11,29,131072,524288), (19,27,131072,524288), (23,12,524288,2097152), (37,10,2097152,4194304), (41,13,131072,524288), (51,8,4194304,7340032), (73,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_74_3.good (consPaid K8_19_1.good (consPaid K9_52_3.good (consPaid K10_11_4.good (consPaid K10_61_2.good (consPaid K11_29_1.good (consPaid K19_27_1.good (consPaid K23_12_2.good (consPaid K37_10_3.good (consPaid K41_13_1.good (consPaid K51_8_4.good (consPaid K73_10_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack196
