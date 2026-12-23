import SqPack.T2.D7Side18.Regional

set_option maxHeartbeats 0
set_option maxRecDepth 100000
set_option Elab.async false

open SqPack.T2.D7Side18 SqPack.T2.D7Side18.Regional SqPack.T2.LineTree

namespace SqPack.T2.D7Front.Pack219

namespace K5_24_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 5 24 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 5 24 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K5_24_3

namespace K9_13_1
noncomputable def cert : Cert := ⟨[1805, 0, 0, 0, 0, 3], [1635, 0, 172, 3, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 9 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 9 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K9_13_1

namespace K11_37_3
noncomputable def cert : Cert := ⟨[5949, 179, 179, 179, 178, 0, 178, 0, 5, 173, 177, 0, 0, 1, 0, 0, 0, 174], [1475, 0, 2, 173, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 534, 0, 1, 179, 178, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 37 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 37 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_37_3

namespace K11_68_3
noncomputable def cert : Cert := ⟨[11529, 179, 178, 0, 3, 0, 173, 0, 5, 172, 0, 5, 173, 176, 0, 0, 0, 1, 0, 0, 0, 0, 173, 179], [1506, 0, 176, 0, 0, 0, 0, 0, 1, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 536, 179, 0, 176, 0, 178], "L"⟩
theorem checked : cert.passed table 18 (rootBox 11 68 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 11 68 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K11_68_3

namespace K12_20_4
noncomputable def cert : Cert := ⟨[2711, 0, 177, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 177, 0], [1280, 0, 176, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 168, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 176, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 12 20 4194304 7340032) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 12 20 4194304 7340032) := Cert.good cert table 18 _ checked
#print axioms good
end K12_20_4

namespace K17_22_1
noncomputable def cert : Cert := ⟨[3253, 1, 177, 0, 3, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 0, 172, 2, 0, 175, 3, 176, 1, 0, 177, 178, 1, 2, 175, 1, 179], [2366, 171, 0, 178, 0, 182, 180, 1, 0, 176, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 172, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 3, 0, 0, 0, 172], "L"⟩
theorem checked : cert.passed table 18 (rootBox 17 22 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 17 22 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K17_22_1

namespace K19_13_1
noncomputable def cert : Cert := ⟨[1635, 0, 178, 0, 0, 0, 0, 1, 0, 0, 715, 178, 0, 177, 178, 6], [2889, 7, 178, 178, 353, 2, 0, 0, 0, 0, 0, 531], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_13_1

namespace K19_56_1
noncomputable def cert : Cert := ⟨[9374, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 174, 0, 0, 0, 0, 0, 0], [2755, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 19 56 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 19 56 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K19_56_1

namespace K22_42_1
noncomputable def cert : Cert := ⟨[6857, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 173, 0, 0, 0, 0, 0, 0], [3282, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 169, 0, 0, 0, 0, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 22 42 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 22 42 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K22_42_1

namespace K52_13_1
noncomputable def cert : Cert := ⟨[1668, 0, 0, 0, 176, 0, 0, 0, 0, 0, 0, 0, 0, 0, 177, 173, 179, 6, 172, 0, 4, 172, 2, 0, 0, 0, 172, 0, 3, 0, 0, 178, 0, 0, 0, 176, 0, 0, 0], [8655, 1, 171, 2, 1, 2, 170, 0, 0, 0, 0, 0, 0, 0, 0, 0, 171, 4, 174, 0, 3, 0, 0, 0, 171, 1, 3, 0, 0, 171, 0, 3, 1, 0, 171, 0, 2, 0, 0, 0, 0, 171, 0, 2, 0, 0, 0, 0, 171, 1], "L"⟩
theorem checked : cert.passed table 18 (rootBox 52 13 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 52 13 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K52_13_1

namespace K60_5_3
noncomputable def cert : Cert := ⟨[], [], "E"⟩
theorem checked : cert.passed table 18 (rootBox 60 5 2097152 4194304) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 60 5 2097152 4194304) := Cert.good cert table 18 _ checked
#print axioms good
end K60_5_3

namespace K79_10_1
noncomputable def cert : Cert := ⟨[1338, 2, 173, 0, 0, 4, 0, 171, 0, 0, 0, 0, 1, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 535, 0, 174, 3, 0, 180, 0], [13688, 0, 3, 0, 173, 0, 179, 179, 176, 0, 0, 0, 1, 0, 0, 0, 174, 179, 178, 0, 4, 173, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 79 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 79 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K79_10_1

namespace K81_10_1
noncomputable def cert : Cert := ⟨[1338, 2, 175, 1, 2, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 171, 0, 0, 0, 0, 0, 0, 0, 0, 533, 0, 178, 0, 181, 1, 0], [14049, 179, 176, 0, 0, 0, 1, 0, 0, 0, 172, 1, 178, 0, 177, 0, 0, 4, 173, 0, 3, 0, 172, 0, 0, 178, 0], "L"⟩
theorem checked : cert.passed table 18 (rootBox 81 10 131072 524288) = true := by decide +kernel
theorem good : RootGood table 18 (rootBox 81 10 131072 524288) := Cert.good cert table 18 _ checked
#print axioms good
end K81_10_1

def rows : List Address := [(5,24,2097152,4194304), (9,13,131072,524288), (11,37,2097152,4194304), (11,68,2097152,4194304), (12,20,4194304,7340032), (17,22,131072,524288), (19,13,131072,524288), (19,56,131072,524288), (22,42,131072,524288), (52,13,131072,524288), (60,5,2097152,4194304), (79,10,131072,524288), (81,10,131072,524288)]
theorem paid : Paid rows := consPaid K5_24_3.good (consPaid K9_13_1.good (consPaid K11_37_3.good (consPaid K11_68_3.good (consPaid K12_20_4.good (consPaid K17_22_1.good (consPaid K19_13_1.good (consPaid K19_56_1.good (consPaid K22_42_1.good (consPaid K52_13_1.good (consPaid K60_5_3.good (consPaid K79_10_1.good (consPaid K81_10_1.good (nilPaid)))))))))))))
#print axioms paid

end SqPack.T2.D7Front.Pack219
