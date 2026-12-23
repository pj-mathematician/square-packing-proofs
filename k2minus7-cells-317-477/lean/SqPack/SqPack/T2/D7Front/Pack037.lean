import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack037

namespace K5_88_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 88 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 88 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_88_3

namespace K8_6_2
noncomputable def cert : Cert := ⟨[1804, 0, 0, 0, 0, 0, 0, 0, 0], [1803, 0, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 8 6 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 8 6 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K8_6_2

namespace K9_41_2
noncomputable def cert : Cert := ⟨[6665, 0, 0, 0, 1, 174, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0], [940, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 41 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 41 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K9_41_2

namespace K9_52_1
noncomputable def cert : Cert := ⟨[8644, 0, 0, 0, 0, 175, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 176, 0, 0, 0], [951, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 52 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 52 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_52_1

namespace K10_59_4
noncomputable def cert : Cert := ⟨[9909, 179, 178, 0, 178, 0, 179, 175, 0, 0, 0, 0, 1, 0, 0, 0, 172, 1, 179, 178, 0], [1318, 177, 2, 2, 172, 0, 0, 0, 0, 1, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 533, 1, 179, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 10 59 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 10 59 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K10_59_4

namespace K11_40_2
noncomputable def cert : Cert := ⟨[6489, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 0, 173, 179, 178, 0, 179, 4], [1479, 176, 0, 0, 0, 2, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 532, 1, 179, 178, 2, 0, 1, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 40 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 40 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K11_40_2

namespace K12_36_2
noncomputable def cert : Cert := ⟨[5769, 179, 179, 0, 3, 174, 6, 172, 178, 0, 6, 171, 0, 5, 173, 3, 0, 173, 0, 1, 0, 0, 0, 0, 0], [1479, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 1, 179, 178, 178, 175, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 36 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 36 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K12_36_2

namespace K12_53_1
noncomputable def cert : Cert := ⟨[8829, 178, 0, 1, 0, 0, 0, 0, 0, 172, 179, 178, 0, 179, 4, 174, 4, 1, 172, 3, 0, 0, 172, 0, 5, 0, 178], [1495, 0, 172, 1, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 531, 7, 171, 181, 0, 1, 2, 174, 0, 0, 2], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 53 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 53 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K12_53_1

namespace K19_11_2
noncomputable def cert : Cert := ⟨[1636, 6, 171, 0, 0, 0, 0, 1, 0, 0, 715, 178, 0], [2889, 365, 351, 0, 0, 2, 0, 0, 0, 353, 179, 179], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 11 524288 2097152) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 11 524288 2097152) := Cert.good cert table 18 _ checked
#print axioms good
end K19_11_2

namespace K22_87_1
noncomputable def cert : Cert := ⟨[14957, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3326, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 87 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 87 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_87_1

namespace K52_9_3
noncomputable def cert : Cert := ⟨[949, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 175, 0, 0, 0, 0], [8649, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 9 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 9 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K52_9_3

def rows : List Address := [(5,88,2097152,4194304), (8,6,524288,2097152), (9,41,524288,2097152), (9,52,131072,524288), (10,59,4194304,7340032), (11,40,524288,2097152), (12,36,524288,2097152), (12,53,131072,524288), (19,11,524288,2097152), (22,87,131072,524288), (52,9,2097152,4194304)]
theorem paid : Paid rows := consPaid K5_88_3.good (consPaid K8_6_2.good (consPaid K9_41_2.good (consPaid K9_52_1.good (consPaid K10_59_4.good (consPaid K11_40_2.good (consPaid K12_36_2.good (consPaid K12_53_1.good (consPaid K19_11_2.good (consPaid K22_87_1.good (consPaid K52_9_3.good (nilPaid)))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack037
