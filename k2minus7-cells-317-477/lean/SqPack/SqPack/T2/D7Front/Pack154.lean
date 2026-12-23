import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack154

namespace K5_17_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 17 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 17 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_17_3

namespace K6_8_1
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0], [1804, 0, 0, 0, 0, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 6 8 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 6 8 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K6_8_1

namespace K8_82_1
noncomputable def cert : Cert := ⟨[14043, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0], [801, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 82 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 82 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K8_82_1

namespace K9_41_4
noncomputable def cert : Cert := ⟨[6668, 0, 177, 0, 0, 177, 1, 175, 0, 0, 0, 0, 1, 0, 0, 173, 1, 179, 177, 0, 0, 178, 0, 177, 0, 0, 0, 178], [1479, 2, 173, 0, 0, 0, 1, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 532], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 41 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 41 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K9_41_4

namespace K11_68_2
noncomputable def cert : Cert := ⟨[11529, 178, 0, 178, 0, 3, 0, 0, 172, 0, 5, 172, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 171, 1, 179], [1505, 0, 0, 176, 0, 0, 0, 0, 0, 1, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 176, 0, 2, 173, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 68 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 68 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_68_2

namespace K12_82_1
noncomputable def cert : Cert := ⟨[14049, 179, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 5, 172, 0, 6, 171, 0, 4, 0, 0, 171, 0, 6, 171, 0, 4, 0, 0, 178, 0], [1523, 0, 0, 0, 171, 0, 1, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 0, 178, 0, 177, 2, 0, 179, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 82 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 82 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_82_1

namespace K13_73_1
noncomputable def cert : Cert := ⟨[12429, 179, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 179, 5, 173, 4, 0, 0, 0, 171, 3, 0, 0, 0, 0, 171, 5, 0, 172, 3, 0, 0, 0, 0, 171, 4, 1, 0, 177], [1694, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 0, 178, 0, 4, 175, 0, 0, 0, 0, 1, 174, 0, 0, 0, 1, 175, 0, 0, 0, 174, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 13 73 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 13 73 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K13_73_1

namespace K17_27_1
noncomputable def cert : Cert := ⟨[4152, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [2367, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 27 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 27 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_27_1

namespace K19_9_3
noncomputable def cert : Cert := ⟨[1635, 0, 5, 0, 170, 0, 0, 0, 0, 0, 1, 0, 0, 715], [2709, 179, 715, 0, 0, 0, 0, 1, 0, 0, 0, 174, 179, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_9_3

namespace K19_28_3
noncomputable def cert : Cert := ⟨[4336, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0], [2727, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 28 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 28 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K19_28_3

namespace K42_11_1
noncomputable def cert : Cert := ⟨[1479, 6, 171, 0, 2, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 179, 5, 172, 2, 2, 178], [6855, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 179, 179, 179, 179, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 42 11 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 42 11 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K42_11_1

namespace K49_11_4
noncomputable def cert : Cert := ⟨[1308, 178, 1, 176, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 181, 176, 0, 1, 0, 176, 1, 0, 176, 0, 2, 176], [8110, 178, 3, 174, 0, 3, 173, 0, 0, 0, 2, 1, 170, 0, 0, 0, 1, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 2, 0, 173, 0, 0, 3, 174, 0, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 49 11 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 49 11 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K49_11_4

namespace K53_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 53 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 53 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K53_5_3

def rows : List Address := [(5,17,2097152,4194304), (6,8,131072,524288), (8,82,131072,524288), (9,41,4194304,7340032), (11,68,524288,2097152), (12,82,131072,524288), (13,73,131072,524288), (17,27,131072,524288), (19,9,2097152,4194304), (19,28,2097152,4194304), (42,11,131072,524288), (49,11,4194304,7340032), (53,5,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_17_3.good (consPaid K6_8_1.good (consPaid K8_82_1.good (consPaid K9_41_4.good (consPaid K11_68_2.good (consPaid K12_82_1.good (consPaid K13_73_1.good (consPaid K17_27_1.good (consPaid K19_9_3.good (consPaid K19_28_3.good (consPaid K42_11_1.good (consPaid K49_11_4.good (consPaid K53_5_3.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack154
