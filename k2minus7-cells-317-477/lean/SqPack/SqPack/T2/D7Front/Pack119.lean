import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack119

namespace K10_20_2
noncomputable def cert : Cert := ⟨[2889, 716, 0, 0, 0, 1, 0, 0, 0, 354, 179, 179], [1636, 6, 172, 0, 0, 0, 1, 0, 0, 0, 713, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 20 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 20 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K10_20_2

namespace K11_29_4
noncomputable def cert : Cert := ⟨[4689, 178, 0, 3, 181, 173, 2, 0, 0, 171, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179], [1467, 1, 176, 0, 0, 0, 1, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 353, 1, 176, 0, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 29 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 29 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K11_29_4

namespace K12_7_4
noncomputable def cert : Cert := ⟨[1634, 0, 0, 172, 2, 0, 0, 0], [1804, 0, 0, 0, 0, 0, 719, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 7 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 7 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_7_4

namespace K12_88_2
noncomputable def cert : Cert := ⟨[15129, 179, 5, 0, 172, 3, 0, 0, 0, 171, 0, 1, 3, 0, 171, 0, 5, 173, 177, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 179, 5, 179], [1529, 0, 173, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 0, 174, 3, 0, 174, 1, 0, 2, 0, 171, 0, 0, 0, 4, 172, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 88 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 88 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_88_2

namespace K13_79_1
noncomputable def cert : Cert := ⟨[13509, 179, 0, 2, 0, 0, 0, 0, 171, 1, 2, 0, 0, 0, 171, 5, 1, 171, 4, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 4, 1, 171, 0, 0, 2, 0, 0, 0, 176, 0, 0, 0], [1700, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 1, 0, 174, 1, 1, 0, 174, 1, 0, 2, 0, 172, 0, 0, 0, 3, 0, 171, 0, 6, 171, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 79 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 79 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_79_1

namespace K18_5_4
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 18 5 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 18 5 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K18_5_4

namespace K29_18_1
noncomputable def cert : Cert := ⟨[2544, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0], [4517, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 29 18 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 29 18 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K29_18_1

namespace K30_19_1
noncomputable def cert : Cert := ⟨[2725, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [4698, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 30 19 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 30 19 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K30_19_1

namespace K40_8_3
noncomputable def cert : Cert := ⟨[757, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0], [6487, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 40 8 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 40 8 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K40_8_3

namespace K63_11_2
noncomputable def cert : Cert := ⟨[1502, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 179, 0, 4, 175, 0, 1, 179, 0], [10807, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179, 177, 0, 0, 178, 0, 3, 0, 173, 0, 4, 173, 0, 3, 0, 0, 172, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 63 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 63 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K63_11_2

namespace K68_10_3
noncomputable def cert : Cert := ⟨[1328, 176, 0, 0, 4, 171, 0, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 177], [11708, 0, 179, 3, 174, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 68 10 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 68 10 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K68_10_3

namespace K87_11_1
noncomputable def cert : Cert := ⟨[1523, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 2, 171, 0, 0, 0, 0, 0, 0, 0, 0, 537, 0, 178, 0, 173, 0, 1, 0, 2], [14954, 173, 0, 4, 173, 0, 178, 0, 4, 0, 172, 0, 5, 173, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 87 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 87 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K87_11_1

def rows : List Address := [(10,20,524288,2097152), (11,29,4194304,7340032), (12,7,4194304,7340032), (12,88,524288,2097152), (13,79,131072,524288), (18,5,4194304,7340032), (29,18,131072,524288), (30,19,131072,524288), (40,8,2097152,4194304), (63,11,524288,2097152), (68,10,2097152,4194304), (87,11,131072,524288)]
theorem paid : Paid rows := consPaid K10_20_2.good (consPaid K11_29_4.good (consPaid K12_7_4.good (consPaid K12_88_2.good (consPaid K13_79_1.good (consPaid K18_5_4.good (consPaid K29_18_1.good (consPaid K30_19_1.good (consPaid K40_8_3.good (consPaid K63_11_2.good (consPaid K68_10_3.good (consPaid K87_11_1.good (nilPaid))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack119
