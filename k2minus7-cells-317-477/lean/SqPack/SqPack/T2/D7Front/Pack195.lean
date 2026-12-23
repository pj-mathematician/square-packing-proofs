import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack195

namespace K5_73_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 73 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 73 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K5_73_4

namespace K9_82_2
noncomputable def cert : Cert := ⟨[14045, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [981, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 82 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 82 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_82_2

namespace K10_11_3
noncomputable def cert : Cert := ⟨[1806, 0, 0, 0, 3, 0], [1807, 0, 0, 3, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 11 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 11 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K10_11_3

namespace K11_28_1
noncomputable def cert : Cert := ⟨[4329, 179, 179, 178, 0, 185, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1644, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 1, 0, 716, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 28 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 28 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K11_28_1

namespace K23_7_2
noncomputable def cert : Cert := ⟨[1279, 179, 4, 0, 0, 0, 174, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0], [3429, 173, 0, 0, 0, 0, 0, 0, 179, 179, 177, 1, 179, 178, 0, 179, 177, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 23 7 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 23 7 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K23_7_2

namespace K37_9_2
noncomputable def cert : Cert := ⟨[1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179], [6128, 0, 0, 177, 0, 177, 0, 0, 177, 0, 0, 176, 0, 0, 0, 3, 173, 1, 3, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 37 9 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 37 9 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K37_9_2

namespace K63_12_2
noncomputable def cert : Cert := ⟨[1502, 177, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 6, 172, 0, 4, 175, 0, 0, 0, 2, 174, 0, 0, 0, 178, 0, 0], [10634, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172, 178, 0, 5, 172, 0, 5, 0, 171, 0, 3, 0, 1, 171, 0, 4, 1, 172, 3, 0, 0, 0, 172, 4, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K63_12_2

namespace K63_19_1
noncomputable def cert : Cert := ⟨[2759, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [10639, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K63_19_1

namespace K68_10_1
noncomputable def cert : Cert := ⟨[1328, 175, 0, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 180, 0], [11708, 0, 178, 0, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K68_10_1

namespace K71_9_4
noncomputable def cert : Cert := ⟨[1328, 2, 175, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0], [12069, 177, 0, 0, 177, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 173, 1, 177, 0, 0, 0, 176, 0, 0, 177, 0, 0, 177, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 71 9 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 71 9 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K71_9_4

namespace K76_12_2
noncomputable def cert : Cert := ⟨[1513, 0, 0, 177, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 535, 1, 0, 174, 1, 1, 0, 170, 0, 0, 0, 0, 1, 0, 173, 0, 0, 0, 0, 0, 0], [12975, 172, 0, 4, 0, 172, 0, 3, 0, 0, 172, 0, 5, 0, 171, 0, 0, 2, 0, 0, 0, 171, 0, 4, 0, 0, 172, 5, 173, 4, 173, 0, 0, 0, 0, 0, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 76 12 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 76 12 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K76_12_2

namespace K86_20_1
noncomputable def cert : Cert := ⟨[2961, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [14780, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 86 20 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 86 20 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K86_20_1

def rows : List Address := [(5,73,4194304,7340032), (9,82,524288,2097152), (10,11,2097152,4194304), (11,28,131072,524288), (23,7,524288,2097152), (37,9,524288,2097152), (63,12,524288,2097152), (63,19,131072,524288), (68,10,131072,524288), (71,9,4194304,7340032), (76,12,524288,2097152), (86,20,131072,524288)]
theorem paid : Paid rows := consPaid K5_73_4.good (consPaid K9_82_2.good (consPaid K10_11_3.good (consPaid K11_28_1.good (consPaid K23_7_2.good (consPaid K37_9_2.good (consPaid K63_12_2.good (consPaid K63_19_1.good (consPaid K68_10_1.good (consPaid K71_9_4.good (consPaid K76_12_2.good (consPaid K86_20_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack195
